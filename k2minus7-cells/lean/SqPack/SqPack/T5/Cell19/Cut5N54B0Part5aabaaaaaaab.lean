import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa309
import SqPack.T5.Cell19.CutGa310
import SqPack.T5.Cell19.CutGa311
import SqPack.T5.Cell19.CutGa312
import SqPack.T5.Cell19.CutGa313
import SqPack.T5.Cell19.CutGa314
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with yr := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf66e643cc337ea86.fees.valid (1/32768) (5/131072) r5aabaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf66e643cc337ea86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf66e643cc337ea86.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf66e643cc337ea86.fees.pass 5 54 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with yl := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with xr := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaababaaa : Panel := {r5aabaaaaaaababaa with xr := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaaa : Panel := {r5aabaaaaaaababaaa with yr := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S3f4e3bfceb99ca47.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaa = true := by rw [panel_eq (a := r5aabaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S3f4e3bfceb99ca47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f4e3bfceb99ca47.valid
theorem cents5aabaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S3f4e3bfceb99ca47.fees.pass 5 54 (select hg5aabaaaaaaababaaaa hw) (select vg5aabaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaa hg5aabaaaaaaababaaaa vg5aabaaaaaaababaaaa cents5aabaaaaaaababaaaa
noncomputable def r5aabaaaaaaababaaab : Panel := {r5aabaaaaaaababaaa with yl := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sad57cb967dded4cc.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sad57cb967dded4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad57cb967dded4cc.valid
theorem cents5aabaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sad57cb967dded4cc.fees.pass 5 54 (select hg5aabaaaaaaababaaab hw) (select vg5aabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaab hg5aabaaaaaaababaaab vg5aabaaaaaaababaaab cents5aabaaaaaaababaaab
theorem g5aabaaaaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababaaa := cutY (region := r5aabaaaaaaababaaa) g5aabaaaaaaababaaaa g5aabaaaaaaababaaab
noncomputable def r5aabaaaaaaababaab : Panel := {r5aabaaaaaaababaa with xl := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaba : Panel := {r5aabaaaaaaababaab with yr := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sca23a03b99606275.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sca23a03b99606275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca23a03b99606275.valid
theorem cents5aabaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sca23a03b99606275.fees.pass 5 54 (select hg5aabaaaaaaababaaba hw) (select vg5aabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaba hg5aabaaaaaaababaaba vg5aabaaaaaaababaaba cents5aabaaaaaaababaaba
noncomputable def r5aabaaaaaaababaabb : Panel := {r5aabaaaaaaababaab with yl := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S7b0af31686ab71f6.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaabb = true := by rw [panel_eq (a := r5aabaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S7b0af31686ab71f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b0af31686ab71f6.valid
theorem cents5aabaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S7b0af31686ab71f6.fees.pass 5 54 (select hg5aabaaaaaaababaabb hw) (select vg5aabaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabb hg5aabaaaaaaababaabb vg5aabaaaaaaababaabb cents5aabaaaaaaababaabb
theorem g5aabaaaaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababaab := cutY (region := r5aabaaaaaaababaab) g5aabaaaaaaababaaba g5aabaaaaaaababaabb
theorem g5aabaaaaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababaa := cutX (region := r5aabaaaaaaababaa) g5aabaaaaaaababaaa g5aabaaaaaaababaab
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababab : SqPack.T5.Cell19.CutGa.Sb5fd88b3b4405973.fees.valid (1/32768) (5/131072) r5aabaaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb5fd88b3b4405973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5fd88b3b4405973.valid
theorem cents5aabaaaaaaababab : SqPack.T5.Cell19.CutGa.Sb5fd88b3b4405973.fees.pass 5 54 (select hg5aabaaaaaaababab hw) (select vg5aabaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababab hg5aabaaaaaaababab vg5aabaaaaaaababab cents5aabaaaaaaababab
theorem g5aabaaaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with xl := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababba : Panel := {r5aabaaaaaaababb with yr := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def r5aabaaaaaaababbaa : Panel := {r5aabaaaaaaababba with xr := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaaa : Panel := {r5aabaaaaaaababbaa with yr := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S3ceaf2540d2d7ff2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S3ceaf2540d2d7ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ceaf2540d2d7ff2.valid
theorem cents5aabaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S3ceaf2540d2d7ff2.fees.pass 5 54 (select hg5aabaaaaaaababbaaa hw) (select vg5aabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaaa hg5aabaaaaaaababbaaa vg5aabaaaaaaababbaaa cents5aabaaaaaaababbaaa
noncomputable def r5aabaaaaaaababbaab : Panel := {r5aabaaaaaaababbaa with yl := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaababbaaba : Panel := {r5aabaaaaaaababbaab with xr := r5aabaaaaaaababbaab.xl.mid r5aabaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaababbaabaa : Panel := {r5aabaaaaaaababbaaba with yr := r5aabaaaaaaababbaaba.yl.mid r5aabaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaababbaabaaa : Panel := {r5aabaaaaaaababbaabaa with xr := r5aabaaaaaaababbaabaa.xl.mid r5aabaaaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S9555bfa675b00237.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aabaaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S9555bfa675b00237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9555bfa675b00237.valid
theorem cents5aabaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S9555bfa675b00237.fees.pass 5 54 (select hg5aabaaaaaaababbaabaaa hw) (select vg5aabaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabaaa hg5aabaaaaaaababbaabaaa vg5aabaaaaaaababbaabaaa cents5aabaaaaaaababbaabaaa
noncomputable def r5aabaaaaaaababbaabaab : Panel := {r5aabaaaaaaababbaabaa with xl := r5aabaaaaaaababbaabaa.xl.mid r5aabaaaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S6557529e6f107163.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabaab = true := by rw [panel_eq (a := r5aabaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S6557529e6f107163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6557529e6f107163.valid
theorem cents5aabaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S6557529e6f107163.fees.pass 5 54 (select hg5aabaaaaaaababbaabaab hw) (select vg5aabaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabaab hg5aabaaaaaaababbaabaab vg5aabaaaaaaababbaabaab cents5aabaaaaaaababbaabaab
theorem g5aabaaaaaaababbaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaabaa := cutX (region := r5aabaaaaaaababbaabaa) g5aabaaaaaaababbaabaaa g5aabaaaaaaababbaabaab
noncomputable def r5aabaaaaaaababbaabab : Panel := {r5aabaaaaaaababbaaba with yl := r5aabaaaaaaababbaaba.yl.mid r5aabaaaaaaababbaaba.yr}
noncomputable def hg5aabaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S947a81b3cab32782.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabab = true := by rw [panel_eq (a := r5aabaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S947a81b3cab32782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S947a81b3cab32782.valid
theorem cents5aabaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S947a81b3cab32782.fees.pass 5 54 (select hg5aabaaaaaaababbaabab hw) (select vg5aabaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabab hg5aabaaaaaaababbaabab vg5aabaaaaaaababbaabab cents5aabaaaaaaababbaabab
theorem g5aabaaaaaaababbaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaaba := cutY (region := r5aabaaaaaaababbaaba) g5aabaaaaaaababbaabaa g5aabaaaaaaababbaabab
noncomputable def r5aabaaaaaaababbaabb : Panel := {r5aabaaaaaaababbaab with xl := r5aabaaaaaaababbaab.xl.mid r5aabaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaababbaabba : Panel := {r5aabaaaaaaababbaabb with yr := r5aabaaaaaaababbaabb.yl.mid r5aabaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S33b0d5f1acfedb0b.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabba = true := by rw [panel_eq (a := r5aabaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S33b0d5f1acfedb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33b0d5f1acfedb0b.valid
theorem cents5aabaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S33b0d5f1acfedb0b.fees.pass 5 54 (select hg5aabaaaaaaababbaabba hw) (select vg5aabaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabba hg5aabaaaaaaababbaabba vg5aabaaaaaaababbaabba cents5aabaaaaaaababbaabba
noncomputable def r5aabaaaaaaababbaabbb : Panel := {r5aabaaaaaaababbaabb with yl := r5aabaaaaaaababbaabb.yl.mid r5aabaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sfe2369ce1e49ef25.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfe2369ce1e49ef25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe2369ce1e49ef25.valid
theorem cents5aabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sfe2369ce1e49ef25.fees.pass 5 54 (select hg5aabaaaaaaababbaabbb hw) (select vg5aabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabbb hg5aabaaaaaaababbaabbb vg5aabaaaaaaababbaabbb cents5aabaaaaaaababbaabbb
theorem g5aabaaaaaaababbaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaabb := cutY (region := r5aabaaaaaaababbaabb) g5aabaaaaaaababbaabba g5aabaaaaaaababbaabbb
theorem g5aabaaaaaaababbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaab := cutX (region := r5aabaaaaaaababbaab) g5aabaaaaaaababbaaba g5aabaaaaaaababbaabb
theorem g5aabaaaaaaababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaa := cutY (region := r5aabaaaaaaababbaa) g5aabaaaaaaababbaaa g5aabaaaaaaababbaab
noncomputable def r5aabaaaaaaababbab : Panel := {r5aabaaaaaaababba with xl := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaba : Panel := {r5aabaaaaaaababbab with yr := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sddd5ae79574d299c.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaba = true := by rw [panel_eq (a := r5aabaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sddd5ae79574d299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddd5ae79574d299c.valid
theorem cents5aabaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sddd5ae79574d299c.fees.pass 5 54 (select hg5aabaaaaaaababbaba hw) (select vg5aabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaba hg5aabaaaaaaababbaba vg5aabaaaaaaababbaba cents5aabaaaaaaababbaba
noncomputable def r5aabaaaaaaababbabb : Panel := {r5aabaaaaaaababbab with yl := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaababbabba : Panel := {r5aabaaaaaaababbabb with xr := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaababbabbaa : Panel := {r5aabaaaaaaababbabba with yr := r5aabaaaaaaababbabba.yl.mid r5aabaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S3416e1797cd381fe.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aabaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S3416e1797cd381fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3416e1797cd381fe.valid
theorem cents5aabaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S3416e1797cd381fe.fees.pass 5 54 (select hg5aabaaaaaaababbabbaa hw) (select vg5aabaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbaa hg5aabaaaaaaababbabbaa vg5aabaaaaaaababbabbaa cents5aabaaaaaaababbabbaa
noncomputable def r5aabaaaaaaababbabbab : Panel := {r5aabaaaaaaababbabba with yl := r5aabaaaaaaababbabba.yl.mid r5aabaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sf3df4f2c3392fa8a.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbab = true := by rw [panel_eq (a := r5aabaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sf3df4f2c3392fa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3df4f2c3392fa8a.valid
theorem cents5aabaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sf3df4f2c3392fa8a.fees.pass 5 54 (select hg5aabaaaaaaababbabbab hw) (select vg5aabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbab hg5aabaaaaaaababbabbab vg5aabaaaaaaababbabbab cents5aabaaaaaaababbabbab
theorem g5aabaaaaaaababbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbabba := cutY (region := r5aabaaaaaaababbabba) g5aabaaaaaaababbabbaa g5aabaaaaaaababbabbab
noncomputable def r5aabaaaaaaababbabbb : Panel := {r5aabaaaaaaababbabb with xl := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaababbabbba : Panel := {r5aabaaaaaaababbabbb with yr := r5aabaaaaaaababbabbb.yl.mid r5aabaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sc6e6255f63a838de.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbba = true := by rw [panel_eq (a := r5aabaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sc6e6255f63a838de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6e6255f63a838de.valid
theorem cents5aabaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sc6e6255f63a838de.fees.pass 5 54 (select hg5aabaaaaaaababbabbba hw) (select vg5aabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbba hg5aabaaaaaaababbabbba vg5aabaaaaaaababbabbba cents5aabaaaaaaababbabbba
noncomputable def r5aabaaaaaaababbabbbb : Panel := {r5aabaaaaaaababbabbb with yl := r5aabaaaaaaababbabbb.yl.mid r5aabaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S4fad4d7758f264b2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aabaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S4fad4d7758f264b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fad4d7758f264b2.valid
theorem cents5aabaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S4fad4d7758f264b2.fees.pass 5 54 (select hg5aabaaaaaaababbabbbb hw) (select vg5aabaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbbb hg5aabaaaaaaababbabbbb vg5aabaaaaaaababbabbbb cents5aabaaaaaaababbabbbb
theorem g5aabaaaaaaababbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbabbb := cutY (region := r5aabaaaaaaababbabbb) g5aabaaaaaaababbabbba g5aabaaaaaaababbabbbb
theorem g5aabaaaaaaababbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbabb := cutX (region := r5aabaaaaaaababbabb) g5aabaaaaaaababbabba g5aabaaaaaaababbabbb
theorem g5aabaaaaaaababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbab := cutY (region := r5aabaaaaaaababbab) g5aabaaaaaaababbaba g5aabaaaaaaababbabb
theorem g5aabaaaaaaababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababba := cutX (region := r5aabaaaaaaababba) g5aabaaaaaaababbaa g5aabaaaaaaababbab
noncomputable def r5aabaaaaaaababbb : Panel := {r5aabaaaaaaababb with yl := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbb : SqPack.T5.Cell19.CutGa.S623eda47ccddb480.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S623eda47ccddb480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S623eda47ccddb480.valid
theorem cents5aabaaaaaaababbb : SqPack.T5.Cell19.CutGa.S623eda47ccddb480.fees.pass 5 54 (select hg5aabaaaaaaababbb hw) (select vg5aabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbb hg5aabaaaaaaababbb vg5aabaaaaaaababbb cents5aabaaaaaaababbb
theorem g5aabaaaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaababb := cutY (region := r5aabaaaaaaababb) g5aabaaaaaaababba g5aabaaaaaaababbb
theorem g5aabaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabab := cutX (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaba := cutY (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Cell19.CutGa.Sb4f0365a57d382ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb4f0365a57d382ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4f0365a57d382ca.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Cell19.CutGa.Sb4f0365a57d382ca.fees.pass 5 54 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with xr := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with yr := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaabbbaaa : Panel := {r5aabaaaaaaabbbaa with xr := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaabbbaaaa : Panel := {r5aabaaaaaaabbbaaa with yr := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S5c3bb294178004d5.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S5c3bb294178004d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c3bb294178004d5.valid
theorem cents5aabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S5c3bb294178004d5.fees.pass 5 54 (select hg5aabaaaaaaabbbaaaa hw) (select vg5aabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaa hg5aabaaaaaaabbbaaaa vg5aabaaaaaaabbbaaaa cents5aabaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaabbbaaab : Panel := {r5aabaaaaaaabbbaaa with yl := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaabbbaaaba : Panel := {r5aabaaaaaaabbbaaab with xr := r5aabaaaaaaabbbaaab.xl.mid r5aabaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaabbbaaabaa : Panel := {r5aabaaaaaaabbbaaaba with yr := r5aabaaaaaaabbbaaaba.yl.mid r5aabaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S7cb283098c9c8e99.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S7cb283098c9c8e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cb283098c9c8e99.valid
theorem cents5aabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S7cb283098c9c8e99.fees.pass 5 54 (select hg5aabaaaaaaabbbaaabaa hw) (select vg5aabaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabaa hg5aabaaaaaaabbbaaabaa vg5aabaaaaaaabbbaaabaa cents5aabaaaaaaabbbaaabaa
noncomputable def r5aabaaaaaaabbbaaabab : Panel := {r5aabaaaaaaabbbaaaba with yl := r5aabaaaaaaabbbaaaba.yl.mid r5aabaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S870667507e72f43c.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S870667507e72f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S870667507e72f43c.valid
theorem cents5aabaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S870667507e72f43c.fees.pass 5 54 (select hg5aabaaaaaaabbbaaabab hw) (select vg5aabaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabab hg5aabaaaaaaabbbaaabab vg5aabaaaaaaabbbaaabab cents5aabaaaaaaabbbaaabab
theorem g5aabaaaaaaabbbaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaaaba := cutY (region := r5aabaaaaaaabbbaaaba) g5aabaaaaaaabbbaaabaa g5aabaaaaaaabbbaaabab
noncomputable def r5aabaaaaaaabbbaaabb : Panel := {r5aabaaaaaaabbbaaab with xl := r5aabaaaaaaabbbaaab.xl.mid r5aabaaaaaaabbbaaab.xr}
noncomputable def hg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd6bd01a67a84c7e4.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd6bd01a67a84c7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6bd01a67a84c7e4.valid
theorem cents5aabaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd6bd01a67a84c7e4.fees.pass 5 54 (select hg5aabaaaaaaabbbaaabb hw) (select vg5aabaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabb hg5aabaaaaaaabbbaaabb vg5aabaaaaaaabbbaaabb cents5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaaab := cutX (region := r5aabaaaaaaabbbaaab) g5aabaaaaaaabbbaaaba g5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaaa := cutY (region := r5aabaaaaaaabbbaaa) g5aabaaaaaaabbbaaaa g5aabaaaaaaabbbaaab
noncomputable def r5aabaaaaaaabbbaab : Panel := {r5aabaaaaaaabbbaa with xl := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def hg5aabaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S3833b6d0cb348250.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3833b6d0cb348250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3833b6d0cb348250.valid
theorem cents5aabaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S3833b6d0cb348250.fees.pass 5 54 (select hg5aabaaaaaaabbbaab hw) (select vg5aabaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaab hg5aabaaaaaaabbbaab vg5aabaaaaaaabbbaab cents5aabaaaaaaabbbaab
theorem g5aabaaaaaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbaa := cutX (region := r5aabaaaaaaabbbaa) g5aabaaaaaaabbbaaa g5aabaaaaaaabbbaab
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with yl := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S12ea7c31872f3cf2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S12ea7c31872f3cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12ea7c31872f3cf2.valid
theorem cents5aabaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S12ea7c31872f3cf2.fees.pass 5 54 (select hg5aabaaaaaaabbbab hw) (select vg5aabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbab hg5aabaaaaaaabbbab vg5aabaaaaaaabbbab cents5aabaaaaaaabbbab
theorem g5aabaaaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbba := cutY (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with xl := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7a6b06fa357a2e02.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S7a6b06fa357a2e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a6b06fa357a2e02.valid
theorem cents5aabaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7a6b06fa357a2e02.fees.pass 5 54 (select hg5aabaaaaaaabbbba hw) (select vg5aabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbba hg5aabaaaaaaabbbba vg5aabaaaaaaabbbba cents5aabaaaaaaabbbba
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd08c09aad2026a0c.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd08c09aad2026a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd08c09aad2026a0c.valid
theorem cents5aabaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd08c09aad2026a0c.fees.pass 5 54 (select hg5aabaaaaaaabbbbb hw) (select vg5aabaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbb hg5aabaaaaaaabbbbb vg5aabaaaaaaabbbbb cents5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbb := cutX (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
#print axioms g5aabaaaaaaab
end SqPack.T5.Cell19.Cut5N54B0
