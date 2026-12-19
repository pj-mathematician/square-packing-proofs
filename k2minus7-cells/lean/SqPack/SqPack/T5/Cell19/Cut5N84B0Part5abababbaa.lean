import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb498
import SqPack.T5.Cell19.CutGb499
import SqPack.T5.Cell19.CutGb500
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
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with xr := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaaa : Panel := {r5abababbaaaa with yr := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def r5abababbaaaaaa : Panel := {r5abababbaaaaa with xr := r5abababbaaaaa.xl.mid r5abababbaaaaa.xr}
noncomputable def r5abababbaaaaaaa : Panel := {r5abababbaaaaaa with yr := r5abababbaaaaaa.yl.mid r5abababbaaaaaa.yr}
noncomputable def hg5abababbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaaa : SqPack.T5.Cell19.CutGb.Sf8dc77d4e044b275.fees.valid (13/131072) (7/65536) r5abababbaaaaaaa = true := by rw [panel_eq (a := r5abababbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf8dc77d4e044b275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8dc77d4e044b275.valid
theorem cents5abababbaaaaaaa : SqPack.T5.Cell19.CutGb.Sf8dc77d4e044b275.fees.pass 5 84 (select hg5abababbaaaaaaa hw) (select vg5abababbaaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaaa hg5abababbaaaaaaa vg5abababbaaaaaaa cents5abababbaaaaaaa
noncomputable def r5abababbaaaaaab : Panel := {r5abababbaaaaaa with yl := r5abababbaaaaaa.yl.mid r5abababbaaaaaa.yr}
noncomputable def r5abababbaaaaaaba : Panel := {r5abababbaaaaaab with xr := r5abababbaaaaaab.xl.mid r5abababbaaaaaab.xr}
noncomputable def r5abababbaaaaaabaa : Panel := {r5abababbaaaaaaba with yr := r5abababbaaaaaaba.yl.mid r5abababbaaaaaaba.yr}
noncomputable def hg5abababbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabaa : SqPack.T5.Cell19.CutGb.S9a4c45e7bcc70e03.fees.valid (13/131072) (7/65536) r5abababbaaaaaabaa = true := by rw [panel_eq (a := r5abababbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9a4c45e7bcc70e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a4c45e7bcc70e03.valid
theorem cents5abababbaaaaaabaa : SqPack.T5.Cell19.CutGb.S9a4c45e7bcc70e03.fees.pass 5 84 (select hg5abababbaaaaaabaa hw) (select vg5abababbaaaaaabaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabaa hg5abababbaaaaaabaa vg5abababbaaaaaabaa cents5abababbaaaaaabaa
noncomputable def r5abababbaaaaaabab : Panel := {r5abababbaaaaaaba with yl := r5abababbaaaaaaba.yl.mid r5abababbaaaaaaba.yr}
noncomputable def r5abababbaaaaaababa : Panel := {r5abababbaaaaaabab with xr := r5abababbaaaaaabab.xl.mid r5abababbaaaaaabab.xr}
noncomputable def r5abababbaaaaaababaa : Panel := {r5abababbaaaaaababa with yr := r5abababbaaaaaababa.yl.mid r5abababbaaaaaababa.yr}
noncomputable def r5abababbaaaaaababaaa : Panel := {r5abababbaaaaaababaa with xr := r5abababbaaaaaababaa.xl.mid r5abababbaaaaaababaa.xr}
noncomputable def r5abababbaaaaaababaaaa : Panel := {r5abababbaaaaaababaaa with yr := r5abababbaaaaaababaaa.yl.mid r5abababbaaaaaababaaa.yr}
noncomputable def hg5abababbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S1b9c3b555f8422f0.fees.valid (13/131072) (7/65536) r5abababbaaaaaababaaaa = true := by rw [panel_eq (a := r5abababbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S1b9c3b555f8422f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b9c3b555f8422f0.valid
theorem cents5abababbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S1b9c3b555f8422f0.fees.pass 5 84 (select hg5abababbaaaaaababaaaa hw) (select vg5abababbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaa hg5abababbaaaaaababaaaa vg5abababbaaaaaababaaaa cents5abababbaaaaaababaaaa
noncomputable def r5abababbaaaaaababaaab : Panel := {r5abababbaaaaaababaaa with yl := r5abababbaaaaaababaaa.yl.mid r5abababbaaaaaababaaa.yr}
noncomputable def hg5abababbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S72875b66b50ece1b.fees.valid (13/131072) (7/65536) r5abababbaaaaaababaaab = true := by rw [panel_eq (a := r5abababbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S72875b66b50ece1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72875b66b50ece1b.valid
theorem cents5abababbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S72875b66b50ece1b.fees.pass 5 84 (select hg5abababbaaaaaababaaab hw) (select vg5abababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaab hg5abababbaaaaaababaaab vg5abababbaaaaaababaaab cents5abababbaaaaaababaaab
theorem g5abababbaaaaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababaaa := cutY (region := r5abababbaaaaaababaaa) g5abababbaaaaaababaaaa g5abababbaaaaaababaaab
noncomputable def r5abababbaaaaaababaab : Panel := {r5abababbaaaaaababaa with xl := r5abababbaaaaaababaa.xl.mid r5abababbaaaaaababaa.xr}
noncomputable def r5abababbaaaaaababaaba : Panel := {r5abababbaaaaaababaab with yr := r5abababbaaaaaababaab.yl.mid r5abababbaaaaaababaab.yr}
noncomputable def hg5abababbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf8597c3464650991.fees.valid (13/131072) (7/65536) r5abababbaaaaaababaaba = true := by rw [panel_eq (a := r5abababbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf8597c3464650991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8597c3464650991.valid
theorem cents5abababbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf8597c3464650991.fees.pass 5 84 (select hg5abababbaaaaaababaaba hw) (select vg5abababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaba hg5abababbaaaaaababaaba vg5abababbaaaaaababaaba cents5abababbaaaaaababaaba
noncomputable def r5abababbaaaaaababaabb : Panel := {r5abababbaaaaaababaab with yl := r5abababbaaaaaababaab.yl.mid r5abababbaaaaaababaab.yr}
noncomputable def hg5abababbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abababbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S1292e1eb121e5fd4.fees.valid (13/131072) (7/65536) r5abababbaaaaaababaabb = true := by rw [panel_eq (a := r5abababbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S1292e1eb121e5fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1292e1eb121e5fd4.valid
theorem cents5abababbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S1292e1eb121e5fd4.fees.pass 5 84 (select hg5abababbaaaaaababaabb hw) (select vg5abababbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabb hg5abababbaaaaaababaabb vg5abababbaaaaaababaabb cents5abababbaaaaaababaabb
theorem g5abababbaaaaaababaab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababaab := cutY (region := r5abababbaaaaaababaab) g5abababbaaaaaababaaba g5abababbaaaaaababaabb
theorem g5abababbaaaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababaa := cutX (region := r5abababbaaaaaababaa) g5abababbaaaaaababaaa g5abababbaaaaaababaab
noncomputable def r5abababbaaaaaababab : Panel := {r5abababbaaaaaababa with yl := r5abababbaaaaaababa.yl.mid r5abababbaaaaaababa.yr}
noncomputable def hg5abababbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababab : SqPack.T5.Cell19.CutGb.S2f919f25fdc0ae50.fees.valid (13/131072) (7/65536) r5abababbaaaaaababab = true := by rw [panel_eq (a := r5abababbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S2f919f25fdc0ae50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f919f25fdc0ae50.valid
theorem cents5abababbaaaaaababab : SqPack.T5.Cell19.CutGb.S2f919f25fdc0ae50.fees.pass 5 84 (select hg5abababbaaaaaababab hw) (select vg5abababbaaaaaababab vw) = true := by decide +kernel
theorem g5abababbaaaaaababab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababab hg5abababbaaaaaababab vg5abababbaaaaaababab cents5abababbaaaaaababab
theorem g5abababbaaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababa := cutY (region := r5abababbaaaaaababa) g5abababbaaaaaababaa g5abababbaaaaaababab
noncomputable def r5abababbaaaaaababb : Panel := {r5abababbaaaaaabab with xl := r5abababbaaaaaabab.xl.mid r5abababbaaaaaabab.xr}
noncomputable def r5abababbaaaaaababba : Panel := {r5abababbaaaaaababb with yr := r5abababbaaaaaababb.yl.mid r5abababbaaaaaababb.yr}
noncomputable def hg5abababbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababba : SqPack.T5.Cell19.CutGb.S4f128ed2ec7b6bef.fees.valid (13/131072) (7/65536) r5abababbaaaaaababba = true := by rw [panel_eq (a := r5abababbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S4f128ed2ec7b6bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f128ed2ec7b6bef.valid
theorem cents5abababbaaaaaababba : SqPack.T5.Cell19.CutGb.S4f128ed2ec7b6bef.fees.pass 5 84 (select hg5abababbaaaaaababba hw) (select vg5abababbaaaaaababba vw) = true := by decide +kernel
theorem g5abababbaaaaaababba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababba hg5abababbaaaaaababba vg5abababbaaaaaababba cents5abababbaaaaaababba
noncomputable def r5abababbaaaaaababbb : Panel := {r5abababbaaaaaababb with yl := r5abababbaaaaaababb.yl.mid r5abababbaaaaaababb.yr}
noncomputable def hg5abababbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbb : SqPack.T5.Cell19.CutGb.S2ff1c5f2bc68b016.fees.valid (13/131072) (7/65536) r5abababbaaaaaababbb = true := by rw [panel_eq (a := r5abababbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S2ff1c5f2bc68b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ff1c5f2bc68b016.valid
theorem cents5abababbaaaaaababbb : SqPack.T5.Cell19.CutGb.S2ff1c5f2bc68b016.fees.pass 5 84 (select hg5abababbaaaaaababbb hw) (select vg5abababbaaaaaababbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbb hg5abababbaaaaaababbb vg5abababbaaaaaababbb cents5abababbaaaaaababbb
theorem g5abababbaaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaababb := cutY (region := r5abababbaaaaaababb) g5abababbaaaaaababba g5abababbaaaaaababbb
theorem g5abababbaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabab := cutX (region := r5abababbaaaaaabab) g5abababbaaaaaababa g5abababbaaaaaababb
theorem g5abababbaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaaba := cutY (region := r5abababbaaaaaaba) g5abababbaaaaaabaa g5abababbaaaaaabab
noncomputable def r5abababbaaaaaabb : Panel := {r5abababbaaaaaab with xl := r5abababbaaaaaab.xl.mid r5abababbaaaaaab.xr}
noncomputable def r5abababbaaaaaabba : Panel := {r5abababbaaaaaabb with yr := r5abababbaaaaaabb.yl.mid r5abababbaaaaaabb.yr}
noncomputable def hg5abababbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabba : SqPack.T5.Cell19.CutGb.Sc4273595b6caf451.fees.valid (13/131072) (7/65536) r5abababbaaaaaabba = true := by rw [panel_eq (a := r5abababbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc4273595b6caf451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4273595b6caf451.valid
theorem cents5abababbaaaaaabba : SqPack.T5.Cell19.CutGb.Sc4273595b6caf451.fees.pass 5 84 (select hg5abababbaaaaaabba hw) (select vg5abababbaaaaaabba vw) = true := by decide +kernel
theorem g5abababbaaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabba hg5abababbaaaaaabba vg5abababbaaaaaabba cents5abababbaaaaaabba
noncomputable def r5abababbaaaaaabbb : Panel := {r5abababbaaaaaabb with yl := r5abababbaaaaaabb.yl.mid r5abababbaaaaaabb.yr}
noncomputable def r5abababbaaaaaabbba : Panel := {r5abababbaaaaaabbb with xr := r5abababbaaaaaabbb.xl.mid r5abababbaaaaaabbb.xr}
noncomputable def r5abababbaaaaaabbbaa : Panel := {r5abababbaaaaaabbba with yr := r5abababbaaaaaabbba.yl.mid r5abababbaaaaaabbba.yr}
noncomputable def hg5abababbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3c9a6044f0d4390e.fees.valid (13/131072) (7/65536) r5abababbaaaaaabbbaa = true := by rw [panel_eq (a := r5abababbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S3c9a6044f0d4390e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c9a6044f0d4390e.valid
theorem cents5abababbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3c9a6044f0d4390e.fees.pass 5 84 (select hg5abababbaaaaaabbbaa hw) (select vg5abababbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaa hg5abababbaaaaaabbbaa vg5abababbaaaaaabbbaa cents5abababbaaaaaabbbaa
noncomputable def r5abababbaaaaaabbbab : Panel := {r5abababbaaaaaabbba with yl := r5abababbaaaaaabbba.yl.mid r5abababbaaaaaabbba.yr}
noncomputable def hg5abababbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf929c1341ad9e98c.fees.valid (13/131072) (7/65536) r5abababbaaaaaabbbab = true := by rw [panel_eq (a := r5abababbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf929c1341ad9e98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf929c1341ad9e98c.valid
theorem cents5abababbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf929c1341ad9e98c.fees.pass 5 84 (select hg5abababbaaaaaabbbab hw) (select vg5abababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbab hg5abababbaaaaaabbbab vg5abababbaaaaaabbbab cents5abababbaaaaaabbbab
theorem g5abababbaaaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabbba := cutY (region := r5abababbaaaaaabbba) g5abababbaaaaaabbbaa g5abababbaaaaaabbbab
noncomputable def r5abababbaaaaaabbbb : Panel := {r5abababbaaaaaabbb with xl := r5abababbaaaaaabbb.xl.mid r5abababbaaaaaabbb.xr}
noncomputable def r5abababbaaaaaabbbba : Panel := {r5abababbaaaaaabbbb with yr := r5abababbaaaaaabbbb.yl.mid r5abababbaaaaaabbbb.yr}
noncomputable def hg5abababbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S963a652ae12e3cc0.fees.valid (13/131072) (7/65536) r5abababbaaaaaabbbba = true := by rw [panel_eq (a := r5abababbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S963a652ae12e3cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S963a652ae12e3cc0.valid
theorem cents5abababbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S963a652ae12e3cc0.fees.pass 5 84 (select hg5abababbaaaaaabbbba hw) (select vg5abababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbba hg5abababbaaaaaabbbba vg5abababbaaaaaabbbba cents5abababbaaaaaabbbba
noncomputable def r5abababbaaaaaabbbbb : Panel := {r5abababbaaaaaabbbb with yl := r5abababbaaaaaabbbb.yl.mid r5abababbaaaaaabbbb.yr}
noncomputable def hg5abababbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S56ba6ae7d0d8dedc.fees.valid (13/131072) (7/65536) r5abababbaaaaaabbbbb = true := by rw [panel_eq (a := r5abababbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S56ba6ae7d0d8dedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56ba6ae7d0d8dedc.valid
theorem cents5abababbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S56ba6ae7d0d8dedc.fees.pass 5 84 (select hg5abababbaaaaaabbbbb hw) (select vg5abababbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbb hg5abababbaaaaaabbbbb vg5abababbaaaaaabbbbb cents5abababbaaaaaabbbbb
theorem g5abababbaaaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabbbb := cutY (region := r5abababbaaaaaabbbb) g5abababbaaaaaabbbba g5abababbaaaaaabbbbb
theorem g5abababbaaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabbb := cutX (region := r5abababbaaaaaabbb) g5abababbaaaaaabbba g5abababbaaaaaabbbb
theorem g5abababbaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaabb := cutY (region := r5abababbaaaaaabb) g5abababbaaaaaabba g5abababbaaaaaabbb
theorem g5abababbaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaab := cutX (region := r5abababbaaaaaab) g5abababbaaaaaaba g5abababbaaaaaabb
theorem g5abababbaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaa := cutY (region := r5abababbaaaaaa) g5abababbaaaaaaa g5abababbaaaaaab
noncomputable def r5abababbaaaaab : Panel := {r5abababbaaaaa with xl := r5abababbaaaaa.xl.mid r5abababbaaaaa.xr}
noncomputable def r5abababbaaaaaba : Panel := {r5abababbaaaaab with yr := r5abababbaaaaab.yl.mid r5abababbaaaaab.yr}
noncomputable def hg5abababbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaba : SqPack.T5.Cell19.CutGb.Sf7292b9419ad04a3.fees.valid (13/131072) (7/65536) r5abababbaaaaaba = true := by rw [panel_eq (a := r5abababbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sf7292b9419ad04a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7292b9419ad04a3.valid
theorem cents5abababbaaaaaba : SqPack.T5.Cell19.CutGb.Sf7292b9419ad04a3.fees.pass 5 84 (select hg5abababbaaaaaba hw) (select vg5abababbaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaba hg5abababbaaaaaba vg5abababbaaaaaba cents5abababbaaaaaba
noncomputable def r5abababbaaaaabb : Panel := {r5abababbaaaaab with yl := r5abababbaaaaab.yl.mid r5abababbaaaaab.yr}
noncomputable def r5abababbaaaaabba : Panel := {r5abababbaaaaabb with xr := r5abababbaaaaabb.xl.mid r5abababbaaaaabb.xr}
noncomputable def r5abababbaaaaabbaa : Panel := {r5abababbaaaaabba with yr := r5abababbaaaaabba.yl.mid r5abababbaaaaabba.yr}
noncomputable def hg5abababbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbaa : SqPack.T5.Cell19.CutGb.S429c03d005ada0f6.fees.valid (13/131072) (7/65536) r5abababbaaaaabbaa = true := by rw [panel_eq (a := r5abababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S429c03d005ada0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S429c03d005ada0f6.valid
theorem cents5abababbaaaaabbaa : SqPack.T5.Cell19.CutGb.S429c03d005ada0f6.fees.pass 5 84 (select hg5abababbaaaaabbaa hw) (select vg5abababbaaaaabbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbaa hg5abababbaaaaabbaa vg5abababbaaaaabbaa cents5abababbaaaaabbaa
noncomputable def r5abababbaaaaabbab : Panel := {r5abababbaaaaabba with yl := r5abababbaaaaabba.yl.mid r5abababbaaaaabba.yr}
noncomputable def r5abababbaaaaabbaba : Panel := {r5abababbaaaaabbab with xr := r5abababbaaaaabbab.xl.mid r5abababbaaaaabbab.xr}
noncomputable def r5abababbaaaaabbabaa : Panel := {r5abababbaaaaabbaba with yr := r5abababbaaaaabbaba.yl.mid r5abababbaaaaabbaba.yr}
noncomputable def hg5abababbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S462166e88c0a9b1d.fees.valid (13/131072) (7/65536) r5abababbaaaaabbabaa = true := by rw [panel_eq (a := r5abababbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S462166e88c0a9b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S462166e88c0a9b1d.valid
theorem cents5abababbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S462166e88c0a9b1d.fees.pass 5 84 (select hg5abababbaaaaabbabaa hw) (select vg5abababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbabaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabaa hg5abababbaaaaabbabaa vg5abababbaaaaabbabaa cents5abababbaaaaabbabaa
noncomputable def r5abababbaaaaabbabab : Panel := {r5abababbaaaaabbaba with yl := r5abababbaaaaabbaba.yl.mid r5abababbaaaaabbaba.yr}
noncomputable def hg5abababbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5abababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabab : SqPack.T5.Cell19.CutGb.Sdddc5b4baa6e7d62.fees.valid (13/131072) (7/65536) r5abababbaaaaabbabab = true := by rw [panel_eq (a := r5abababbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sdddc5b4baa6e7d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdddc5b4baa6e7d62.valid
theorem cents5abababbaaaaabbabab : SqPack.T5.Cell19.CutGb.Sdddc5b4baa6e7d62.fees.pass 5 84 (select hg5abababbaaaaabbabab hw) (select vg5abababbaaaaabbabab vw) = true := by decide +kernel
theorem g5abababbaaaaabbabab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabab hg5abababbaaaaabbabab vg5abababbaaaaabbabab cents5abababbaaaaabbabab
theorem g5abababbaaaaabbaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbaba := cutY (region := r5abababbaaaaabbaba) g5abababbaaaaabbabaa g5abababbaaaaabbabab
noncomputable def r5abababbaaaaabbabb : Panel := {r5abababbaaaaabbab with xl := r5abababbaaaaabbab.xl.mid r5abababbaaaaabbab.xr}
noncomputable def r5abababbaaaaabbabba : Panel := {r5abababbaaaaabbabb with yr := r5abababbaaaaabbabb.yl.mid r5abababbaaaaabbabb.yr}
noncomputable def hg5abababbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabba : SqPack.T5.Cell19.CutGb.S7f065578f4849d37.fees.valid (13/131072) (7/65536) r5abababbaaaaabbabba = true := by rw [panel_eq (a := r5abababbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S7f065578f4849d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f065578f4849d37.valid
theorem cents5abababbaaaaabbabba : SqPack.T5.Cell19.CutGb.S7f065578f4849d37.fees.pass 5 84 (select hg5abababbaaaaabbabba hw) (select vg5abababbaaaaabbabba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabba hg5abababbaaaaabbabba vg5abababbaaaaabbabba cents5abababbaaaaabbabba
noncomputable def r5abababbaaaaabbabbb : Panel := {r5abababbaaaaabbabb with yl := r5abababbaaaaabbabb.yl.mid r5abababbaaaaabbabb.yr}
noncomputable def r5abababbaaaaabbabbba : Panel := {r5abababbaaaaabbabbb with xr := r5abababbaaaaabbabbb.xl.mid r5abababbaaaaabbabbb.xr}
noncomputable def hg5abababbaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5abababbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sda5797a0315ddb9f.fees.valid (13/131072) (7/65536) r5abababbaaaaabbabbba = true := by rw [panel_eq (a := r5abababbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sda5797a0315ddb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda5797a0315ddb9f.valid
theorem cents5abababbaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sda5797a0315ddb9f.fees.pass 5 84 (select hg5abababbaaaaabbabbba hw) (select vg5abababbaaaaabbabbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbba hg5abababbaaaaabbabbba vg5abababbaaaaabbabbba cents5abababbaaaaabbabbba
noncomputable def r5abababbaaaaabbabbbb : Panel := {r5abababbaaaaabbabbb with xl := r5abababbaaaaabbabbb.xl.mid r5abababbaaaaabbabbb.xr}
noncomputable def hg5abababbaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abababbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S9275d0e97c1c5910.fees.valid (13/131072) (7/65536) r5abababbaaaaabbabbbb = true := by rw [panel_eq (a := r5abababbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S9275d0e97c1c5910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9275d0e97c1c5910.valid
theorem cents5abababbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S9275d0e97c1c5910.fees.pass 5 84 (select hg5abababbaaaaabbabbbb hw) (select vg5abababbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbb hg5abababbaaaaabbabbbb vg5abababbaaaaabbabbbb cents5abababbaaaaabbabbbb
theorem g5abababbaaaaabbabbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabbb := cutX (region := r5abababbaaaaabbabbb) g5abababbaaaaabbabbba g5abababbaaaaabbabbbb
theorem g5abababbaaaaabbabb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbabb := cutY (region := r5abababbaaaaabbabb) g5abababbaaaaabbabba g5abababbaaaaabbabbb
theorem g5abababbaaaaabbab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbab := cutX (region := r5abababbaaaaabbab) g5abababbaaaaabbaba g5abababbaaaaabbabb
theorem g5abababbaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabba := cutY (region := r5abababbaaaaabba) g5abababbaaaaabbaa g5abababbaaaaabbab
noncomputable def r5abababbaaaaabbb : Panel := {r5abababbaaaaabb with xl := r5abababbaaaaabb.xl.mid r5abababbaaaaabb.xr}
noncomputable def hg5abababbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbb : SqPack.T5.Cell19.CutGb.S95b20ddeab972ea7.fees.valid (13/131072) (7/65536) r5abababbaaaaabbb = true := by rw [panel_eq (a := r5abababbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S95b20ddeab972ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95b20ddeab972ea7.valid
theorem cents5abababbaaaaabbb : SqPack.T5.Cell19.CutGb.S95b20ddeab972ea7.fees.pass 5 84 (select hg5abababbaaaaabbb hw) (select vg5abababbaaaaabbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbb hg5abababbaaaaabbb vg5abababbaaaaabbb cents5abababbaaaaabbb
theorem g5abababbaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaaaabb := cutX (region := r5abababbaaaaabb) g5abababbaaaaabba g5abababbaaaaabbb
theorem g5abababbaaaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaaaab := cutY (region := r5abababbaaaaab) g5abababbaaaaaba g5abababbaaaaabb
theorem g5abababbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaaa := cutX (region := r5abababbaaaaa) g5abababbaaaaaa g5abababbaaaaab
noncomputable def r5abababbaaaab : Panel := {r5abababbaaaa with yl := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def hg5abababbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaab : SqPack.T5.Cell19.CutGb.S132a4f4832e750b9.fees.valid (13/131072) (7/65536) r5abababbaaaab = true := by rw [panel_eq (a := r5abababbaaaab) (b := SqPack.T5.Cell19.CutGb.S132a4f4832e750b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S132a4f4832e750b9.valid
theorem cents5abababbaaaab : SqPack.T5.Cell19.CutGb.S132a4f4832e750b9.fees.pass 5 84 (select hg5abababbaaaab hw) (select vg5abababbaaaab vw) = true := by decide +kernel
theorem g5abababbaaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaab hg5abababbaaaab vg5abababbaaaab cents5abababbaaaab
theorem g5abababbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaaa := cutY (region := r5abababbaaaa) g5abababbaaaaa g5abababbaaaab
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with xl := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with yr := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def hg5abababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaaba : SqPack.T5.Cell19.CutGb.Sc8431991d632a21d.fees.valid (13/131072) (7/65536) r5abababbaaaba = true := by rw [panel_eq (a := r5abababbaaaba) (b := SqPack.T5.Cell19.CutGb.Sc8431991d632a21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8431991d632a21d.valid
theorem cents5abababbaaaba : SqPack.T5.Cell19.CutGb.Sc8431991d632a21d.fees.pass 5 84 (select hg5abababbaaaba hw) (select vg5abababbaaaba vw) = true := by decide +kernel
theorem g5abababbaaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaba hg5abababbaaaba vg5abababbaaaba cents5abababbaaaba
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with yl := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def r5abababbaaabba : Panel := {r5abababbaaabb with xr := r5abababbaaabb.xl.mid r5abababbaaabb.xr}
noncomputable def r5abababbaaabbaa : Panel := {r5abababbaaabba with yr := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def r5abababbaaabbaaa : Panel := {r5abababbaaabbaa with xr := r5abababbaaabbaa.xl.mid r5abababbaaabbaa.xr}
noncomputable def hg5abababbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaa : SqPack.T5.Cell19.CutGb.S4f0aebcee0b5acc8.fees.valid (13/131072) (7/65536) r5abababbaaabbaaa = true := by rw [panel_eq (a := r5abababbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S4f0aebcee0b5acc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f0aebcee0b5acc8.valid
theorem cents5abababbaaabbaaa : SqPack.T5.Cell19.CutGb.S4f0aebcee0b5acc8.fees.pass 5 84 (select hg5abababbaaabbaaa hw) (select vg5abababbaaabbaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaa hg5abababbaaabbaaa vg5abababbaaabbaaa cents5abababbaaabbaaa
noncomputable def r5abababbaaabbaab : Panel := {r5abababbaaabbaa with xl := r5abababbaaabbaa.xl.mid r5abababbaaabbaa.xr}
noncomputable def r5abababbaaabbaaba : Panel := {r5abababbaaabbaab with yr := r5abababbaaabbaab.yl.mid r5abababbaaabbaab.yr}
noncomputable def r5abababbaaabbaabaa : Panel := {r5abababbaaabbaaba with xr := r5abababbaaabbaaba.xl.mid r5abababbaaabbaaba.xr}
noncomputable def r5abababbaaabbaabaaa : Panel := {r5abababbaaabbaabaa with yr := r5abababbaaabbaabaa.yl.mid r5abababbaaabbaabaa.yr}
noncomputable def r5abababbaaabbaabaaaa : Panel := {r5abababbaaabbaabaaa with xr := r5abababbaaabbaabaaa.xl.mid r5abababbaaabbaabaaa.xr}
noncomputable def hg5abababbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[4,6]]
noncomputable def vg5abababbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S0e35a849a7c789de.fees.valid (13/131072) (7/65536) r5abababbaaabbaabaaaa = true := by rw [panel_eq (a := r5abababbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0e35a849a7c789de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e35a849a7c789de.valid
theorem cents5abababbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S0e35a849a7c789de.fees.pass 5 84 (select hg5abababbaaabbaabaaaa hw) (select vg5abababbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaa hg5abababbaaabbaabaaaa vg5abababbaaabbaabaaaa cents5abababbaaabbaabaaaa
noncomputable def r5abababbaaabbaabaaab : Panel := {r5abababbaaabbaabaaa with xl := r5abababbaaabbaabaaa.xl.mid r5abababbaaabbaabaaa.xr}
noncomputable def hg5abababbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5abababbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sc350a185e13ef906.fees.valid (13/131072) (7/65536) r5abababbaaabbaabaaab = true := by rw [panel_eq (a := r5abababbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc350a185e13ef906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc350a185e13ef906.valid
theorem cents5abababbaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sc350a185e13ef906.fees.pass 5 84 (select hg5abababbaaabbaabaaab hw) (select vg5abababbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaab hg5abababbaaabbaabaaab vg5abababbaaabbaabaaab cents5abababbaaabbaabaaab
theorem g5abababbaaabbaabaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaabaaa := cutX (region := r5abababbaaabbaabaaa) g5abababbaaabbaabaaaa g5abababbaaabbaabaaab
noncomputable def r5abababbaaabbaabaab : Panel := {r5abababbaaabbaabaa with yl := r5abababbaaabbaabaa.yl.mid r5abababbaaabbaabaa.yr}
noncomputable def hg5abababbaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sd69803e7985432c1.fees.valid (13/131072) (7/65536) r5abababbaaabbaabaab = true := by rw [panel_eq (a := r5abababbaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sd69803e7985432c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd69803e7985432c1.valid
theorem cents5abababbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sd69803e7985432c1.fees.pass 5 84 (select hg5abababbaaabbaabaab hw) (select vg5abababbaaabbaabaab vw) = true := by decide +kernel
theorem g5abababbaaabbaabaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaab hg5abababbaaabbaabaab vg5abababbaaabbaabaab cents5abababbaaabbaabaab
theorem g5abababbaaabbaabaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaabaa := cutY (region := r5abababbaaabbaabaa) g5abababbaaabbaabaaa g5abababbaaabbaabaab
noncomputable def r5abababbaaabbaabab : Panel := {r5abababbaaabbaaba with xl := r5abababbaaabbaaba.xl.mid r5abababbaaabbaaba.xr}
noncomputable def r5abababbaaabbaababa : Panel := {r5abababbaaabbaabab with yr := r5abababbaaabbaabab.yl.mid r5abababbaaabbaabab.yr}
noncomputable def hg5abababbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaababa : SqPack.T5.Cell19.CutGb.S5882b240359c3fde.fees.valid (13/131072) (7/65536) r5abababbaaabbaababa = true := by rw [panel_eq (a := r5abababbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S5882b240359c3fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5882b240359c3fde.valid
theorem cents5abababbaaabbaababa : SqPack.T5.Cell19.CutGb.S5882b240359c3fde.fees.pass 5 84 (select hg5abababbaaabbaababa hw) (select vg5abababbaaabbaababa vw) = true := by decide +kernel
theorem g5abababbaaabbaababa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaababa hg5abababbaaabbaababa vg5abababbaaabbaababa cents5abababbaaabbaababa
noncomputable def r5abababbaaabbaababb : Panel := {r5abababbaaabbaabab with yl := r5abababbaaabbaabab.yl.mid r5abababbaaabbaabab.yr}
noncomputable def hg5abababbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaababb : SqPack.T5.Cell19.CutGb.Sab3c243f8e64cc46.fees.valid (13/131072) (7/65536) r5abababbaaabbaababb = true := by rw [panel_eq (a := r5abababbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sab3c243f8e64cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab3c243f8e64cc46.valid
theorem cents5abababbaaabbaababb : SqPack.T5.Cell19.CutGb.Sab3c243f8e64cc46.fees.pass 5 84 (select hg5abababbaaabbaababb hw) (select vg5abababbaaabbaababb vw) = true := by decide +kernel
theorem g5abababbaaabbaababb : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaababb hg5abababbaaabbaababb vg5abababbaaabbaababb cents5abababbaaabbaababb
theorem g5abababbaaabbaabab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaabab := cutY (region := r5abababbaaabbaabab) g5abababbaaabbaababa g5abababbaaabbaababb
theorem g5abababbaaabbaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaaba := cutX (region := r5abababbaaabbaaba) g5abababbaaabbaabaa g5abababbaaabbaabab
noncomputable def r5abababbaaabbaabb : Panel := {r5abababbaaabbaab with yl := r5abababbaaabbaab.yl.mid r5abababbaaabbaab.yr}
noncomputable def hg5abababbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabb : SqPack.T5.Cell19.CutGb.Se2a9929e3614f864.fees.valid (13/131072) (7/65536) r5abababbaaabbaabb = true := by rw [panel_eq (a := r5abababbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Se2a9929e3614f864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2a9929e3614f864.valid
theorem cents5abababbaaabbaabb : SqPack.T5.Cell19.CutGb.Se2a9929e3614f864.fees.pass 5 84 (select hg5abababbaaabbaabb hw) (select vg5abababbaaabbaabb vw) = true := by decide +kernel
theorem g5abababbaaabbaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabb hg5abababbaaabbaabb vg5abababbaaabbaabb cents5abababbaaabbaabb
theorem g5abababbaaabbaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaab := cutY (region := r5abababbaaabbaab) g5abababbaaabbaaba g5abababbaaabbaabb
theorem g5abababbaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbaa := cutX (region := r5abababbaaabbaa) g5abababbaaabbaaa g5abababbaaabbaab
noncomputable def r5abababbaaabbab : Panel := {r5abababbaaabba with yl := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def hg5abababbaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbab : SqPack.T5.Cell19.CutGb.S83f8b705ae1447fd.fees.valid (13/131072) (7/65536) r5abababbaaabbab = true := by rw [panel_eq (a := r5abababbaaabbab) (b := SqPack.T5.Cell19.CutGb.S83f8b705ae1447fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83f8b705ae1447fd.valid
theorem cents5abababbaaabbab : SqPack.T5.Cell19.CutGb.S83f8b705ae1447fd.fees.pass 5 84 (select hg5abababbaaabbab hw) (select vg5abababbaaabbab vw) = true := by decide +kernel
theorem g5abababbaaabbab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbab hg5abababbaaabbab vg5abababbaaabbab cents5abababbaaabbab
theorem g5abababbaaabba : At table 5 84 (13/131072) (7/65536) r5abababbaaabba := cutY (region := r5abababbaaabba) g5abababbaaabbaa g5abababbaaabbab
noncomputable def r5abababbaaabbb : Panel := {r5abababbaaabb with xl := r5abababbaaabb.xl.mid r5abababbaaabb.xr}
noncomputable def r5abababbaaabbba : Panel := {r5abababbaaabbb with yr := r5abababbaaabbb.yl.mid r5abababbaaabbb.yr}
noncomputable def r5abababbaaabbbaa : Panel := {r5abababbaaabbba with xr := r5abababbaaabbba.xl.mid r5abababbaaabbba.xr}
noncomputable def r5abababbaaabbbaaa : Panel := {r5abababbaaabbbaa with yr := r5abababbaaabbbaa.yl.mid r5abababbaaabbbaa.yr}
noncomputable def r5abababbaaabbbaaaa : Panel := {r5abababbaaabbbaaa with xr := r5abababbaaabbbaaa.xl.mid r5abababbaaabbbaaa.xr}
noncomputable def r5abababbaaabbbaaaaa : Panel := {r5abababbaaabbbaaaa with yr := r5abababbaaabbbaaaa.yl.mid r5abababbaaabbbaaaa.yr}
noncomputable def hg5abababbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S06ca0f4eb16caa7c.fees.valid (13/131072) (7/65536) r5abababbaaabbbaaaaa = true := by rw [panel_eq (a := r5abababbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S06ca0f4eb16caa7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06ca0f4eb16caa7c.valid
theorem cents5abababbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S06ca0f4eb16caa7c.fees.pass 5 84 (select hg5abababbaaabbbaaaaa hw) (select vg5abababbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaa hg5abababbaaabbbaaaaa vg5abababbaaabbbaaaaa cents5abababbaaabbbaaaaa
noncomputable def r5abababbaaabbbaaaab : Panel := {r5abababbaaabbbaaaa with yl := r5abababbaaabbbaaaa.yl.mid r5abababbaaabbbaaaa.yr}
noncomputable def hg5abababbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S30b67dbae8bc9248.fees.valid (13/131072) (7/65536) r5abababbaaabbbaaaab = true := by rw [panel_eq (a := r5abababbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S30b67dbae8bc9248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30b67dbae8bc9248.valid
theorem cents5abababbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S30b67dbae8bc9248.fees.pass 5 84 (select hg5abababbaaabbbaaaab hw) (select vg5abababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaab hg5abababbaaabbbaaaab vg5abababbaaabbbaaaab cents5abababbaaabbbaaaab
theorem g5abababbaaabbbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaaaa := cutY (region := r5abababbaaabbbaaaa) g5abababbaaabbbaaaaa g5abababbaaabbbaaaab
noncomputable def r5abababbaaabbbaaab : Panel := {r5abababbaaabbbaaa with xl := r5abababbaaabbbaaa.xl.mid r5abababbaaabbbaaa.xr}
noncomputable def r5abababbaaabbbaaaba : Panel := {r5abababbaaabbbaaab with yr := r5abababbaaabbbaaab.yl.mid r5abababbaaabbbaaab.yr}
noncomputable def hg5abababbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sff5556b33dfc511e.fees.valid (13/131072) (7/65536) r5abababbaaabbbaaaba = true := by rw [panel_eq (a := r5abababbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sff5556b33dfc511e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff5556b33dfc511e.valid
theorem cents5abababbaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sff5556b33dfc511e.fees.pass 5 84 (select hg5abababbaaabbbaaaba hw) (select vg5abababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaba hg5abababbaaabbbaaaba vg5abababbaaabbbaaaba cents5abababbaaabbbaaaba
noncomputable def r5abababbaaabbbaaabb : Panel := {r5abababbaaabbbaaab with yl := r5abababbaaabbbaaab.yl.mid r5abababbaaabbbaaab.yr}
noncomputable def hg5abababbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Scca28da492f47078.fees.valid (13/131072) (7/65536) r5abababbaaabbbaaabb = true := by rw [panel_eq (a := r5abababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Scca28da492f47078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scca28da492f47078.valid
theorem cents5abababbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Scca28da492f47078.fees.pass 5 84 (select hg5abababbaaabbbaaabb hw) (select vg5abababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabb hg5abababbaaabbbaaabb vg5abababbaaabbbaaabb cents5abababbaaabbbaaabb
theorem g5abababbaaabbbaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaaab := cutY (region := r5abababbaaabbbaaab) g5abababbaaabbbaaaba g5abababbaaabbbaaabb
theorem g5abababbaaabbbaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaaa := cutX (region := r5abababbaaabbbaaa) g5abababbaaabbbaaaa g5abababbaaabbbaaab
noncomputable def r5abababbaaabbbaab : Panel := {r5abababbaaabbbaa with yl := r5abababbaaabbbaa.yl.mid r5abababbaaabbbaa.yr}
noncomputable def hg5abababbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaab : SqPack.T5.Cell19.CutGb.S1eea5a60c8e1d85b.fees.valid (13/131072) (7/65536) r5abababbaaabbbaab = true := by rw [panel_eq (a := r5abababbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S1eea5a60c8e1d85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eea5a60c8e1d85b.valid
theorem cents5abababbaaabbbaab : SqPack.T5.Cell19.CutGb.S1eea5a60c8e1d85b.fees.pass 5 84 (select hg5abababbaaabbbaab hw) (select vg5abababbaaabbbaab vw) = true := by decide +kernel
theorem g5abababbaaabbbaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaab hg5abababbaaabbbaab vg5abababbaaabbbaab cents5abababbaaabbbaab
theorem g5abababbaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaa := cutY (region := r5abababbaaabbbaa) g5abababbaaabbbaaa g5abababbaaabbbaab
noncomputable def r5abababbaaabbbab : Panel := {r5abababbaaabbba with xl := r5abababbaaabbba.xl.mid r5abababbaaabbba.xr}
noncomputable def r5abababbaaabbbaba : Panel := {r5abababbaaabbbab with yr := r5abababbaaabbbab.yl.mid r5abababbaaabbbab.yr}
noncomputable def r5abababbaaabbbabaa : Panel := {r5abababbaaabbbaba with xr := r5abababbaaabbbaba.xl.mid r5abababbaaabbbaba.xr}
noncomputable def r5abababbaaabbbabaaa : Panel := {r5abababbaaabbbabaa with yr := r5abababbaaabbbabaa.yl.mid r5abababbaaabbbabaa.yr}
noncomputable def hg5abababbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sf36e33290645d346.fees.valid (13/131072) (7/65536) r5abababbaaabbbabaaa = true := by rw [panel_eq (a := r5abababbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sf36e33290645d346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf36e33290645d346.valid
theorem cents5abababbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sf36e33290645d346.fees.pass 5 84 (select hg5abababbaaabbbabaaa hw) (select vg5abababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbabaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaaa hg5abababbaaabbbabaaa vg5abababbaaabbbabaaa cents5abababbaaabbbabaaa
noncomputable def r5abababbaaabbbabaab : Panel := {r5abababbaaabbbabaa with yl := r5abababbaaabbbabaa.yl.mid r5abababbaaabbbabaa.yr}
noncomputable def hg5abababbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5abababbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaab : SqPack.T5.Cell19.CutGb.S2a703f750ce69d3a.fees.valid (13/131072) (7/65536) r5abababbaaabbbabaab = true := by rw [panel_eq (a := r5abababbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S2a703f750ce69d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a703f750ce69d3a.valid
theorem cents5abababbaaabbbabaab : SqPack.T5.Cell19.CutGb.S2a703f750ce69d3a.fees.pass 5 84 (select hg5abababbaaabbbabaab hw) (select vg5abababbaaabbbabaab vw) = true := by decide +kernel
theorem g5abababbaaabbbabaab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaab hg5abababbaaabbbabaab vg5abababbaaabbbabaab cents5abababbaaabbbabaab
theorem g5abababbaaabbbabaa : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbabaa := cutY (region := r5abababbaaabbbabaa) g5abababbaaabbbabaaa g5abababbaaabbbabaab
noncomputable def r5abababbaaabbbabab : Panel := {r5abababbaaabbbaba with xl := r5abababbaaabbbaba.xl.mid r5abababbaaabbbaba.xr}
noncomputable def hg5abababbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abababbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabab : SqPack.T5.Cell19.CutGb.S6872eea6a37c86b3.fees.valid (13/131072) (7/65536) r5abababbaaabbbabab = true := by rw [panel_eq (a := r5abababbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S6872eea6a37c86b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6872eea6a37c86b3.valid
theorem cents5abababbaaabbbabab : SqPack.T5.Cell19.CutGb.S6872eea6a37c86b3.fees.pass 5 84 (select hg5abababbaaabbbabab hw) (select vg5abababbaaabbbabab vw) = true := by decide +kernel
theorem g5abababbaaabbbabab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabab hg5abababbaaabbbabab vg5abababbaaabbbabab cents5abababbaaabbbabab
theorem g5abababbaaabbbaba : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbaba := cutX (region := r5abababbaaabbbaba) g5abababbaaabbbabaa g5abababbaaabbbabab
noncomputable def r5abababbaaabbbabb : Panel := {r5abababbaaabbbab with yl := r5abababbaaabbbab.yl.mid r5abababbaaabbbab.yr}
noncomputable def hg5abababbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabb : SqPack.T5.Cell19.CutGb.S80221707d09dc874.fees.valid (13/131072) (7/65536) r5abababbaaabbbabb = true := by rw [panel_eq (a := r5abababbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S80221707d09dc874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80221707d09dc874.valid
theorem cents5abababbaaabbbabb : SqPack.T5.Cell19.CutGb.S80221707d09dc874.fees.pass 5 84 (select hg5abababbaaabbbabb hw) (select vg5abababbaaabbbabb vw) = true := by decide +kernel
theorem g5abababbaaabbbabb : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabb hg5abababbaaabbbabb vg5abababbaaabbbabb cents5abababbaaabbbabb
theorem g5abababbaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbab := cutY (region := r5abababbaaabbbab) g5abababbaaabbbaba g5abababbaaabbbabb
theorem g5abababbaaabbba : At table 5 84 (13/131072) (7/65536) r5abababbaaabbba := cutX (region := r5abababbaaabbba) g5abababbaaabbbaa g5abababbaaabbbab
noncomputable def r5abababbaaabbbb : Panel := {r5abababbaaabbb with yl := r5abababbaaabbb.yl.mid r5abababbaaabbb.yr}
noncomputable def hg5abababbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbb : SqPack.T5.Cell19.CutGb.Sca6d0be4e4953b76.fees.valid (13/131072) (7/65536) r5abababbaaabbbb = true := by rw [panel_eq (a := r5abababbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sca6d0be4e4953b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca6d0be4e4953b76.valid
theorem cents5abababbaaabbbb : SqPack.T5.Cell19.CutGb.Sca6d0be4e4953b76.fees.pass 5 84 (select hg5abababbaaabbbb hw) (select vg5abababbaaabbbb vw) = true := by decide +kernel
theorem g5abababbaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbb hg5abababbaaabbbb vg5abababbaaabbbb cents5abababbaaabbbb
theorem g5abababbaaabbb : At table 5 84 (13/131072) (7/65536) r5abababbaaabbb := cutY (region := r5abababbaaabbb) g5abababbaaabbba g5abababbaaabbbb
theorem g5abababbaaabb : At table 5 84 (13/131072) (7/65536) r5abababbaaabb := cutX (region := r5abababbaaabb) g5abababbaaabba g5abababbaaabbb
theorem g5abababbaaab : At table 5 84 (13/131072) (7/65536) r5abababbaaab := cutY (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 5 84 (13/131072) (7/65536) r5abababbaaa := cutX (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with xr := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with xr := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with yr := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaa : SqPack.T5.Cell19.CutGb.Sc6736269ab22858a.fees.valid (13/131072) (7/65536) r5abababbaabaaaa = true := by rw [panel_eq (a := r5abababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc6736269ab22858a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6736269ab22858a.valid
theorem cents5abababbaabaaaa : SqPack.T5.Cell19.CutGb.Sc6736269ab22858a.fees.pass 5 84 (select hg5abababbaabaaaa hw) (select vg5abababbaabaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaa hg5abababbaabaaaa vg5abababbaabaaaa cents5abababbaabaaaa
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with yl := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaab : SqPack.T5.Cell19.CutGb.Sffc8f227a685b439.fees.valid (13/131072) (7/65536) r5abababbaabaaab = true := by rw [panel_eq (a := r5abababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sffc8f227a685b439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffc8f227a685b439.valid
theorem cents5abababbaabaaab : SqPack.T5.Cell19.CutGb.Sffc8f227a685b439.fees.pass 5 84 (select hg5abababbaabaaab hw) (select vg5abababbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabaaab : At table 5 84 (13/131072) (7/65536) r5abababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaab hg5abababbaabaaab vg5abababbaabaaab cents5abababbaabaaab
theorem g5abababbaabaaa : At table 5 84 (13/131072) (7/65536) r5abababbaabaaa := cutY (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with xl := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaba : Panel := {r5abababbaabaab with yr := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaba : SqPack.T5.Cell19.CutGb.S1fb00816ee25bf52.fees.valid (13/131072) (7/65536) r5abababbaabaaba = true := by rw [panel_eq (a := r5abababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S1fb00816ee25bf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fb00816ee25bf52.valid
theorem cents5abababbaabaaba : SqPack.T5.Cell19.CutGb.S1fb00816ee25bf52.fees.pass 5 84 (select hg5abababbaabaaba hw) (select vg5abababbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabaaba : At table 5 84 (13/131072) (7/65536) r5abababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaba hg5abababbaabaaba vg5abababbaabaaba cents5abababbaabaaba
noncomputable def r5abababbaabaabb : Panel := {r5abababbaabaab with yl := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabb : SqPack.T5.Cell19.CutGb.Se87a13ac24e3589e.fees.valid (13/131072) (7/65536) r5abababbaabaabb = true := by rw [panel_eq (a := r5abababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se87a13ac24e3589e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se87a13ac24e3589e.valid
theorem cents5abababbaabaabb : SqPack.T5.Cell19.CutGb.Se87a13ac24e3589e.fees.pass 5 84 (select hg5abababbaabaabb hw) (select vg5abababbaabaabb vw) = true := by decide +kernel
theorem g5abababbaabaabb : At table 5 84 (13/131072) (7/65536) r5abababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabb hg5abababbaabaabb vg5abababbaabaabb cents5abababbaabaabb
theorem g5abababbaabaab : At table 5 84 (13/131072) (7/65536) r5abababbaabaab := cutY (region := r5abababbaabaab) g5abababbaabaaba g5abababbaabaabb
theorem g5abababbaabaa : At table 5 84 (13/131072) (7/65536) r5abababbaabaa := cutX (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Cell19.CutGb.S966fc2e1ba231cb5.fees.valid (13/131072) (7/65536) r5abababbaabab = true := by rw [panel_eq (a := r5abababbaabab) (b := SqPack.T5.Cell19.CutGb.S966fc2e1ba231cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S966fc2e1ba231cb5.valid
theorem cents5abababbaabab : SqPack.T5.Cell19.CutGb.S966fc2e1ba231cb5.fees.pass 5 84 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 5 84 (13/131072) (7/65536) r5abababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 5 84 (13/131072) (7/65536) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with xl := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with yr := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def r5abababbaabbaa : Panel := {r5abababbaabba with xr := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaaa : Panel := {r5abababbaabbaa with yr := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def hg5abababbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaaa : SqPack.T5.Cell19.CutGb.S484fadb6fe66858b.fees.valid (13/131072) (7/65536) r5abababbaabbaaa = true := by rw [panel_eq (a := r5abababbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S484fadb6fe66858b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S484fadb6fe66858b.valid
theorem cents5abababbaabbaaa : SqPack.T5.Cell19.CutGb.S484fadb6fe66858b.fees.pass 5 84 (select hg5abababbaabbaaa hw) (select vg5abababbaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaaa hg5abababbaabbaaa vg5abababbaabbaaa cents5abababbaabbaaa
noncomputable def r5abababbaabbaab : Panel := {r5abababbaabbaa with yl := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def r5abababbaabbaaba : Panel := {r5abababbaabbaab with xr := r5abababbaabbaab.xl.mid r5abababbaabbaab.xr}
noncomputable def hg5abababbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaaba : SqPack.T5.Cell19.CutGb.S87f68575c27887cf.fees.valid (13/131072) (7/65536) r5abababbaabbaaba = true := by rw [panel_eq (a := r5abababbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S87f68575c27887cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87f68575c27887cf.valid
theorem cents5abababbaabbaaba : SqPack.T5.Cell19.CutGb.S87f68575c27887cf.fees.pass 5 84 (select hg5abababbaabbaaba hw) (select vg5abababbaabbaaba vw) = true := by decide +kernel
theorem g5abababbaabbaaba : At table 5 84 (13/131072) (7/65536) r5abababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaaba hg5abababbaabbaaba vg5abababbaabbaaba cents5abababbaabbaaba
noncomputable def r5abababbaabbaabb : Panel := {r5abababbaabbaab with xl := r5abababbaabbaab.xl.mid r5abababbaabbaab.xr}
noncomputable def r5abababbaabbaabba : Panel := {r5abababbaabbaabb with yr := r5abababbaabbaabb.yl.mid r5abababbaabbaabb.yr}
noncomputable def hg5abababbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabba : SqPack.T5.Cell19.CutGb.S7aa2825de87ac927.fees.valid (13/131072) (7/65536) r5abababbaabbaabba = true := by rw [panel_eq (a := r5abababbaabbaabba) (b := SqPack.T5.Cell19.CutGb.S7aa2825de87ac927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7aa2825de87ac927.valid
theorem cents5abababbaabbaabba : SqPack.T5.Cell19.CutGb.S7aa2825de87ac927.fees.pass 5 84 (select hg5abababbaabbaabba hw) (select vg5abababbaabbaabba vw) = true := by decide +kernel
theorem g5abababbaabbaabba : At table 5 84 (13/131072) (7/65536) r5abababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabba hg5abababbaabbaabba vg5abababbaabbaabba cents5abababbaabbaabba
noncomputable def r5abababbaabbaabbb : Panel := {r5abababbaabbaabb with yl := r5abababbaabbaabb.yl.mid r5abababbaabbaabb.yr}
noncomputable def hg5abababbaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbb : SqPack.T5.Cell19.CutGb.Se11a389f66f0c296.fees.valid (13/131072) (7/65536) r5abababbaabbaabbb = true := by rw [panel_eq (a := r5abababbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Se11a389f66f0c296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se11a389f66f0c296.valid
theorem cents5abababbaabbaabbb : SqPack.T5.Cell19.CutGb.Se11a389f66f0c296.fees.pass 5 84 (select hg5abababbaabbaabbb hw) (select vg5abababbaabbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbaabbb : At table 5 84 (13/131072) (7/65536) r5abababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbb hg5abababbaabbaabbb vg5abababbaabbaabbb cents5abababbaabbaabbb
theorem g5abababbaabbaabb : At table 5 84 (13/131072) (7/65536) r5abababbaabbaabb := cutY (region := r5abababbaabbaabb) g5abababbaabbaabba g5abababbaabbaabbb
theorem g5abababbaabbaab : At table 5 84 (13/131072) (7/65536) r5abababbaabbaab := cutX (region := r5abababbaabbaab) g5abababbaabbaaba g5abababbaabbaabb
theorem g5abababbaabbaa : At table 5 84 (13/131072) (7/65536) r5abababbaabbaa := cutY (region := r5abababbaabbaa) g5abababbaabbaaa g5abababbaabbaab
noncomputable def r5abababbaabbab : Panel := {r5abababbaabba with xl := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaba : Panel := {r5abababbaabbab with yr := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def hg5abababbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaba : SqPack.T5.Cell19.CutGb.S4a393a317bb3ae1a.fees.valid (13/131072) (7/65536) r5abababbaabbaba = true := by rw [panel_eq (a := r5abababbaabbaba) (b := SqPack.T5.Cell19.CutGb.S4a393a317bb3ae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a393a317bb3ae1a.valid
theorem cents5abababbaabbaba : SqPack.T5.Cell19.CutGb.S4a393a317bb3ae1a.fees.pass 5 84 (select hg5abababbaabbaba hw) (select vg5abababbaabbaba vw) = true := by decide +kernel
theorem g5abababbaabbaba : At table 5 84 (13/131072) (7/65536) r5abababbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaba hg5abababbaabbaba vg5abababbaabbaba cents5abababbaabbaba
noncomputable def r5abababbaabbabb : Panel := {r5abababbaabbab with yl := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def r5abababbaabbabba : Panel := {r5abababbaabbabb with xr := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbaa : Panel := {r5abababbaabbabba with yr := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaa : SqPack.T5.Cell19.CutGb.Sb39a38fbd1d5681f.fees.valid (13/131072) (7/65536) r5abababbaabbabbaa = true := by rw [panel_eq (a := r5abababbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb39a38fbd1d5681f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb39a38fbd1d5681f.valid
theorem cents5abababbaabbabbaa : SqPack.T5.Cell19.CutGb.Sb39a38fbd1d5681f.fees.pass 5 84 (select hg5abababbaabbabbaa hw) (select vg5abababbaabbabbaa vw) = true := by decide +kernel
theorem g5abababbaabbabbaa : At table 5 84 (13/131072) (7/65536) r5abababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaa hg5abababbaabbabbaa vg5abababbaabbabbaa cents5abababbaabbabbaa
noncomputable def r5abababbaabbabbab : Panel := {r5abababbaabbabba with yl := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbab : SqPack.T5.Cell19.CutGb.S8de4dfcc5726c484.fees.valid (13/131072) (7/65536) r5abababbaabbabbab = true := by rw [panel_eq (a := r5abababbaabbabbab) (b := SqPack.T5.Cell19.CutGb.S8de4dfcc5726c484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8de4dfcc5726c484.valid
theorem cents5abababbaabbabbab : SqPack.T5.Cell19.CutGb.S8de4dfcc5726c484.fees.pass 5 84 (select hg5abababbaabbabbab hw) (select vg5abababbaabbabbab vw) = true := by decide +kernel
theorem g5abababbaabbabbab : At table 5 84 (13/131072) (7/65536) r5abababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbab hg5abababbaabbabbab vg5abababbaabbabbab cents5abababbaabbabbab
theorem g5abababbaabbabba : At table 5 84 (13/131072) (7/65536) r5abababbaabbabba := cutY (region := r5abababbaabbabba) g5abababbaabbabbaa g5abababbaabbabbab
noncomputable def r5abababbaabbabbb : Panel := {r5abababbaabbabb with xl := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbba : Panel := {r5abababbaabbabbb with yr := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbba : SqPack.T5.Cell19.CutGb.Sd82f17a018b8d977.fees.valid (13/131072) (7/65536) r5abababbaabbabbba = true := by rw [panel_eq (a := r5abababbaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sd82f17a018b8d977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd82f17a018b8d977.valid
theorem cents5abababbaabbabbba : SqPack.T5.Cell19.CutGb.Sd82f17a018b8d977.fees.pass 5 84 (select hg5abababbaabbabbba hw) (select vg5abababbaabbabbba vw) = true := by decide +kernel
theorem g5abababbaabbabbba : At table 5 84 (13/131072) (7/65536) r5abababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbba hg5abababbaabbabbba vg5abababbaabbabbba cents5abababbaabbabbba
noncomputable def r5abababbaabbabbbb : Panel := {r5abababbaabbabbb with yl := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbb : SqPack.T5.Cell19.CutGb.S1242916e24f0a06d.fees.valid (13/131072) (7/65536) r5abababbaabbabbbb = true := by rw [panel_eq (a := r5abababbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S1242916e24f0a06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1242916e24f0a06d.valid
theorem cents5abababbaabbabbbb : SqPack.T5.Cell19.CutGb.S1242916e24f0a06d.fees.pass 5 84 (select hg5abababbaabbabbbb hw) (select vg5abababbaabbabbbb vw) = true := by decide +kernel
theorem g5abababbaabbabbbb : At table 5 84 (13/131072) (7/65536) r5abababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbb hg5abababbaabbabbbb vg5abababbaabbabbbb cents5abababbaabbabbbb
theorem g5abababbaabbabbb : At table 5 84 (13/131072) (7/65536) r5abababbaabbabbb := cutY (region := r5abababbaabbabbb) g5abababbaabbabbba g5abababbaabbabbbb
theorem g5abababbaabbabb : At table 5 84 (13/131072) (7/65536) r5abababbaabbabb := cutX (region := r5abababbaabbabb) g5abababbaabbabba g5abababbaabbabbb
theorem g5abababbaabbab : At table 5 84 (13/131072) (7/65536) r5abababbaabbab := cutY (region := r5abababbaabbab) g5abababbaabbaba g5abababbaabbabb
theorem g5abababbaabba : At table 5 84 (13/131072) (7/65536) r5abababbaabba := cutX (region := r5abababbaabba) g5abababbaabbaa g5abababbaabbab
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with yl := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbaabbb : SqPack.T5.Cell19.CutGb.S3c9d2e56b6b45ed9.fees.valid (13/131072) (7/65536) r5abababbaabbb = true := by rw [panel_eq (a := r5abababbaabbb) (b := SqPack.T5.Cell19.CutGb.S3c9d2e56b6b45ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c9d2e56b6b45ed9.valid
theorem cents5abababbaabbb : SqPack.T5.Cell19.CutGb.S3c9d2e56b6b45ed9.fees.pass 5 84 (select hg5abababbaabbb hw) (select vg5abababbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbb : At table 5 84 (13/131072) (7/65536) r5abababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbb hg5abababbaabbb vg5abababbaabbb cents5abababbaabbb
theorem g5abababbaabb : At table 5 84 (13/131072) (7/65536) r5abababbaabb := cutY (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
theorem g5abababbaab : At table 5 84 (13/131072) (7/65536) r5abababbaab := cutX (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 5 84 (13/131072) (7/65536) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
#print axioms g5abababbaa
end SqPack.T5.Cell19.Cut5N84B0
