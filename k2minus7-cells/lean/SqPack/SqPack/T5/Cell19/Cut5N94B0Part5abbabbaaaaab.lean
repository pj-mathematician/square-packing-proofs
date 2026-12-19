import SqPack.T5.Cell19.Cut5N94B0Frame4
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb633
import SqPack.T5.Cell19.CutGb634
import SqPack.T5.Cell19.CutGb635
import SqPack.T5.Cell19.CutGb636
import SqPack.T5.Cell19.CutGb637
import SqPack.T5.Cell19.CutGb638
import SqPack.T5.Cell19.CutGb639
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abbabbaaaaab : Panel := {r5abbabbaaaaa with yl := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def r5abbabbaaaaaba : Panel := {r5abbabbaaaaab with xr := r5abbabbaaaaab.xl.mid r5abbabbaaaaab.xr}
noncomputable def r5abbabbaaaaabaa : Panel := {r5abbabbaaaaaba with yr := r5abbabbaaaaaba.yl.mid r5abbabbaaaaaba.yr}
noncomputable def hg5abbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabaa : SqPack.T5.Cell19.CutGb.S2059fd31fe5314b9.fees.valid (11/65536) (3/16384) r5abbabbaaaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2059fd31fe5314b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2059fd31fe5314b9.valid
theorem cents5abbabbaaaaabaa : SqPack.T5.Cell19.CutGb.S2059fd31fe5314b9.fees.pass 5 94 (select hg5abbabbaaaaabaa hw) (select vg5abbabbaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabaa hg5abbabbaaaaabaa vg5abbabbaaaaabaa cents5abbabbaaaaabaa
noncomputable def r5abbabbaaaaabab : Panel := {r5abbabbaaaaaba with yl := r5abbabbaaaaaba.yl.mid r5abbabbaaaaaba.yr}
noncomputable def r5abbabbaaaaababa : Panel := {r5abbabbaaaaabab with xr := r5abbabbaaaaabab.xl.mid r5abbabbaaaaabab.xr}
noncomputable def r5abbabbaaaaababaa : Panel := {r5abbabbaaaaababa with yr := r5abbabbaaaaababa.yl.mid r5abbabbaaaaababa.yr}
noncomputable def r5abbabbaaaaababaaa : Panel := {r5abbabbaaaaababaa with xr := r5abbabbaaaaababaa.xl.mid r5abbabbaaaaababaa.xr}
noncomputable def r5abbabbaaaaababaaaa : Panel := {r5abbabbaaaaababaaa with yr := r5abbabbaaaaababaaa.yl.mid r5abbabbaaaaababaaa.yr}
noncomputable def hg5abbabbaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababaaaa : SqPack.T5.Cell19.CutGb.S58cb8f01d0d7b988.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaa = true := by rw [panel_eq (a := r5abbabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S58cb8f01d0d7b988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58cb8f01d0d7b988.valid
theorem cents5abbabbaaaaababaaaa : SqPack.T5.Cell19.CutGb.S58cb8f01d0d7b988.fees.pass 5 94 (select hg5abbabbaaaaababaaaa hw) (select vg5abbabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaa hg5abbabbaaaaababaaaa vg5abbabbaaaaababaaaa cents5abbabbaaaaababaaaa
noncomputable def r5abbabbaaaaababaaab : Panel := {r5abbabbaaaaababaaa with yl := r5abbabbaaaaababaaa.yl.mid r5abbabbaaaaababaaa.yr}
noncomputable def hg5abbabbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa72799ce134b7665.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaab = true := by rw [panel_eq (a := r5abbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sa72799ce134b7665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa72799ce134b7665.valid
theorem cents5abbabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa72799ce134b7665.fees.pass 5 94 (select hg5abbabbaaaaababaaab hw) (select vg5abbabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaab hg5abbabbaaaaababaaab vg5abbabbaaaaababaaab cents5abbabbaaaaababaaab
theorem g5abbabbaaaaababaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababaaa := cutY (region := r5abbabbaaaaababaaa) g5abbabbaaaaababaaaa g5abbabbaaaaababaaab
noncomputable def r5abbabbaaaaababaab : Panel := {r5abbabbaaaaababaa with xl := r5abbabbaaaaababaa.xl.mid r5abbabbaaaaababaa.xr}
noncomputable def r5abbabbaaaaababaaba : Panel := {r5abbabbaaaaababaab with yr := r5abbabbaaaaababaab.yl.mid r5abbabbaaaaababaab.yr}
noncomputable def hg5abbabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S2bc3acb495641e3f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaba = true := by rw [panel_eq (a := r5abbabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S2bc3acb495641e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bc3acb495641e3f.valid
theorem cents5abbabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S2bc3acb495641e3f.fees.pass 5 94 (select hg5abbabbaaaaababaaba hw) (select vg5abbabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaba hg5abbabbaaaaababaaba vg5abbabbaaaaababaaba cents5abbabbaaaaababaaba
noncomputable def r5abbabbaaaaababaabb : Panel := {r5abbabbaaaaababaab with yl := r5abbabbaaaaababaab.yl.mid r5abbabbaaaaababaab.yr}
noncomputable def hg5abbabbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S0b15709e3611e184.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabb = true := by rw [panel_eq (a := r5abbabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S0b15709e3611e184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b15709e3611e184.valid
theorem cents5abbabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S0b15709e3611e184.fees.pass 5 94 (select hg5abbabbaaaaababaabb hw) (select vg5abbabbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabb hg5abbabbaaaaababaabb vg5abbabbaaaaababaabb cents5abbabbaaaaababaabb
theorem g5abbabbaaaaababaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababaab := cutY (region := r5abbabbaaaaababaab) g5abbabbaaaaababaaba g5abbabbaaaaababaabb
theorem g5abbabbaaaaababaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababaa := cutX (region := r5abbabbaaaaababaa) g5abbabbaaaaababaaa g5abbabbaaaaababaab
noncomputable def r5abbabbaaaaababab : Panel := {r5abbabbaaaaababa with yl := r5abbabbaaaaababa.yl.mid r5abbabbaaaaababa.yr}
noncomputable def hg5abbabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababab : SqPack.T5.Cell19.CutGb.S4f9645ebb2f6d66a.fees.valid (11/65536) (3/16384) r5abbabbaaaaababab = true := by rw [panel_eq (a := r5abbabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.S4f9645ebb2f6d66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f9645ebb2f6d66a.valid
theorem cents5abbabbaaaaababab : SqPack.T5.Cell19.CutGb.S4f9645ebb2f6d66a.fees.pass 5 94 (select hg5abbabbaaaaababab hw) (select vg5abbabbaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaababab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababab hg5abbabbaaaaababab vg5abbabbaaaaababab cents5abbabbaaaaababab
theorem g5abbabbaaaaababa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababa := cutY (region := r5abbabbaaaaababa) g5abbabbaaaaababaa g5abbabbaaaaababab
noncomputable def r5abbabbaaaaababb : Panel := {r5abbabbaaaaabab with xl := r5abbabbaaaaabab.xl.mid r5abbabbaaaaabab.xr}
noncomputable def r5abbabbaaaaababba : Panel := {r5abbabbaaaaababb with yr := r5abbabbaaaaababb.yl.mid r5abbabbaaaaababb.yr}
noncomputable def r5abbabbaaaaababbaa : Panel := {r5abbabbaaaaababba with xr := r5abbabbaaaaababba.xl.mid r5abbabbaaaaababba.xr}
noncomputable def r5abbabbaaaaababbaaa : Panel := {r5abbabbaaaaababbaa with yr := r5abbabbaaaaababbaa.yl.mid r5abbabbaaaaababbaa.yr}
noncomputable def hg5abbabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S0bade996047283ee.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaaa = true := by rw [panel_eq (a := r5abbabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S0bade996047283ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bade996047283ee.valid
theorem cents5abbabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S0bade996047283ee.fees.pass 5 94 (select hg5abbabbaaaaababbaaa hw) (select vg5abbabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaaa hg5abbabbaaaaababbaaa vg5abbabbaaaaababbaaa cents5abbabbaaaaababbaaa
noncomputable def r5abbabbaaaaababbaab : Panel := {r5abbabbaaaaababbaa with yl := r5abbabbaaaaababbaa.yl.mid r5abbabbaaaaababbaa.yr}
noncomputable def r5abbabbaaaaababbaaba : Panel := {r5abbabbaaaaababbaab with xr := r5abbabbaaaaababbaab.xl.mid r5abbabbaaaaababbaab.xr}
noncomputable def r5abbabbaaaaababbaabaa : Panel := {r5abbabbaaaaababbaaba with yr := r5abbabbaaaaababbaaba.yl.mid r5abbabbaaaaababbaaba.yr}
noncomputable def r5abbabbaaaaababbaabaaa : Panel := {r5abbabbaaaaababbaabaa with xr := r5abbabbaaaaababbaabaa.xl.mid r5abbabbaaaaababbaabaa.xr}
noncomputable def r5abbabbaaaaababbaabaaaa : Panel := {r5abbabbaaaaababbaabaaa with yr := r5abbabbaaaaababbaabaaa.yl.mid r5abbabbaaaaababbaabaaa.yr}
noncomputable def hg5abbabbaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S8ff7e4bbbf9bbc5c.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8ff7e4bbbf9bbc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ff7e4bbbf9bbc5c.valid
theorem cents5abbabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S8ff7e4bbbf9bbc5c.fees.pass 5 94 (select hg5abbabbaaaaababbaabaaaa hw) (select vg5abbabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaaa hg5abbabbaaaaababbaabaaaa vg5abbabbaaaaababbaabaaaa cents5abbabbaaaaababbaabaaaa
noncomputable def r5abbabbaaaaababbaabaaab : Panel := {r5abbabbaaaaababbaabaaa with yl := r5abbabbaaaaababbaabaaa.yl.mid r5abbabbaaaaababbaabaaa.yr}
noncomputable def hg5abbabbaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S3249f6ea34816d26.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S3249f6ea34816d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3249f6ea34816d26.valid
theorem cents5abbabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S3249f6ea34816d26.fees.pass 5 94 (select hg5abbabbaaaaababbaabaaab hw) (select vg5abbabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaab hg5abbabbaaaaababbaabaaab vg5abbabbaaaaababbaabaaab cents5abbabbaaaaababbaabaaab
theorem g5abbabbaaaaababbaabaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabaaa := cutY (region := r5abbabbaaaaababbaabaaa) g5abbabbaaaaababbaabaaaa g5abbabbaaaaababbaabaaab
noncomputable def r5abbabbaaaaababbaabaab : Panel := {r5abbabbaaaaababbaabaa with xl := r5abbabbaaaaababbaabaa.xl.mid r5abbabbaaaaababbaabaa.xr}
noncomputable def hg5abbabbaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sb393f723f114bd55.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaab = true := by rw [panel_eq (a := r5abbabbaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sb393f723f114bd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb393f723f114bd55.valid
theorem cents5abbabbaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sb393f723f114bd55.fees.pass 5 94 (select hg5abbabbaaaaababbaabaab hw) (select vg5abbabbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaab hg5abbabbaaaaababbaabaab vg5abbabbaaaaababbaabaab cents5abbabbaaaaababbaabaab
theorem g5abbabbaaaaababbaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabaa := cutX (region := r5abbabbaaaaababbaabaa) g5abbabbaaaaababbaabaaa g5abbabbaaaaababbaabaab
noncomputable def r5abbabbaaaaababbaabab : Panel := {r5abbabbaaaaababbaaba with yl := r5abbabbaaaaababbaaba.yl.mid r5abbabbaaaaababbaaba.yr}
noncomputable def hg5abbabbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S88994d4ea3ba9127.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabab = true := by rw [panel_eq (a := r5abbabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S88994d4ea3ba9127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88994d4ea3ba9127.valid
theorem cents5abbabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S88994d4ea3ba9127.fees.pass 5 94 (select hg5abbabbaaaaababbaabab hw) (select vg5abbabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabab hg5abbabbaaaaababbaabab vg5abbabbaaaaababbaabab cents5abbabbaaaaababbaabab
theorem g5abbabbaaaaababbaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaaba := cutY (region := r5abbabbaaaaababbaaba) g5abbabbaaaaababbaabaa g5abbabbaaaaababbaabab
noncomputable def r5abbabbaaaaababbaabb : Panel := {r5abbabbaaaaababbaab with xl := r5abbabbaaaaababbaab.xl.mid r5abbabbaaaaababbaab.xr}
noncomputable def r5abbabbaaaaababbaabba : Panel := {r5abbabbaaaaababbaabb with yr := r5abbabbaaaaababbaabb.yl.mid r5abbabbaaaaababbaabb.yr}
noncomputable def hg5abbabbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S6372e8546d506e07.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabba = true := by rw [panel_eq (a := r5abbabbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S6372e8546d506e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6372e8546d506e07.valid
theorem cents5abbabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S6372e8546d506e07.fees.pass 5 94 (select hg5abbabbaaaaababbaabba hw) (select vg5abbabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabba hg5abbabbaaaaababbaabba vg5abbabbaaaaababbaabba cents5abbabbaaaaababbaabba
noncomputable def r5abbabbaaaaababbaabbb : Panel := {r5abbabbaaaaababbaabb with yl := r5abbabbaaaaababbaabb.yl.mid r5abbabbaaaaababbaabb.yr}
noncomputable def hg5abbabbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S9a870a2232842543.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbb = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S9a870a2232842543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a870a2232842543.valid
theorem cents5abbabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S9a870a2232842543.fees.pass 5 94 (select hg5abbabbaaaaababbaabbb hw) (select vg5abbabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbb hg5abbabbaaaaababbaabbb vg5abbabbaaaaababbaabbb cents5abbabbaaaaababbaabbb
theorem g5abbabbaaaaababbaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaabb := cutY (region := r5abbabbaaaaababbaabb) g5abbabbaaaaababbaabba g5abbabbaaaaababbaabbb
theorem g5abbabbaaaaababbaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaab := cutX (region := r5abbabbaaaaababbaab) g5abbabbaaaaababbaaba g5abbabbaaaaababbaabb
theorem g5abbabbaaaaababbaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaa := cutY (region := r5abbabbaaaaababbaa) g5abbabbaaaaababbaaa g5abbabbaaaaababbaab
noncomputable def r5abbabbaaaaababbab : Panel := {r5abbabbaaaaababba with xl := r5abbabbaaaaababba.xl.mid r5abbabbaaaaababba.xr}
noncomputable def r5abbabbaaaaababbaba : Panel := {r5abbabbaaaaababbab with yr := r5abbabbaaaaababbab.yl.mid r5abbabbaaaaababbab.yr}
noncomputable def hg5abbabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S170646dc445ea4c4.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaba = true := by rw [panel_eq (a := r5abbabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S170646dc445ea4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S170646dc445ea4c4.valid
theorem cents5abbabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S170646dc445ea4c4.fees.pass 5 94 (select hg5abbabbaaaaababbaba hw) (select vg5abbabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaba hg5abbabbaaaaababbaba vg5abbabbaaaaababbaba cents5abbabbaaaaababbaba
noncomputable def r5abbabbaaaaababbabb : Panel := {r5abbabbaaaaababbab with yl := r5abbabbaaaaababbab.yl.mid r5abbabbaaaaababbab.yr}
noncomputable def r5abbabbaaaaababbabba : Panel := {r5abbabbaaaaababbabb with xr := r5abbabbaaaaababbabb.xl.mid r5abbabbaaaaababbabb.xr}
noncomputable def r5abbabbaaaaababbabbaa : Panel := {r5abbabbaaaaababbabba with yr := r5abbabbaaaaababbabba.yl.mid r5abbabbaaaaababbabba.yr}
noncomputable def hg5abbabbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sea8bc8de37947e5d.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbaa = true := by rw [panel_eq (a := r5abbabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sea8bc8de37947e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea8bc8de37947e5d.valid
theorem cents5abbabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sea8bc8de37947e5d.fees.pass 5 94 (select hg5abbabbaaaaababbabbaa hw) (select vg5abbabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbaa hg5abbabbaaaaababbabbaa vg5abbabbaaaaababbabbaa cents5abbabbaaaaababbabbaa
noncomputable def r5abbabbaaaaababbabbab : Panel := {r5abbabbaaaaababbabba with yl := r5abbabbaaaaababbabba.yl.mid r5abbabbaaaaababbabba.yr}
noncomputable def hg5abbabbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S09251054ecba8621.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbab = true := by rw [panel_eq (a := r5abbabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S09251054ecba8621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09251054ecba8621.valid
theorem cents5abbabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S09251054ecba8621.fees.pass 5 94 (select hg5abbabbaaaaababbabbab hw) (select vg5abbabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbab hg5abbabbaaaaababbabbab vg5abbabbaaaaababbabbab cents5abbabbaaaaababbabbab
theorem g5abbabbaaaaababbabba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbabba := cutY (region := r5abbabbaaaaababbabba) g5abbabbaaaaababbabbaa g5abbabbaaaaababbabbab
noncomputable def r5abbabbaaaaababbabbb : Panel := {r5abbabbaaaaababbabb with xl := r5abbabbaaaaababbabb.xl.mid r5abbabbaaaaababbabb.xr}
noncomputable def r5abbabbaaaaababbabbba : Panel := {r5abbabbaaaaababbabbb with yr := r5abbabbaaaaababbabbb.yl.mid r5abbabbaaaaababbabbb.yr}
noncomputable def hg5abbabbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.S41b205767e08b96b.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbba = true := by rw [panel_eq (a := r5abbabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S41b205767e08b96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41b205767e08b96b.valid
theorem cents5abbabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.S41b205767e08b96b.fees.pass 5 94 (select hg5abbabbaaaaababbabbba hw) (select vg5abbabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbba hg5abbabbaaaaababbabbba vg5abbabbaaaaababbabbba cents5abbabbaaaaababbabbba
noncomputable def r5abbabbaaaaababbabbbb : Panel := {r5abbabbaaaaababbabbb with yl := r5abbabbaaaaababbabbb.yl.mid r5abbabbaaaaababbabbb.yr}
noncomputable def hg5abbabbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Se1d788621765e6dc.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbbb = true := by rw [panel_eq (a := r5abbabbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Se1d788621765e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1d788621765e6dc.valid
theorem cents5abbabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Se1d788621765e6dc.fees.pass 5 94 (select hg5abbabbaaaaababbabbbb hw) (select vg5abbabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbbb hg5abbabbaaaaababbabbbb vg5abbabbaaaaababbabbbb cents5abbabbaaaaababbabbbb
theorem g5abbabbaaaaababbabbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbabbb := cutY (region := r5abbabbaaaaababbabbb) g5abbabbaaaaababbabbba g5abbabbaaaaababbabbbb
theorem g5abbabbaaaaababbabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbabb := cutX (region := r5abbabbaaaaababbabb) g5abbabbaaaaababbabba g5abbabbaaaaababbabbb
theorem g5abbabbaaaaababbab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbab := cutY (region := r5abbabbaaaaababbab) g5abbabbaaaaababbaba g5abbabbaaaaababbabb
theorem g5abbabbaaaaababba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababba := cutX (region := r5abbabbaaaaababba) g5abbabbaaaaababbaa g5abbabbaaaaababbab
noncomputable def r5abbabbaaaaababbb : Panel := {r5abbabbaaaaababb with yl := r5abbabbaaaaababb.yl.mid r5abbabbaaaaababb.yr}
noncomputable def hg5abbabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaababbb : SqPack.T5.Cell19.CutGb.Sa356bfba318f2aea.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbb = true := by rw [panel_eq (a := r5abbabbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa356bfba318f2aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa356bfba318f2aea.valid
theorem cents5abbabbaaaaababbb : SqPack.T5.Cell19.CutGb.Sa356bfba318f2aea.fees.pass 5 94 (select hg5abbabbaaaaababbb hw) (select vg5abbabbaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbb hg5abbabbaaaaababbb vg5abbabbaaaaababbb cents5abbabbaaaaababbb
theorem g5abbabbaaaaababb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaababb := cutY (region := r5abbabbaaaaababb) g5abbabbaaaaababba g5abbabbaaaaababbb
theorem g5abbabbaaaaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabab := cutX (region := r5abbabbaaaaabab) g5abbabbaaaaababa g5abbabbaaaaababb
theorem g5abbabbaaaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaba := cutY (region := r5abbabbaaaaaba) g5abbabbaaaaabaa g5abbabbaaaaabab
noncomputable def r5abbabbaaaaabb : Panel := {r5abbabbaaaaab with xl := r5abbabbaaaaab.xl.mid r5abbabbaaaaab.xr}
noncomputable def r5abbabbaaaaabba : Panel := {r5abbabbaaaaabb with yr := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def hg5abbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabba : SqPack.T5.Cell19.CutGb.Sd4169ab7e3d5d91e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabba = true := by rw [panel_eq (a := r5abbabbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd4169ab7e3d5d91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4169ab7e3d5d91e.valid
theorem cents5abbabbaaaaabba : SqPack.T5.Cell19.CutGb.Sd4169ab7e3d5d91e.fees.pass 5 94 (select hg5abbabbaaaaabba hw) (select vg5abbabbaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabba hg5abbabbaaaaabba vg5abbabbaaaaabba cents5abbabbaaaaabba
noncomputable def r5abbabbaaaaabbb : Panel := {r5abbabbaaaaabb with yl := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def r5abbabbaaaaabbba : Panel := {r5abbabbaaaaabbb with xr := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbaa : Panel := {r5abbabbaaaaabbba with yr := r5abbabbaaaaabbba.yl.mid r5abbabbaaaaabbba.yr}
noncomputable def r5abbabbaaaaabbbaaa : Panel := {r5abbabbaaaaabbbaa with xr := r5abbabbaaaaabbbaa.xl.mid r5abbabbaaaaabbbaa.xr}
noncomputable def r5abbabbaaaaabbbaaaa : Panel := {r5abbabbaaaaabbbaaa with yr := r5abbabbaaaaabbbaaa.yl.mid r5abbabbaaaaabbbaaa.yr}
noncomputable def hg5abbabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4ca8b8a2911f69dd.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S4ca8b8a2911f69dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ca8b8a2911f69dd.valid
theorem cents5abbabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4ca8b8a2911f69dd.fees.pass 5 94 (select hg5abbabbaaaaabbbaaaa hw) (select vg5abbabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaaa hg5abbabbaaaaabbbaaaa vg5abbabbaaaaabbbaaaa cents5abbabbaaaaabbbaaaa
noncomputable def r5abbabbaaaaabbbaaab : Panel := {r5abbabbaaaaabbbaaa with yl := r5abbabbaaaaabbbaaa.yl.mid r5abbabbaaaaabbbaaa.yr}
noncomputable def r5abbabbaaaaabbbaaaba : Panel := {r5abbabbaaaaabbbaaab with xr := r5abbabbaaaaabbbaaab.xl.mid r5abbabbaaaaabbbaaab.xr}
noncomputable def r5abbabbaaaaabbbaaabaa : Panel := {r5abbabbaaaaabbbaaaba with yr := r5abbabbaaaaabbbaaaba.yl.mid r5abbabbaaaaabbbaaaba.yr}
noncomputable def hg5abbabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sf87b4db377c47ac1.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf87b4db377c47ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf87b4db377c47ac1.valid
theorem cents5abbabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sf87b4db377c47ac1.fees.pass 5 94 (select hg5abbabbaaaaabbbaaabaa hw) (select vg5abbabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabaa hg5abbabbaaaaabbbaaabaa vg5abbabbaaaaabbbaaabaa cents5abbabbaaaaabbbaaabaa
noncomputable def r5abbabbaaaaabbbaaabab : Panel := {r5abbabbaaaaabbbaaaba with yl := r5abbabbaaaaabbbaaaba.yl.mid r5abbabbaaaaabbbaaaba.yr}
noncomputable def hg5abbabbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S43af7690947f01ea.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S43af7690947f01ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43af7690947f01ea.valid
theorem cents5abbabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S43af7690947f01ea.fees.pass 5 94 (select hg5abbabbaaaaabbbaaabab hw) (select vg5abbabbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabab hg5abbabbaaaaabbbaaabab vg5abbabbaaaaabbbaaabab cents5abbabbaaaaabbbaaabab
theorem g5abbabbaaaaabbbaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaaaba := cutY (region := r5abbabbaaaaabbbaaaba) g5abbabbaaaaabbbaaabaa g5abbabbaaaaabbbaaabab
noncomputable def r5abbabbaaaaabbbaaabb : Panel := {r5abbabbaaaaabbbaaab with xl := r5abbabbaaaaabbbaaab.xl.mid r5abbabbaaaaabbbaaab.xr}
noncomputable def hg5abbabbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2b0c6ce2a5661537.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S2b0c6ce2a5661537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b0c6ce2a5661537.valid
theorem cents5abbabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2b0c6ce2a5661537.fees.pass 5 94 (select hg5abbabbaaaaabbbaaabb hw) (select vg5abbabbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabb hg5abbabbaaaaabbbaaabb vg5abbabbaaaaabbbaaabb cents5abbabbaaaaabbbaaabb
theorem g5abbabbaaaaabbbaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaaab := cutX (region := r5abbabbaaaaabbbaaab) g5abbabbaaaaabbbaaaba g5abbabbaaaaabbbaaabb
theorem g5abbabbaaaaabbbaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaaa := cutY (region := r5abbabbaaaaabbbaaa) g5abbabbaaaaabbbaaaa g5abbabbaaaaabbbaaab
noncomputable def r5abbabbaaaaabbbaab : Panel := {r5abbabbaaaaabbbaa with xl := r5abbabbaaaaabbbaa.xl.mid r5abbabbaaaaabbbaa.xr}
noncomputable def hg5abbabbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc61842c924a4b4b7.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc61842c924a4b4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc61842c924a4b4b7.valid
theorem cents5abbabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc61842c924a4b4b7.fees.pass 5 94 (select hg5abbabbaaaaabbbaab hw) (select vg5abbabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaab hg5abbabbaaaaabbbaab vg5abbabbaaaaabbbaab cents5abbabbaaaaabbbaab
theorem g5abbabbaaaaabbbaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbaa := cutX (region := r5abbabbaaaaabbbaa) g5abbabbaaaaabbbaaa g5abbabbaaaaabbbaab
noncomputable def r5abbabbaaaaabbbab : Panel := {r5abbabbaaaaabbba with yl := r5abbabbaaaaabbba.yl.mid r5abbabbaaaaabbba.yr}
noncomputable def hg5abbabbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbab : SqPack.T5.Cell19.CutGb.S13d25e3ce355dd9e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbab = true := by rw [panel_eq (a := r5abbabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S13d25e3ce355dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13d25e3ce355dd9e.valid
theorem cents5abbabbaaaaabbbab : SqPack.T5.Cell19.CutGb.S13d25e3ce355dd9e.fees.pass 5 94 (select hg5abbabbaaaaabbbab hw) (select vg5abbabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbab hg5abbabbaaaaabbbab vg5abbabbaaaaabbbab cents5abbabbaaaaabbbab
theorem g5abbabbaaaaabbba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbba := cutY (region := r5abbabbaaaaabbba) g5abbabbaaaaabbbaa g5abbabbaaaaabbbab
noncomputable def r5abbabbaaaaabbbb : Panel := {r5abbabbaaaaabbb with xl := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbba : Panel := {r5abbabbaaaaabbbb with yr := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbba : SqPack.T5.Cell19.CutGb.S0a7ddc4887c3542e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbba = true := by rw [panel_eq (a := r5abbabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0a7ddc4887c3542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a7ddc4887c3542e.valid
theorem cents5abbabbaaaaabbbba : SqPack.T5.Cell19.CutGb.S0a7ddc4887c3542e.fees.pass 5 94 (select hg5abbabbaaaaabbbba hw) (select vg5abbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbba hg5abbabbaaaaabbbba vg5abbabbaaaaabbbba cents5abbabbaaaaabbbba
noncomputable def r5abbabbaaaaabbbbb : Panel := {r5abbabbaaaaabbbb with yl := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def r5abbabbaaaaabbbbba : Panel := {r5abbabbaaaaabbbbb with xr := r5abbabbaaaaabbbbb.xl.mid r5abbabbaaaaabbbbb.xr}
noncomputable def hg5abbabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S4cb5dcd169ff3839.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbba = true := by rw [panel_eq (a := r5abbabbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S4cb5dcd169ff3839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cb5dcd169ff3839.valid
theorem cents5abbabbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S4cb5dcd169ff3839.fees.pass 5 94 (select hg5abbabbaaaaabbbbba hw) (select vg5abbabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbba hg5abbabbaaaaabbbbba vg5abbabbaaaaabbbbba cents5abbabbaaaaabbbbba
noncomputable def r5abbabbaaaaabbbbbb : Panel := {r5abbabbaaaaabbbbb with xl := r5abbabbaaaaabbbbb.xl.mid r5abbabbaaaaabbbbb.xr}
noncomputable def r5abbabbaaaaabbbbbba : Panel := {r5abbabbaaaaabbbbbb with yr := r5abbabbaaaaabbbbbb.yl.mid r5abbabbaaaaabbbbbb.yr}
noncomputable def r5abbabbaaaaabbbbbbaa : Panel := {r5abbabbaaaaabbbbbba with xr := r5abbabbaaaaabbbbbba.xl.mid r5abbabbaaaaabbbbbba.xr}
noncomputable def hg5abbabbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S2c8e740720124748.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S2c8e740720124748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c8e740720124748.valid
theorem cents5abbabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S2c8e740720124748.fees.pass 5 94 (select hg5abbabbaaaaabbbbbbaa hw) (select vg5abbabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaa hg5abbabbaaaaabbbbbbaa vg5abbabbaaaaabbbbbbaa cents5abbabbaaaaabbbbbbaa
noncomputable def r5abbabbaaaaabbbbbbab : Panel := {r5abbabbaaaaabbbbbba with xl := r5abbabbaaaaabbbbbba.xl.mid r5abbabbaaaaabbbbbba.xr}
noncomputable def r5abbabbaaaaabbbbbbaba : Panel := {r5abbabbaaaaabbbbbbab with yr := r5abbabbaaaaabbbbbbab.yl.mid r5abbabbaaaaabbbbbbab.yr}
noncomputable def hg5abbabbaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S9ac73cad2189ba75.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S9ac73cad2189ba75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ac73cad2189ba75.valid
theorem cents5abbabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S9ac73cad2189ba75.fees.pass 5 94 (select hg5abbabbaaaaabbbbbbaba hw) (select vg5abbabbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaba hg5abbabbaaaaabbbbbbaba vg5abbabbaaaaabbbbbbaba cents5abbabbaaaaabbbbbbaba
noncomputable def r5abbabbaaaaabbbbbbabb : Panel := {r5abbabbaaaaabbbbbbab with yl := r5abbabbaaaaabbbbbbab.yl.mid r5abbabbaaaaabbbbbbab.yr}
noncomputable def hg5abbabbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sc04cd929eb0b40f5.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sc04cd929eb0b40f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc04cd929eb0b40f5.valid
theorem cents5abbabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sc04cd929eb0b40f5.fees.pass 5 94 (select hg5abbabbaaaaabbbbbbabb hw) (select vg5abbabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabb hg5abbabbaaaaabbbbbbabb vg5abbabbaaaaabbbbbbabb cents5abbabbaaaaabbbbbbabb
theorem g5abbabbaaaaabbbbbbab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbbbab := cutY (region := r5abbabbaaaaabbbbbbab) g5abbabbaaaaabbbbbbaba g5abbabbaaaaabbbbbbabb
theorem g5abbabbaaaaabbbbbba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbbba := cutX (region := r5abbabbaaaaabbbbbba) g5abbabbaaaaabbbbbbaa g5abbabbaaaaabbbbbbab
noncomputable def r5abbabbaaaaabbbbbbb : Panel := {r5abbabbaaaaabbbbbb with yl := r5abbabbaaaaabbbbbb.yl.mid r5abbabbaaaaabbbbbb.yr}
noncomputable def hg5abbabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S9e792ab2f9834a8e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S9e792ab2f9834a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e792ab2f9834a8e.valid
theorem cents5abbabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S9e792ab2f9834a8e.fees.pass 5 94 (select hg5abbabbaaaaabbbbbbb hw) (select vg5abbabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbb hg5abbabbaaaaabbbbbbb vg5abbabbaaaaabbbbbbb cents5abbabbaaaaabbbbbbb
theorem g5abbabbaaaaabbbbbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbbb := cutY (region := r5abbabbaaaaabbbbbb) g5abbabbaaaaabbbbbba g5abbabbaaaaabbbbbbb
theorem g5abbabbaaaaabbbbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbbb := cutX (region := r5abbabbaaaaabbbbb) g5abbabbaaaaabbbbba g5abbabbaaaaabbbbbb
theorem g5abbabbaaaaabbbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbbb := cutY (region := r5abbabbaaaaabbbb) g5abbabbaaaaabbbba g5abbabbaaaaabbbbb
theorem g5abbabbaaaaabbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabbb := cutX (region := r5abbabbaaaaabbb) g5abbabbaaaaabbba g5abbabbaaaaabbbb
theorem g5abbabbaaaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaabb := cutY (region := r5abbabbaaaaabb) g5abbabbaaaaabba g5abbabbaaaaabbb
theorem g5abbabbaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaab := cutX (region := r5abbabbaaaaab) g5abbabbaaaaaba g5abbabbaaaaabb
#print axioms g5abbabbaaaaab
end SqPack.T5.Cell19.Cut5N94B0
