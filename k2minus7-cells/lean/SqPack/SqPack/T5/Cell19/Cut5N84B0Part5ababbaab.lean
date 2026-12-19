import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb503
import SqPack.T5.Cell19.CutGb505
import SqPack.T5.Cell19.CutGb507
import SqPack.T5.Cell19.CutGb509
import SqPack.T5.Cell19.CutGb511
import SqPack.T5.Cell19.CutGb513
import SqPack.T5.Cell19.CutGb515
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with xr := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with yr := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with xr := r5ababbaabaa.xl.mid r5ababbaabaa.xr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with yr := r5ababbaabaaa.yl.mid r5ababbaabaaa.yr}
noncomputable def r5ababbaabaaaaa : Panel := {r5ababbaabaaaa with xr := r5ababbaabaaaa.xl.mid r5ababbaabaaaa.xr}
noncomputable def r5ababbaabaaaaaa : Panel := {r5ababbaabaaaaa with yr := r5ababbaabaaaaa.yl.mid r5ababbaabaaaaa.yr}
noncomputable def hg5ababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaa : SqPack.T5.Cell19.CutGb.S99141b6d3366bedc.fees.valid (7/65536) (15/131072) r5ababbaabaaaaaa = true := by rw [panel_eq (a := r5ababbaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S99141b6d3366bedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99141b6d3366bedc.valid
theorem cents5ababbaabaaaaaa : SqPack.T5.Cell19.CutGb.S99141b6d3366bedc.fees.pass 5 84 (select hg5ababbaabaaaaaa hw) (select vg5ababbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaa hg5ababbaabaaaaaa vg5ababbaabaaaaaa cents5ababbaabaaaaaa
noncomputable def r5ababbaabaaaaab : Panel := {r5ababbaabaaaaa with yl := r5ababbaabaaaaa.yl.mid r5ababbaabaaaaa.yr}
noncomputable def r5ababbaabaaaaaba : Panel := {r5ababbaabaaaaab with xr := r5ababbaabaaaaab.xl.mid r5ababbaabaaaaab.xr}
noncomputable def r5ababbaabaaaaabaa : Panel := {r5ababbaabaaaaaba with yr := r5ababbaabaaaaaba.yl.mid r5ababbaabaaaaaba.yr}
noncomputable def hg5ababbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sd9b0dbdc32931749.fees.valid (7/65536) (15/131072) r5ababbaabaaaaabaa = true := by rw [panel_eq (a := r5ababbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd9b0dbdc32931749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9b0dbdc32931749.valid
theorem cents5ababbaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sd9b0dbdc32931749.fees.pass 5 84 (select hg5ababbaabaaaaabaa hw) (select vg5ababbaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabaa hg5ababbaabaaaaabaa vg5ababbaabaaaaabaa cents5ababbaabaaaaabaa
noncomputable def r5ababbaabaaaaabab : Panel := {r5ababbaabaaaaaba with yl := r5ababbaabaaaaaba.yl.mid r5ababbaabaaaaaba.yr}
noncomputable def hg5ababbaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabab : SqPack.T5.Cell19.CutGb.S13c0f3bbecec24aa.fees.valid (7/65536) (15/131072) r5ababbaabaaaaabab = true := by rw [panel_eq (a := r5ababbaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S13c0f3bbecec24aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13c0f3bbecec24aa.valid
theorem cents5ababbaabaaaaabab : SqPack.T5.Cell19.CutGb.S13c0f3bbecec24aa.fees.pass 5 84 (select hg5ababbaabaaaaabab hw) (select vg5ababbaabaaaaabab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabab hg5ababbaabaaaaabab vg5ababbaabaaaaabab cents5ababbaabaaaaabab
theorem g5ababbaabaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaaaba := cutY (region := r5ababbaabaaaaaba) g5ababbaabaaaaabaa g5ababbaabaaaaabab
noncomputable def r5ababbaabaaaaabb : Panel := {r5ababbaabaaaaab with xl := r5ababbaabaaaaab.xl.mid r5ababbaabaaaaab.xr}
noncomputable def hg5ababbaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabb : SqPack.T5.Cell19.CutGb.S7a42227ffaf2cba0.fees.valid (7/65536) (15/131072) r5ababbaabaaaaabb = true := by rw [panel_eq (a := r5ababbaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7a42227ffaf2cba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a42227ffaf2cba0.valid
theorem cents5ababbaabaaaaabb : SqPack.T5.Cell19.CutGb.S7a42227ffaf2cba0.fees.pass 5 84 (select hg5ababbaabaaaaabb hw) (select vg5ababbaabaaaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabb hg5ababbaabaaaaabb vg5ababbaabaaaaabb cents5ababbaabaaaaabb
theorem g5ababbaabaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaaab := cutX (region := r5ababbaabaaaaab) g5ababbaabaaaaaba g5ababbaabaaaaabb
theorem g5ababbaabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaaa := cutY (region := r5ababbaabaaaaa) g5ababbaabaaaaaa g5ababbaabaaaaab
noncomputable def r5ababbaabaaaab : Panel := {r5ababbaabaaaa with xl := r5ababbaabaaaa.xl.mid r5ababbaabaaaa.xr}
noncomputable def hg5ababbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaab : SqPack.T5.Cell19.CutGb.S9d360c3095cd005f.fees.valid (7/65536) (15/131072) r5ababbaabaaaab = true := by rw [panel_eq (a := r5ababbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9d360c3095cd005f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d360c3095cd005f.valid
theorem cents5ababbaabaaaab : SqPack.T5.Cell19.CutGb.S9d360c3095cd005f.fees.pass 5 84 (select hg5ababbaabaaaab hw) (select vg5ababbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaab hg5ababbaabaaaab vg5ababbaabaaaab cents5ababbaabaaaab
theorem g5ababbaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaabaaaa := cutX (region := r5ababbaabaaaa) g5ababbaabaaaaa g5ababbaabaaaab
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with yl := r5ababbaabaaa.yl.mid r5ababbaabaaa.yr}
noncomputable def hg5ababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaab : SqPack.T5.Cell19.CutGb.S0f795d5dbcc1342f.fees.valid (7/65536) (15/131072) r5ababbaabaaab = true := by rw [panel_eq (a := r5ababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S0f795d5dbcc1342f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f795d5dbcc1342f.valid
theorem cents5ababbaabaaab : SqPack.T5.Cell19.CutGb.S0f795d5dbcc1342f.fees.pass 5 84 (select hg5ababbaabaaab hw) (select vg5ababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaab hg5ababbaabaaab vg5ababbaabaaab cents5ababbaabaaab
theorem g5ababbaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaabaaa := cutY (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with xl := r5ababbaabaa.xl.mid r5ababbaabaa.xr}
noncomputable def r5ababbaabaaba : Panel := {r5ababbaabaab with yr := r5ababbaabaab.yl.mid r5ababbaabaab.yr}
noncomputable def hg5ababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaba : SqPack.T5.Cell19.CutGb.Sfed55af48495b00c.fees.valid (7/65536) (15/131072) r5ababbaabaaba = true := by rw [panel_eq (a := r5ababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sfed55af48495b00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfed55af48495b00c.valid
theorem cents5ababbaabaaba : SqPack.T5.Cell19.CutGb.Sfed55af48495b00c.fees.pass 5 84 (select hg5ababbaabaaba hw) (select vg5ababbaabaaba vw) = true := by decide +kernel
theorem g5ababbaabaaba : At table 5 84 (7/65536) (15/131072) r5ababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaba hg5ababbaabaaba vg5ababbaabaaba cents5ababbaabaaba
noncomputable def r5ababbaabaabb : Panel := {r5ababbaabaab with yl := r5ababbaabaab.yl.mid r5ababbaabaab.yr}
noncomputable def hg5ababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabb : SqPack.T5.Cell19.CutGb.Sbc9d69a797757e38.fees.valid (7/65536) (15/131072) r5ababbaabaabb = true := by rw [panel_eq (a := r5ababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sbc9d69a797757e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc9d69a797757e38.valid
theorem cents5ababbaabaabb : SqPack.T5.Cell19.CutGb.Sbc9d69a797757e38.fees.pass 5 84 (select hg5ababbaabaabb hw) (select vg5ababbaabaabb vw) = true := by decide +kernel
theorem g5ababbaabaabb : At table 5 84 (7/65536) (15/131072) r5ababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabb hg5ababbaabaabb vg5ababbaabaabb cents5ababbaabaabb
theorem g5ababbaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaabaab := cutY (region := r5ababbaabaab) g5ababbaabaaba g5ababbaabaabb
theorem g5ababbaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaabaa := cutX (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with yl := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with xr := r5ababbaabab.xl.mid r5ababbaabab.xr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with yr := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def r5ababbaababaaa : Panel := {r5ababbaababaa with xr := r5ababbaababaa.xl.mid r5ababbaababaa.xr}
noncomputable def r5ababbaababaaaa : Panel := {r5ababbaababaaa with yr := r5ababbaababaaa.yl.mid r5ababbaababaaa.yr}
noncomputable def hg5ababbaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaaaa : SqPack.T5.Cell19.CutGb.S8d4b1a72dd8b70d5.fees.valid (7/65536) (15/131072) r5ababbaababaaaa = true := by rw [panel_eq (a := r5ababbaababaaaa) (b := SqPack.T5.Cell19.CutGb.S8d4b1a72dd8b70d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d4b1a72dd8b70d5.valid
theorem cents5ababbaababaaaa : SqPack.T5.Cell19.CutGb.S8d4b1a72dd8b70d5.fees.pass 5 84 (select hg5ababbaababaaaa hw) (select vg5ababbaababaaaa vw) = true := by decide +kernel
theorem g5ababbaababaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaaaa hg5ababbaababaaaa vg5ababbaababaaaa cents5ababbaababaaaa
noncomputable def r5ababbaababaaab : Panel := {r5ababbaababaaa with yl := r5ababbaababaaa.yl.mid r5ababbaababaaa.yr}
noncomputable def hg5ababbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaaab : SqPack.T5.Cell19.CutGb.S799847bfb69ba81d.fees.valid (7/65536) (15/131072) r5ababbaababaaab = true := by rw [panel_eq (a := r5ababbaababaaab) (b := SqPack.T5.Cell19.CutGb.S799847bfb69ba81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S799847bfb69ba81d.valid
theorem cents5ababbaababaaab : SqPack.T5.Cell19.CutGb.S799847bfb69ba81d.fees.pass 5 84 (select hg5ababbaababaaab hw) (select vg5ababbaababaaab vw) = true := by decide +kernel
theorem g5ababbaababaaab : At table 5 84 (7/65536) (15/131072) r5ababbaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaaab hg5ababbaababaaab vg5ababbaababaaab cents5ababbaababaaab
theorem g5ababbaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaababaaa := cutY (region := r5ababbaababaaa) g5ababbaababaaaa g5ababbaababaaab
noncomputable def r5ababbaababaab : Panel := {r5ababbaababaa with xl := r5ababbaababaa.xl.mid r5ababbaababaa.xr}
noncomputable def r5ababbaababaaba : Panel := {r5ababbaababaab with yr := r5ababbaababaab.yl.mid r5ababbaababaab.yr}
noncomputable def hg5ababbaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaaba : SqPack.T5.Cell19.CutGb.S61f3841f06e7e4ef.fees.valid (7/65536) (15/131072) r5ababbaababaaba = true := by rw [panel_eq (a := r5ababbaababaaba) (b := SqPack.T5.Cell19.CutGb.S61f3841f06e7e4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61f3841f06e7e4ef.valid
theorem cents5ababbaababaaba : SqPack.T5.Cell19.CutGb.S61f3841f06e7e4ef.fees.pass 5 84 (select hg5ababbaababaaba hw) (select vg5ababbaababaaba vw) = true := by decide +kernel
theorem g5ababbaababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaaba hg5ababbaababaaba vg5ababbaababaaba cents5ababbaababaaba
noncomputable def r5ababbaababaabb : Panel := {r5ababbaababaab with yl := r5ababbaababaab.yl.mid r5ababbaababaab.yr}
noncomputable def hg5ababbaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaabb : SqPack.T5.Cell19.CutGb.Sb4fddae61ed43170.fees.valid (7/65536) (15/131072) r5ababbaababaabb = true := by rw [panel_eq (a := r5ababbaababaabb) (b := SqPack.T5.Cell19.CutGb.Sb4fddae61ed43170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4fddae61ed43170.valid
theorem cents5ababbaababaabb : SqPack.T5.Cell19.CutGb.Sb4fddae61ed43170.fees.pass 5 84 (select hg5ababbaababaabb hw) (select vg5ababbaababaabb vw) = true := by decide +kernel
theorem g5ababbaababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabb hg5ababbaababaabb vg5ababbaababaabb cents5ababbaababaabb
theorem g5ababbaababaab : At table 5 84 (7/65536) (15/131072) r5ababbaababaab := cutY (region := r5ababbaababaab) g5ababbaababaaba g5ababbaababaabb
theorem g5ababbaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaababaa := cutX (region := r5ababbaababaa) g5ababbaababaaa g5ababbaababaab
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with yl := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def hg5ababbaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababab : SqPack.T5.Cell19.CutGb.Sa8910f21c9c01e79.fees.valid (7/65536) (15/131072) r5ababbaababab = true := by rw [panel_eq (a := r5ababbaababab) (b := SqPack.T5.Cell19.CutGb.Sa8910f21c9c01e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8910f21c9c01e79.valid
theorem cents5ababbaababab : SqPack.T5.Cell19.CutGb.Sa8910f21c9c01e79.fees.pass 5 84 (select hg5ababbaababab hw) (select vg5ababbaababab vw) = true := by decide +kernel
theorem g5ababbaababab : At table 5 84 (7/65536) (15/131072) r5ababbaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababab hg5ababbaababab vg5ababbaababab cents5ababbaababab
theorem g5ababbaababa : At table 5 84 (7/65536) (15/131072) r5ababbaababa := cutY (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with xl := r5ababbaabab.xl.mid r5ababbaabab.xr}
noncomputable def r5ababbaababba : Panel := {r5ababbaababb with yr := r5ababbaababb.yl.mid r5ababbaababb.yr}
noncomputable def r5ababbaababbaa : Panel := {r5ababbaababba with xr := r5ababbaababba.xl.mid r5ababbaababba.xr}
noncomputable def r5ababbaababbaaa : Panel := {r5ababbaababbaa with yr := r5ababbaababbaa.yl.mid r5ababbaababbaa.yr}
noncomputable def hg5ababbaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaababbaaa : SqPack.T5.Cell19.CutGb.S1b8d57fa634651d9.fees.valid (7/65536) (15/131072) r5ababbaababbaaa = true := by rw [panel_eq (a := r5ababbaababbaaa) (b := SqPack.T5.Cell19.CutGb.S1b8d57fa634651d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b8d57fa634651d9.valid
theorem cents5ababbaababbaaa : SqPack.T5.Cell19.CutGb.S1b8d57fa634651d9.fees.pass 5 84 (select hg5ababbaababbaaa hw) (select vg5ababbaababbaaa vw) = true := by decide +kernel
theorem g5ababbaababbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababbaaa hg5ababbaababbaaa vg5ababbaababbaaa cents5ababbaababbaaa
noncomputable def r5ababbaababbaab : Panel := {r5ababbaababbaa with yl := r5ababbaababbaa.yl.mid r5ababbaababbaa.yr}
noncomputable def hg5ababbaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababbaab : SqPack.T5.Cell19.CutGb.S0ee7401721aa9a6b.fees.valid (7/65536) (15/131072) r5ababbaababbaab = true := by rw [panel_eq (a := r5ababbaababbaab) (b := SqPack.T5.Cell19.CutGb.S0ee7401721aa9a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ee7401721aa9a6b.valid
theorem cents5ababbaababbaab : SqPack.T5.Cell19.CutGb.S0ee7401721aa9a6b.fees.pass 5 84 (select hg5ababbaababbaab hw) (select vg5ababbaababbaab vw) = true := by decide +kernel
theorem g5ababbaababbaab : At table 5 84 (7/65536) (15/131072) r5ababbaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababbaab hg5ababbaababbaab vg5ababbaababbaab cents5ababbaababbaab
theorem g5ababbaababbaa : At table 5 84 (7/65536) (15/131072) r5ababbaababbaa := cutY (region := r5ababbaababbaa) g5ababbaababbaaa g5ababbaababbaab
noncomputable def r5ababbaababbab : Panel := {r5ababbaababba with xl := r5ababbaababba.xl.mid r5ababbaababba.xr}
noncomputable def hg5ababbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababbab : SqPack.T5.Cell19.CutGb.Sc1b1b95a469664a8.fees.valid (7/65536) (15/131072) r5ababbaababbab = true := by rw [panel_eq (a := r5ababbaababbab) (b := SqPack.T5.Cell19.CutGb.Sc1b1b95a469664a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1b1b95a469664a8.valid
theorem cents5ababbaababbab : SqPack.T5.Cell19.CutGb.Sc1b1b95a469664a8.fees.pass 5 84 (select hg5ababbaababbab hw) (select vg5ababbaababbab vw) = true := by decide +kernel
theorem g5ababbaababbab : At table 5 84 (7/65536) (15/131072) r5ababbaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababbab hg5ababbaababbab vg5ababbaababbab cents5ababbaababbab
theorem g5ababbaababba : At table 5 84 (7/65536) (15/131072) r5ababbaababba := cutX (region := r5ababbaababba) g5ababbaababbaa g5ababbaababbab
noncomputable def r5ababbaababbb : Panel := {r5ababbaababb with yl := r5ababbaababb.yl.mid r5ababbaababb.yr}
noncomputable def hg5ababbaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaababbb : SqPack.T5.Cell19.CutGb.S968e58b82441a5b2.fees.valid (7/65536) (15/131072) r5ababbaababbb = true := by rw [panel_eq (a := r5ababbaababbb) (b := SqPack.T5.Cell19.CutGb.S968e58b82441a5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S968e58b82441a5b2.valid
theorem cents5ababbaababbb : SqPack.T5.Cell19.CutGb.S968e58b82441a5b2.fees.pass 5 84 (select hg5ababbaababbb hw) (select vg5ababbaababbb vw) = true := by decide +kernel
theorem g5ababbaababbb : At table 5 84 (7/65536) (15/131072) r5ababbaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababbb hg5ababbaababbb vg5ababbaababbb cents5ababbaababbb
theorem g5ababbaababb : At table 5 84 (7/65536) (15/131072) r5ababbaababb := cutY (region := r5ababbaababb) g5ababbaababba g5ababbaababbb
theorem g5ababbaabab : At table 5 84 (7/65536) (15/131072) r5ababbaabab := cutX (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaba := cutY (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with xl := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with xr := r5ababbaabba.xl.mid r5ababbaabba.xr}
noncomputable def r5ababbaabbaaa : Panel := {r5ababbaabbaa with yr := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def hg5ababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaa : SqPack.T5.Cell19.CutGb.S11919086b8e2b477.fees.valid (7/65536) (15/131072) r5ababbaabbaaa = true := by rw [panel_eq (a := r5ababbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S11919086b8e2b477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11919086b8e2b477.valid
theorem cents5ababbaabbaaa : SqPack.T5.Cell19.CutGb.S11919086b8e2b477.fees.pass 5 84 (select hg5ababbaabbaaa hw) (select vg5ababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbaabbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaa hg5ababbaabbaaa vg5ababbaabbaaa cents5ababbaabbaaa
noncomputable def r5ababbaabbaab : Panel := {r5ababbaabbaa with yl := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def hg5ababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaab : SqPack.T5.Cell19.CutGb.S44b9bee47643c978.fees.valid (7/65536) (15/131072) r5ababbaabbaab = true := by rw [panel_eq (a := r5ababbaabbaab) (b := SqPack.T5.Cell19.CutGb.S44b9bee47643c978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44b9bee47643c978.valid
theorem cents5ababbaabbaab : SqPack.T5.Cell19.CutGb.S44b9bee47643c978.fees.pass 5 84 (select hg5ababbaabbaab hw) (select vg5ababbaabbaab vw) = true := by decide +kernel
theorem g5ababbaabbaab : At table 5 84 (7/65536) (15/131072) r5ababbaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaab hg5ababbaabbaab vg5ababbaabbaab cents5ababbaabbaab
theorem g5ababbaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbaabbaa := cutY (region := r5ababbaabbaa) g5ababbaabbaaa g5ababbaabbaab
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with xl := r5ababbaabba.xl.mid r5ababbaabba.xr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with yr := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def hg5ababbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaba : SqPack.T5.Cell19.CutGb.S859e9613455780ad.fees.valid (7/65536) (15/131072) r5ababbaabbaba = true := by rw [panel_eq (a := r5ababbaabbaba) (b := SqPack.T5.Cell19.CutGb.S859e9613455780ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S859e9613455780ad.valid
theorem cents5ababbaabbaba : SqPack.T5.Cell19.CutGb.S859e9613455780ad.fees.pass 5 84 (select hg5ababbaabbaba hw) (select vg5ababbaabbaba vw) = true := by decide +kernel
theorem g5ababbaabbaba : At table 5 84 (7/65536) (15/131072) r5ababbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaba hg5ababbaabbaba vg5ababbaabbaba cents5ababbaabbaba
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with yl := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def hg5ababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabb : SqPack.T5.Cell19.CutGb.S08e2fb86c8246dda.fees.valid (7/65536) (15/131072) r5ababbaabbabb = true := by rw [panel_eq (a := r5ababbaabbabb) (b := SqPack.T5.Cell19.CutGb.S08e2fb86c8246dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08e2fb86c8246dda.valid
theorem cents5ababbaabbabb : SqPack.T5.Cell19.CutGb.S08e2fb86c8246dda.fees.pass 5 84 (select hg5ababbaabbabb hw) (select vg5ababbaabbabb vw) = true := by decide +kernel
theorem g5ababbaabbabb : At table 5 84 (7/65536) (15/131072) r5ababbaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabb hg5ababbaabbabb vg5ababbaabbabb cents5ababbaabbabb
theorem g5ababbaabbab : At table 5 84 (7/65536) (15/131072) r5ababbaabbab := cutY (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
theorem g5ababbaabba : At table 5 84 (7/65536) (15/131072) r5ababbaabba := cutX (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def r5ababbaabbba : Panel := {r5ababbaabbb with xr := r5ababbaabbb.xl.mid r5ababbaabbb.xr}
noncomputable def r5ababbaabbbaa : Panel := {r5ababbaabbba with yr := r5ababbaabbba.yl.mid r5ababbaabbba.yr}
noncomputable def hg5ababbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaa : SqPack.T5.Cell19.CutGb.S33cecb0e46cc8374.fees.valid (7/65536) (15/131072) r5ababbaabbbaa = true := by rw [panel_eq (a := r5ababbaabbbaa) (b := SqPack.T5.Cell19.CutGb.S33cecb0e46cc8374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33cecb0e46cc8374.valid
theorem cents5ababbaabbbaa : SqPack.T5.Cell19.CutGb.S33cecb0e46cc8374.fees.pass 5 84 (select hg5ababbaabbbaa hw) (select vg5ababbaabbbaa vw) = true := by decide +kernel
theorem g5ababbaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaa hg5ababbaabbbaa vg5ababbaabbbaa cents5ababbaabbbaa
noncomputable def r5ababbaabbbab : Panel := {r5ababbaabbba with yl := r5ababbaabbba.yl.mid r5ababbaabbba.yr}
noncomputable def hg5ababbaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbab : SqPack.T5.Cell19.CutGb.Sa47686173f27e5c4.fees.valid (7/65536) (15/131072) r5ababbaabbbab = true := by rw [panel_eq (a := r5ababbaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa47686173f27e5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47686173f27e5c4.valid
theorem cents5ababbaabbbab : SqPack.T5.Cell19.CutGb.Sa47686173f27e5c4.fees.pass 5 84 (select hg5ababbaabbbab hw) (select vg5ababbaabbbab vw) = true := by decide +kernel
theorem g5ababbaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbab hg5ababbaabbbab vg5ababbaabbbab cents5ababbaabbbab
theorem g5ababbaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaabbba := cutY (region := r5ababbaabbba) g5ababbaabbbaa g5ababbaabbbab
noncomputable def r5ababbaabbbb : Panel := {r5ababbaabbb with xl := r5ababbaabbb.xl.mid r5ababbaabbb.xr}
noncomputable def r5ababbaabbbba : Panel := {r5ababbaabbbb with yr := r5ababbaabbbb.yl.mid r5ababbaabbbb.yr}
noncomputable def hg5ababbaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbba : SqPack.T5.Cell19.CutGb.S3b84002cdc2db038.fees.valid (7/65536) (15/131072) r5ababbaabbbba = true := by rw [panel_eq (a := r5ababbaabbbba) (b := SqPack.T5.Cell19.CutGb.S3b84002cdc2db038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b84002cdc2db038.valid
theorem cents5ababbaabbbba : SqPack.T5.Cell19.CutGb.S3b84002cdc2db038.fees.pass 5 84 (select hg5ababbaabbbba hw) (select vg5ababbaabbbba vw) = true := by decide +kernel
theorem g5ababbaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbba hg5ababbaabbbba vg5ababbaabbbba cents5ababbaabbbba
noncomputable def r5ababbaabbbbb : Panel := {r5ababbaabbbb with yl := r5ababbaabbbb.yl.mid r5ababbaabbbb.yr}
noncomputable def hg5ababbaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbb : SqPack.T5.Cell19.CutGb.Sa67700143674e2bd.fees.valid (7/65536) (15/131072) r5ababbaabbbbb = true := by rw [panel_eq (a := r5ababbaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa67700143674e2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa67700143674e2bd.valid
theorem cents5ababbaabbbbb : SqPack.T5.Cell19.CutGb.Sa67700143674e2bd.fees.pass 5 84 (select hg5ababbaabbbbb hw) (select vg5ababbaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbb hg5ababbaabbbbb vg5ababbaabbbbb cents5ababbaabbbbb
theorem g5ababbaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaabbbb := cutY (region := r5ababbaabbbb) g5ababbaabbbba g5ababbaabbbbb
theorem g5ababbaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaabbb := cutX (region := r5ababbaabbb) g5ababbaabbba g5ababbaabbbb
theorem g5ababbaabb : At table 5 84 (7/65536) (15/131072) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 5 84 (7/65536) (15/131072) r5ababbaab := cutX (region := r5ababbaab) g5ababbaaba g5ababbaabb
#print axioms g5ababbaab
end SqPack.T5.Cell19.Cut5N84B0
