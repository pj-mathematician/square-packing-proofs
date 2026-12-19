import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb576
import SqPack.T5.Cell19.CutGb577
import SqPack.T5.Cell19.CutGb578
import SqPack.T5.Cell19.CutGb579
import SqPack.T5.Cell19.CutGb580
import SqPack.T5.Cell19.CutGb581
import SqPack.T5.Cell19.CutGb582
import SqPack.T5.Cell19.CutGb583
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
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with xr := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabaa : Panel := {r5abbaabaaaaaba with yr := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S4a51c8a7e835d1b3.fees.valid (9/65536) (5/32768) r5abbaabaaaaabaa = true := by rw [panel_eq (a := r5abbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S4a51c8a7e835d1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a51c8a7e835d1b3.valid
theorem cents5abbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S4a51c8a7e835d1b3.fees.pass 5 84 (select hg5abbaabaaaaabaa hw) (select vg5abbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabaa hg5abbaabaaaaabaa vg5abbaabaaaaabaa cents5abbaabaaaaabaa
noncomputable def r5abbaabaaaaabab : Panel := {r5abbaabaaaaaba with yl := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def r5abbaabaaaaababa : Panel := {r5abbaabaaaaabab with xr := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababaa : Panel := {r5abbaabaaaaababa with yr := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def r5abbaabaaaaababaaa : Panel := {r5abbaabaaaaababaa with xr := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def r5abbaabaaaaababaaaa : Panel := {r5abbaabaaaaababaaa with yr := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S1f1e0a42b9023296.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S1f1e0a42b9023296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f1e0a42b9023296.valid
theorem cents5abbaabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S1f1e0a42b9023296.fees.pass 5 84 (select hg5abbaabaaaaababaaaa hw) (select vg5abbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaa hg5abbaabaaaaababaaaa vg5abbaabaaaaababaaaa cents5abbaabaaaaababaaaa
noncomputable def r5abbaabaaaaababaaab : Panel := {r5abbaabaaaaababaaa with yl := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaab : SqPack.T5.Cell19.CutGb.S0655dbc93b59d867.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaab = true := by rw [panel_eq (a := r5abbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S0655dbc93b59d867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0655dbc93b59d867.valid
theorem cents5abbaabaaaaababaaab : SqPack.T5.Cell19.CutGb.S0655dbc93b59d867.fees.pass 5 84 (select hg5abbaabaaaaababaaab hw) (select vg5abbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaab hg5abbaabaaaaababaaab vg5abbaabaaaaababaaab cents5abbaabaaaaababaaab
theorem g5abbaabaaaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaa := cutY (region := r5abbaabaaaaababaaa) g5abbaabaaaaababaaaa g5abbaabaaaaababaaab
noncomputable def r5abbaabaaaaababaab : Panel := {r5abbaabaaaaababaa with xl := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def r5abbaabaaaaababaaba : Panel := {r5abbaabaaaaababaab with yr := r5abbaabaaaaababaab.yl.mid r5abbaabaaaaababaab.yr}
noncomputable def hg5abbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaba : SqPack.T5.Cell19.CutGb.S06f1a289811363e8.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaba = true := by rw [panel_eq (a := r5abbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S06f1a289811363e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06f1a289811363e8.valid
theorem cents5abbaabaaaaababaaba : SqPack.T5.Cell19.CutGb.S06f1a289811363e8.fees.pass 5 84 (select hg5abbaabaaaaababaaba hw) (select vg5abbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaba hg5abbaabaaaaababaaba vg5abbaabaaaaababaaba cents5abbaabaaaaababaaba
noncomputable def r5abbaabaaaaababaabb : Panel := {r5abbaabaaaaababaab with yl := r5abbaabaaaaababaab.yl.mid r5abbaabaaaaababaab.yr}
noncomputable def hg5abbaabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabb : SqPack.T5.Cell19.CutGb.Saa4e2bdcf7f7ce35.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabb = true := by rw [panel_eq (a := r5abbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Saa4e2bdcf7f7ce35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa4e2bdcf7f7ce35.valid
theorem cents5abbaabaaaaababaabb : SqPack.T5.Cell19.CutGb.Saa4e2bdcf7f7ce35.fees.pass 5 84 (select hg5abbaabaaaaababaabb hw) (select vg5abbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabb hg5abbaabaaaaababaabb vg5abbaabaaaaababaabb cents5abbaabaaaaababaabb
theorem g5abbaabaaaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaab := cutY (region := r5abbaabaaaaababaab) g5abbaabaaaaababaaba g5abbaabaaaaababaabb
theorem g5abbaabaaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababaa := cutX (region := r5abbaabaaaaababaa) g5abbaabaaaaababaaa g5abbaabaaaaababaab
noncomputable def r5abbaabaaaaababab : Panel := {r5abbaabaaaaababa with yl := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def hg5abbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababab : SqPack.T5.Cell19.CutGb.S08529d243fb07a17.fees.valid (9/65536) (5/32768) r5abbaabaaaaababab = true := by rw [panel_eq (a := r5abbaabaaaaababab) (b := SqPack.T5.Cell19.CutGb.S08529d243fb07a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08529d243fb07a17.valid
theorem cents5abbaabaaaaababab : SqPack.T5.Cell19.CutGb.S08529d243fb07a17.fees.pass 5 84 (select hg5abbaabaaaaababab hw) (select vg5abbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababab hg5abbaabaaaaababab vg5abbaabaaaaababab cents5abbaabaaaaababab
theorem g5abbaabaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababa := cutY (region := r5abbaabaaaaababa) g5abbaabaaaaababaa g5abbaabaaaaababab
noncomputable def r5abbaabaaaaababb : Panel := {r5abbaabaaaaabab with xl := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababba : Panel := {r5abbaabaaaaababb with yr := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def r5abbaabaaaaababbaa : Panel := {r5abbaabaaaaababba with xr := r5abbaabaaaaababba.xl.mid r5abbaabaaaaababba.xr}
noncomputable def r5abbaabaaaaababbaaa : Panel := {r5abbaabaaaaababbaa with yr := r5abbaabaaaaababbaa.yl.mid r5abbaabaaaaababbaa.yr}
noncomputable def hg5abbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S965a1a9c33384855.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaaa = true := by rw [panel_eq (a := r5abbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S965a1a9c33384855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S965a1a9c33384855.valid
theorem cents5abbaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S965a1a9c33384855.fees.pass 5 84 (select hg5abbaabaaaaababbaaa hw) (select vg5abbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaaa hg5abbaabaaaaababbaaa vg5abbaabaaaaababbaaa cents5abbaabaaaaababbaaa
noncomputable def r5abbaabaaaaababbaab : Panel := {r5abbaabaaaaababbaa with yl := r5abbaabaaaaababbaa.yl.mid r5abbaabaaaaababbaa.yr}
noncomputable def r5abbaabaaaaababbaaba : Panel := {r5abbaabaaaaababbaab with xr := r5abbaabaaaaababbaab.xl.mid r5abbaabaaaaababbaab.xr}
noncomputable def r5abbaabaaaaababbaabaa : Panel := {r5abbaabaaaaababbaaba with yr := r5abbaabaaaaababbaaba.yl.mid r5abbaabaaaaababbaaba.yr}
noncomputable def r5abbaabaaaaababbaabaaa : Panel := {r5abbaabaaaaababbaabaa with xr := r5abbaabaaaaababbaabaa.xl.mid r5abbaabaaaaababbaabaa.xr}
noncomputable def r5abbaabaaaaababbaabaaaa : Panel := {r5abbaabaaaaababbaabaaa with yr := r5abbaabaaaaababbaabaaa.yl.mid r5abbaabaaaaababbaabaaa.yr}
noncomputable def hg5abbaabaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S84cc72b4a57e437c.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S84cc72b4a57e437c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84cc72b4a57e437c.valid
theorem cents5abbaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S84cc72b4a57e437c.fees.pass 5 84 (select hg5abbaabaaaaababbaabaaaa hw) (select vg5abbaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabaaaa hg5abbaabaaaaababbaabaaaa vg5abbaabaaaaababbaabaaaa cents5abbaabaaaaababbaabaaaa
noncomputable def r5abbaabaaaaababbaabaaab : Panel := {r5abbaabaaaaababbaabaaa with yl := r5abbaabaaaaababbaabaaa.yl.mid r5abbaabaaaaababbaabaaa.yr}
noncomputable def hg5abbaabaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sb5d81f3a4ed5291f.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb5d81f3a4ed5291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5d81f3a4ed5291f.valid
theorem cents5abbaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sb5d81f3a4ed5291f.fees.pass 5 84 (select hg5abbaabaaaaababbaabaaab hw) (select vg5abbaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabaaab hg5abbaabaaaaababbaabaaab vg5abbaabaaaaababbaabaaab cents5abbaabaaaaababbaabaaab
theorem g5abbaabaaaaababbaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabaaa := cutY (region := r5abbaabaaaaababbaabaaa) g5abbaabaaaaababbaabaaaa g5abbaabaaaaababbaabaaab
noncomputable def r5abbaabaaaaababbaabaab : Panel := {r5abbaabaaaaababbaabaa with xl := r5abbaabaaaaababbaabaa.xl.mid r5abbaabaaaaababbaabaa.xr}
noncomputable def hg5abbaabaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Se0564e3c7d0f46ca.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabaab = true := by rw [panel_eq (a := r5abbaabaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Se0564e3c7d0f46ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0564e3c7d0f46ca.valid
theorem cents5abbaabaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Se0564e3c7d0f46ca.fees.pass 5 84 (select hg5abbaabaaaaababbaabaab hw) (select vg5abbaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabaab hg5abbaabaaaaababbaabaab vg5abbaabaaaaababbaabaab cents5abbaabaaaaababbaabaab
theorem g5abbaabaaaaababbaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabaa := cutX (region := r5abbaabaaaaababbaabaa) g5abbaabaaaaababbaabaaa g5abbaabaaaaababbaabaab
noncomputable def r5abbaabaaaaababbaabab : Panel := {r5abbaabaaaaababbaaba with yl := r5abbaabaaaaababbaaba.yl.mid r5abbaabaaaaababbaaba.yr}
noncomputable def hg5abbaabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sca7795919ce7e294.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabab = true := by rw [panel_eq (a := r5abbaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sca7795919ce7e294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca7795919ce7e294.valid
theorem cents5abbaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sca7795919ce7e294.fees.pass 5 84 (select hg5abbaabaaaaababbaabab hw) (select vg5abbaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabab hg5abbaabaaaaababbaabab vg5abbaabaaaaababbaabab cents5abbaabaaaaababbaabab
theorem g5abbaabaaaaababbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaaba := cutY (region := r5abbaabaaaaababbaaba) g5abbaabaaaaababbaabaa g5abbaabaaaaababbaabab
noncomputable def r5abbaabaaaaababbaabb : Panel := {r5abbaabaaaaababbaab with xl := r5abbaabaaaaababbaab.xl.mid r5abbaabaaaaababbaab.xr}
noncomputable def r5abbaabaaaaababbaabba : Panel := {r5abbaabaaaaababbaabb with yr := r5abbaabaaaaababbaabb.yl.mid r5abbaabaaaaababbaabb.yr}
noncomputable def hg5abbaabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sdeb214765b361a4a.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabba = true := by rw [panel_eq (a := r5abbaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sdeb214765b361a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdeb214765b361a4a.valid
theorem cents5abbaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sdeb214765b361a4a.fees.pass 5 84 (select hg5abbaabaaaaababbaabba hw) (select vg5abbaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabba hg5abbaabaaaaababbaabba vg5abbaabaaaaababbaabba cents5abbaabaaaaababbaabba
noncomputable def r5abbaabaaaaababbaabbb : Panel := {r5abbaabaaaaababbaabb with yl := r5abbaabaaaaababbaabb.yl.mid r5abbaabaaaaababbaabb.yr}
noncomputable def hg5abbaabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0634f14731d4b346.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbb = true := by rw [panel_eq (a := r5abbaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S0634f14731d4b346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0634f14731d4b346.valid
theorem cents5abbaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0634f14731d4b346.fees.pass 5 84 (select hg5abbaabaaaaababbaabbb hw) (select vg5abbaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbb hg5abbaabaaaaababbaabbb vg5abbaabaaaaababbaabbb cents5abbaabaaaaababbaabbb
theorem g5abbaabaaaaababbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaabb := cutY (region := r5abbaabaaaaababbaabb) g5abbaabaaaaababbaabba g5abbaabaaaaababbaabbb
theorem g5abbaabaaaaababbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaab := cutX (region := r5abbaabaaaaababbaab) g5abbaabaaaaababbaaba g5abbaabaaaaababbaabb
theorem g5abbaabaaaaababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaa := cutY (region := r5abbaabaaaaababbaa) g5abbaabaaaaababbaaa g5abbaabaaaaababbaab
noncomputable def r5abbaabaaaaababbab : Panel := {r5abbaabaaaaababba with xl := r5abbaabaaaaababba.xl.mid r5abbaabaaaaababba.xr}
noncomputable def r5abbaabaaaaababbaba : Panel := {r5abbaabaaaaababbab with yr := r5abbaabaaaaababbab.yl.mid r5abbaabaaaaababbab.yr}
noncomputable def hg5abbaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaba : SqPack.T5.Cell19.CutGb.Sc02ded7a205d3fa4.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaba = true := by rw [panel_eq (a := r5abbaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sc02ded7a205d3fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc02ded7a205d3fa4.valid
theorem cents5abbaabaaaaababbaba : SqPack.T5.Cell19.CutGb.Sc02ded7a205d3fa4.fees.pass 5 84 (select hg5abbaabaaaaababbaba hw) (select vg5abbaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaba hg5abbaabaaaaababbaba vg5abbaabaaaaababbaba cents5abbaabaaaaababbaba
noncomputable def r5abbaabaaaaababbabb : Panel := {r5abbaabaaaaababbab with yl := r5abbaabaaaaababbab.yl.mid r5abbaabaaaaababbab.yr}
noncomputable def r5abbaabaaaaababbabba : Panel := {r5abbaabaaaaababbabb with xr := r5abbaabaaaaababbabb.xl.mid r5abbaabaaaaababbabb.xr}
noncomputable def r5abbaabaaaaababbabbaa : Panel := {r5abbaabaaaaababbabba with yr := r5abbaabaaaaababbabba.yl.mid r5abbaabaaaaababbabba.yr}
noncomputable def hg5abbaabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S460f3a253b998f5f.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbaa = true := by rw [panel_eq (a := r5abbaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S460f3a253b998f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S460f3a253b998f5f.valid
theorem cents5abbaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S460f3a253b998f5f.fees.pass 5 84 (select hg5abbaabaaaaababbabbaa hw) (select vg5abbaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbaa hg5abbaabaaaaababbabbaa vg5abbaabaaaaababbabbaa cents5abbaabaaaaababbabbaa
noncomputable def r5abbaabaaaaababbabbab : Panel := {r5abbaabaaaaababbabba with yl := r5abbaabaaaaababbabba.yl.mid r5abbaabaaaaababbabba.yr}
noncomputable def hg5abbaabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S7ac460f8a3a11433.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbab = true := by rw [panel_eq (a := r5abbaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S7ac460f8a3a11433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ac460f8a3a11433.valid
theorem cents5abbaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S7ac460f8a3a11433.fees.pass 5 84 (select hg5abbaabaaaaababbabbab hw) (select vg5abbaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbab hg5abbaabaaaaababbabbab vg5abbaabaaaaababbabbab cents5abbaabaaaaababbabbab
theorem g5abbaabaaaaababbabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbabba := cutY (region := r5abbaabaaaaababbabba) g5abbaabaaaaababbabbaa g5abbaabaaaaababbabbab
noncomputable def r5abbaabaaaaababbabbb : Panel := {r5abbaabaaaaababbabb with xl := r5abbaabaaaaababbabb.xl.mid r5abbaabaaaaababbabb.xr}
noncomputable def r5abbaabaaaaababbabbba : Panel := {r5abbaabaaaaababbabbb with yr := r5abbaabaaaaababbabbb.yl.mid r5abbaabaaaaababbabbb.yr}
noncomputable def hg5abbaabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sdf5d681fd45d558d.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbba = true := by rw [panel_eq (a := r5abbaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sdf5d681fd45d558d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf5d681fd45d558d.valid
theorem cents5abbaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sdf5d681fd45d558d.fees.pass 5 84 (select hg5abbaabaaaaababbabbba hw) (select vg5abbaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbba hg5abbaabaaaaababbabbba vg5abbaabaaaaababbabbba cents5abbaabaaaaababbabbba
noncomputable def r5abbaabaaaaababbabbbb : Panel := {r5abbaabaaaaababbabbb with yl := r5abbaabaaaaababbabbb.yl.mid r5abbaabaaaaababbabbb.yr}
noncomputable def hg5abbaabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S0094abeeebccf67a.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbbb = true := by rw [panel_eq (a := r5abbaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S0094abeeebccf67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0094abeeebccf67a.valid
theorem cents5abbaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S0094abeeebccf67a.fees.pass 5 84 (select hg5abbaabaaaaababbabbbb hw) (select vg5abbaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbbb hg5abbaabaaaaababbabbbb vg5abbaabaaaaababbabbbb cents5abbaabaaaaababbabbbb
theorem g5abbaabaaaaababbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbabbb := cutY (region := r5abbaabaaaaababbabbb) g5abbaabaaaaababbabbba g5abbaabaaaaababbabbbb
theorem g5abbaabaaaaababbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbabb := cutX (region := r5abbaabaaaaababbabb) g5abbaabaaaaababbabba g5abbaabaaaaababbabbb
theorem g5abbaabaaaaababbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbab := cutY (region := r5abbaabaaaaababbab) g5abbaabaaaaababbaba g5abbaabaaaaababbabb
theorem g5abbaabaaaaababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababba := cutX (region := r5abbaabaaaaababba) g5abbaabaaaaababbaa g5abbaabaaaaababbab
noncomputable def r5abbaabaaaaababbb : Panel := {r5abbaabaaaaababb with yl := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def hg5abbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbb : SqPack.T5.Cell19.CutGb.S12477e56b04901b5.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbb = true := by rw [panel_eq (a := r5abbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S12477e56b04901b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12477e56b04901b5.valid
theorem cents5abbaabaaaaababbb : SqPack.T5.Cell19.CutGb.S12477e56b04901b5.fees.pass 5 84 (select hg5abbaabaaaaababbb hw) (select vg5abbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbb hg5abbaabaaaaababbb vg5abbaabaaaaababbb cents5abbaabaaaaababbb
theorem g5abbaabaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaababb := cutY (region := r5abbaabaaaaababb) g5abbaabaaaaababba g5abbaabaaaaababbb
theorem g5abbaabaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabab := cutX (region := r5abbaabaaaaabab) g5abbaabaaaaababa g5abbaabaaaaababb
theorem g5abbaabaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaba := cutY (region := r5abbaabaaaaaba) g5abbaabaaaaabaa g5abbaabaaaaabab
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Cell19.CutGb.Sb07e9ef1dddabd94.fees.valid (9/65536) (5/32768) r5abbaabaaaaabba = true := by rw [panel_eq (a := r5abbaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sb07e9ef1dddabd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb07e9ef1dddabd94.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Cell19.CutGb.Sb07e9ef1dddabd94.fees.pass 5 84 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaa : Panel := {r5abbaabaaaaabbba with yr := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def r5abbaabaaaaabbbaaa : Panel := {r5abbaabaaaaabbbaa with xr := r5abbaabaaaaabbbaa.xl.mid r5abbaabaaaaabbbaa.xr}
noncomputable def r5abbaabaaaaabbbaaaa : Panel := {r5abbaabaaaaabbbaaa with yr := r5abbaabaaaaabbbaaa.yl.mid r5abbaabaaaaabbbaaa.yr}
noncomputable def hg5abbaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sebca1c3285ffeb10.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sebca1c3285ffeb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebca1c3285ffeb10.valid
theorem cents5abbaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sebca1c3285ffeb10.fees.pass 5 84 (select hg5abbaabaaaaabbbaaaa hw) (select vg5abbaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaaa hg5abbaabaaaaabbbaaaa vg5abbaabaaaaabbbaaaa cents5abbaabaaaaabbbaaaa
noncomputable def r5abbaabaaaaabbbaaab : Panel := {r5abbaabaaaaabbbaaa with yl := r5abbaabaaaaabbbaaa.yl.mid r5abbaabaaaaabbbaaa.yr}
noncomputable def r5abbaabaaaaabbbaaaba : Panel := {r5abbaabaaaaabbbaaab with xr := r5abbaabaaaaabbbaaab.xl.mid r5abbaabaaaaabbbaaab.xr}
noncomputable def r5abbaabaaaaabbbaaabaa : Panel := {r5abbaabaaaaabbbaaaba with yr := r5abbaabaaaaabbbaaaba.yl.mid r5abbaabaaaaabbbaaaba.yr}
noncomputable def hg5abbaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Scfcadb0d20727da5.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Scfcadb0d20727da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfcadb0d20727da5.valid
theorem cents5abbaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Scfcadb0d20727da5.fees.pass 5 84 (select hg5abbaabaaaaabbbaaabaa hw) (select vg5abbaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabaa hg5abbaabaaaaabbbaaabaa vg5abbaabaaaaabbbaaabaa cents5abbaabaaaaabbbaaabaa
noncomputable def r5abbaabaaaaabbbaaabab : Panel := {r5abbaabaaaaabbbaaaba with yl := r5abbaabaaaaabbbaaaba.yl.mid r5abbaabaaaaabbbaaaba.yr}
noncomputable def hg5abbaabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S5e017c7a70b25c1e.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S5e017c7a70b25c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e017c7a70b25c1e.valid
theorem cents5abbaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S5e017c7a70b25c1e.fees.pass 5 84 (select hg5abbaabaaaaabbbaaabab hw) (select vg5abbaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabab hg5abbaabaaaaabbbaaabab vg5abbaabaaaaabbbaaabab cents5abbaabaaaaabbbaaabab
theorem g5abbaabaaaaabbbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaaba := cutY (region := r5abbaabaaaaabbbaaaba) g5abbaabaaaaabbbaaabaa g5abbaabaaaaabbbaaabab
noncomputable def r5abbaabaaaaabbbaaabb : Panel := {r5abbaabaaaaabbbaaab with xl := r5abbaabaaaaabbbaaab.xl.mid r5abbaabaaaaabbbaaab.xr}
noncomputable def hg5abbaabaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S4950d91a5c9963c8.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbaabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S4950d91a5c9963c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4950d91a5c9963c8.valid
theorem cents5abbaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S4950d91a5c9963c8.fees.pass 5 84 (select hg5abbaabaaaaabbbaaabb hw) (select vg5abbaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabb hg5abbaabaaaaabbbaaabb vg5abbaabaaaaabbbaaabb cents5abbaabaaaaabbbaaabb
theorem g5abbaabaaaaabbbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaab := cutX (region := r5abbaabaaaaabbbaaab) g5abbaabaaaaabbbaaaba g5abbaabaaaaabbbaaabb
theorem g5abbaabaaaaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaaa := cutY (region := r5abbaabaaaaabbbaaa) g5abbaabaaaaabbbaaaa g5abbaabaaaaabbbaaab
noncomputable def r5abbaabaaaaabbbaab : Panel := {r5abbaabaaaaabbbaa with xl := r5abbaabaaaaabbbaa.xl.mid r5abbaabaaaaabbbaa.xr}
noncomputable def hg5abbaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S38e267653388c51d.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaab = true := by rw [panel_eq (a := r5abbaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S38e267653388c51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38e267653388c51d.valid
theorem cents5abbaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S38e267653388c51d.fees.pass 5 84 (select hg5abbaabaaaaabbbaab hw) (select vg5abbaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaab hg5abbaabaaaaabbbaab vg5abbaabaaaaabbbaab cents5abbaabaaaaabbbaab
theorem g5abbaabaaaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbaa := cutX (region := r5abbaabaaaaabbbaa) g5abbaabaaaaabbbaaa g5abbaabaaaaabbbaab
noncomputable def r5abbaabaaaaabbbab : Panel := {r5abbaabaaaaabbba with yl := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbd66c94546f22a14.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sbd66c94546f22a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd66c94546f22a14.valid
theorem cents5abbaabaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbd66c94546f22a14.fees.pass 5 84 (select hg5abbaabaaaaabbbab hw) (select vg5abbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbab hg5abbaabaaaaabbbab vg5abbaabaaaaabbbab cents5abbaabaaaaabbbab
theorem g5abbaabaaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbba := cutY (region := r5abbaabaaaaabbba) g5abbaabaaaaabbbaa g5abbaabaaaaabbbab
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Cell19.CutGb.S06a85893a0348ddb.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S06a85893a0348ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06a85893a0348ddb.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Cell19.CutGb.S06a85893a0348ddb.fees.pass 5 84 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def r5abbaabaaaaabbbbba : Panel := {r5abbaabaaaaabbbbb with xr := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def hg5abbaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S3367f33f20c25145.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbba = true := by rw [panel_eq (a := r5abbaabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S3367f33f20c25145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3367f33f20c25145.valid
theorem cents5abbaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S3367f33f20c25145.fees.pass 5 84 (select hg5abbaabaaaaabbbbba hw) (select vg5abbaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbba hg5abbaabaaaaabbbbba vg5abbaabaaaaabbbbba cents5abbaabaaaaabbbbba
noncomputable def r5abbaabaaaaabbbbbb : Panel := {r5abbaabaaaaabbbbb with xl := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaabbbbbba : Panel := {r5abbaabaaaaabbbbbb with yr := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def r5abbaabaaaaabbbbbbaa : Panel := {r5abbaabaaaaabbbbbba with xr := r5abbaabaaaaabbbbbba.xl.mid r5abbaabaaaaabbbbbba.xr}
noncomputable def hg5abbaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S866867107cea4a75.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S866867107cea4a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S866867107cea4a75.valid
theorem cents5abbaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S866867107cea4a75.fees.pass 5 84 (select hg5abbaabaaaaabbbbbbaa hw) (select vg5abbaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaa hg5abbaabaaaaabbbbbbaa vg5abbaabaaaaabbbbbbaa cents5abbaabaaaaabbbbbbaa
noncomputable def r5abbaabaaaaabbbbbbab : Panel := {r5abbaabaaaaabbbbbba with xl := r5abbaabaaaaabbbbbba.xl.mid r5abbaabaaaaabbbbbba.xr}
noncomputable def r5abbaabaaaaabbbbbbaba : Panel := {r5abbaabaaaaabbbbbbab with yr := r5abbaabaaaaabbbbbbab.yl.mid r5abbaabaaaaabbbbbbab.yr}
noncomputable def hg5abbaabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S3baa312ab3267a51.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S3baa312ab3267a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3baa312ab3267a51.valid
theorem cents5abbaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S3baa312ab3267a51.fees.pass 5 84 (select hg5abbaabaaaaabbbbbbaba hw) (select vg5abbaabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaba hg5abbaabaaaaabbbbbbaba vg5abbaabaaaaabbbbbbaba cents5abbaabaaaaabbbbbbaba
noncomputable def r5abbaabaaaaabbbbbbabb : Panel := {r5abbaabaaaaabbbbbbab with yl := r5abbaabaaaaabbbbbbab.yl.mid r5abbaabaaaaabbbbbbab.yr}
noncomputable def hg5abbaabaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S6a9650ae621fbdc6.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S6a9650ae621fbdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a9650ae621fbdc6.valid
theorem cents5abbaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S6a9650ae621fbdc6.fees.pass 5 84 (select hg5abbaabaaaaabbbbbbabb hw) (select vg5abbaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabb hg5abbaabaaaaabbbbbbabb vg5abbaabaaaaabbbbbbabb cents5abbaabaaaaabbbbbbabb
theorem g5abbaabaaaaabbbbbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbab := cutY (region := r5abbaabaaaaabbbbbbab) g5abbaabaaaaabbbbbbaba g5abbaabaaaaabbbbbbabb
theorem g5abbaabaaaaabbbbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbba := cutX (region := r5abbaabaaaaabbbbbba) g5abbaabaaaaabbbbbbaa g5abbaabaaaaabbbbbbab
noncomputable def r5abbaabaaaaabbbbbbb : Panel := {r5abbaabaaaaabbbbbb with yl := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def hg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S76d6d6b1690c3e2b.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S76d6d6b1690c3e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76d6d6b1690c3e2b.valid
theorem cents5abbaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S76d6d6b1690c3e2b.fees.pass 5 84 (select hg5abbaabaaaaabbbbbbb hw) (select vg5abbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbb hg5abbaabaaaaabbbbbbb vg5abbaabaaaaabbbbbbb cents5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbbb := cutY (region := r5abbaabaaaaabbbbbb) g5abbaabaaaaabbbbbba g5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbbb := cutX (region := r5abbaabaaaaabbbbb) g5abbaabaaaaabbbbba g5abbaabaaaaabbbbbb
theorem g5abbaabaaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaab := cutX (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
#print axioms g5abbaabaaaaab
end SqPack.T5.Cell19.Cut5N84B0
