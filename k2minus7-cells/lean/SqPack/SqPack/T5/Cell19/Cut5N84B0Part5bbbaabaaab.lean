import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1015
import SqPack.T5.Cell19.CutGb1016
import SqPack.T5.Cell19.CutGb1017
import SqPack.T5.Cell19.CutGb1018
import SqPack.T5.Cell19.CutGb1019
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
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with xr := r5bbbaabaaab.xl.mid r5bbbaabaaab.xr}
noncomputable def r5bbbaabaaabaa : Panel := {r5bbbaabaaaba with yr := r5bbbaabaaaba.yl.mid r5bbbaabaaaba.yr}
noncomputable def hg5bbbaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabaa : SqPack.T5.Cell19.CutGb.Sfe1d32a38e62d296.fees.valid (5/2048) (3/1024) r5bbbaabaaabaa = true := by rw [panel_eq (a := r5bbbaabaaabaa) (b := SqPack.T5.Cell19.CutGb.Sfe1d32a38e62d296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe1d32a38e62d296.valid
theorem cents5bbbaabaaabaa : SqPack.T5.Cell19.CutGb.Sfe1d32a38e62d296.fees.pass 5 84 (select hg5bbbaabaaabaa hw) (select vg5bbbaabaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabaa hg5bbbaabaaabaa vg5bbbaabaaabaa cents5bbbaabaaabaa
noncomputable def r5bbbaabaaabab : Panel := {r5bbbaabaaaba with yl := r5bbbaabaaaba.yl.mid r5bbbaabaaaba.yr}
noncomputable def r5bbbaabaaababa : Panel := {r5bbbaabaaabab with xr := r5bbbaabaaabab.xl.mid r5bbbaabaaabab.xr}
noncomputable def r5bbbaabaaababaa : Panel := {r5bbbaabaaababa with yr := r5bbbaabaaababa.yl.mid r5bbbaabaaababa.yr}
noncomputable def r5bbbaabaaababaaa : Panel := {r5bbbaabaaababaa with xr := r5bbbaabaaababaa.xl.mid r5bbbaabaaababaa.xr}
noncomputable def r5bbbaabaaababaaaa : Panel := {r5bbbaabaaababaaa with yr := r5bbbaabaaababaaa.yl.mid r5bbbaabaaababaaa.yr}
noncomputable def hg5bbbaabaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababaaaa : SqPack.T5.Cell19.CutGb.Sbf201fd78a28582e.fees.valid (5/2048) (3/1024) r5bbbaabaaababaaaa = true := by rw [panel_eq (a := r5bbbaabaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sbf201fd78a28582e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf201fd78a28582e.valid
theorem cents5bbbaabaaababaaaa : SqPack.T5.Cell19.CutGb.Sbf201fd78a28582e.fees.pass 5 84 (select hg5bbbaabaaababaaaa hw) (select vg5bbbaabaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaababaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababaaaa hg5bbbaabaaababaaaa vg5bbbaabaaababaaaa cents5bbbaabaaababaaaa
noncomputable def r5bbbaabaaababaaab : Panel := {r5bbbaabaaababaaa with yl := r5bbbaabaaababaaa.yl.mid r5bbbaabaaababaaa.yr}
noncomputable def hg5bbbaabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababaaab : SqPack.T5.Cell19.CutGb.Se22c059d9459f975.fees.valid (5/2048) (3/1024) r5bbbaabaaababaaab = true := by rw [panel_eq (a := r5bbbaabaaababaaab) (b := SqPack.T5.Cell19.CutGb.Se22c059d9459f975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se22c059d9459f975.valid
theorem cents5bbbaabaaababaaab : SqPack.T5.Cell19.CutGb.Se22c059d9459f975.fees.pass 5 84 (select hg5bbbaabaaababaaab hw) (select vg5bbbaabaaababaaab vw) = true := by decide +kernel
theorem g5bbbaabaaababaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababaaab hg5bbbaabaaababaaab vg5bbbaabaaababaaab cents5bbbaabaaababaaab
theorem g5bbbaabaaababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababaaa := cutY (region := r5bbbaabaaababaaa) g5bbbaabaaababaaaa g5bbbaabaaababaaab
noncomputable def r5bbbaabaaababaab : Panel := {r5bbbaabaaababaa with xl := r5bbbaabaaababaa.xl.mid r5bbbaabaaababaa.xr}
noncomputable def r5bbbaabaaababaaba : Panel := {r5bbbaabaaababaab with yr := r5bbbaabaaababaab.yl.mid r5bbbaabaaababaab.yr}
noncomputable def hg5bbbaabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababaaba : SqPack.T5.Cell19.CutGb.S2ade83a5c7fd7335.fees.valid (5/2048) (3/1024) r5bbbaabaaababaaba = true := by rw [panel_eq (a := r5bbbaabaaababaaba) (b := SqPack.T5.Cell19.CutGb.S2ade83a5c7fd7335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ade83a5c7fd7335.valid
theorem cents5bbbaabaaababaaba : SqPack.T5.Cell19.CutGb.S2ade83a5c7fd7335.fees.pass 5 84 (select hg5bbbaabaaababaaba hw) (select vg5bbbaabaaababaaba vw) = true := by decide +kernel
theorem g5bbbaabaaababaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababaaba hg5bbbaabaaababaaba vg5bbbaabaaababaaba cents5bbbaabaaababaaba
noncomputable def r5bbbaabaaababaabb : Panel := {r5bbbaabaaababaab with yl := r5bbbaabaaababaab.yl.mid r5bbbaabaaababaab.yr}
noncomputable def hg5bbbaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababaabb : SqPack.T5.Cell19.CutGb.Scd183bf54ebdcfff.fees.valid (5/2048) (3/1024) r5bbbaabaaababaabb = true := by rw [panel_eq (a := r5bbbaabaaababaabb) (b := SqPack.T5.Cell19.CutGb.Scd183bf54ebdcfff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd183bf54ebdcfff.valid
theorem cents5bbbaabaaababaabb : SqPack.T5.Cell19.CutGb.Scd183bf54ebdcfff.fees.pass 5 84 (select hg5bbbaabaaababaabb hw) (select vg5bbbaabaaababaabb vw) = true := by decide +kernel
theorem g5bbbaabaaababaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababaabb hg5bbbaabaaababaabb vg5bbbaabaaababaabb cents5bbbaabaaababaabb
theorem g5bbbaabaaababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababaab := cutY (region := r5bbbaabaaababaab) g5bbbaabaaababaaba g5bbbaabaaababaabb
theorem g5bbbaabaaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababaa := cutX (region := r5bbbaabaaababaa) g5bbbaabaaababaaa g5bbbaabaaababaab
noncomputable def r5bbbaabaaababab : Panel := {r5bbbaabaaababa with yl := r5bbbaabaaababa.yl.mid r5bbbaabaaababa.yr}
noncomputable def hg5bbbaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababab : SqPack.T5.Cell19.CutGb.Scce871cb92a65923.fees.valid (5/2048) (3/1024) r5bbbaabaaababab = true := by rw [panel_eq (a := r5bbbaabaaababab) (b := SqPack.T5.Cell19.CutGb.Scce871cb92a65923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scce871cb92a65923.valid
theorem cents5bbbaabaaababab : SqPack.T5.Cell19.CutGb.Scce871cb92a65923.fees.pass 5 84 (select hg5bbbaabaaababab hw) (select vg5bbbaabaaababab vw) = true := by decide +kernel
theorem g5bbbaabaaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababab hg5bbbaabaaababab vg5bbbaabaaababab cents5bbbaabaaababab
theorem g5bbbaabaaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababa := cutY (region := r5bbbaabaaababa) g5bbbaabaaababaa g5bbbaabaaababab
noncomputable def r5bbbaabaaababb : Panel := {r5bbbaabaaabab with xl := r5bbbaabaaabab.xl.mid r5bbbaabaaabab.xr}
noncomputable def r5bbbaabaaababba : Panel := {r5bbbaabaaababb with yr := r5bbbaabaaababb.yl.mid r5bbbaabaaababb.yr}
noncomputable def r5bbbaabaaababbaa : Panel := {r5bbbaabaaababba with xr := r5bbbaabaaababba.xl.mid r5bbbaabaaababba.xr}
noncomputable def r5bbbaabaaababbaaa : Panel := {r5bbbaabaaababbaa with yr := r5bbbaabaaababbaa.yl.mid r5bbbaabaaababbaa.yr}
noncomputable def hg5bbbaabaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababbaaa : SqPack.T5.Cell19.CutGb.S3067c86c347cd7ff.fees.valid (5/2048) (3/1024) r5bbbaabaaababbaaa = true := by rw [panel_eq (a := r5bbbaabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S3067c86c347cd7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3067c86c347cd7ff.valid
theorem cents5bbbaabaaababbaaa : SqPack.T5.Cell19.CutGb.S3067c86c347cd7ff.fees.pass 5 84 (select hg5bbbaabaaababbaaa hw) (select vg5bbbaabaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaabaaababbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababbaaa hg5bbbaabaaababbaaa vg5bbbaabaaababbaaa cents5bbbaabaaababbaaa
noncomputable def r5bbbaabaaababbaab : Panel := {r5bbbaabaaababbaa with yl := r5bbbaabaaababbaa.yl.mid r5bbbaabaaababbaa.yr}
noncomputable def hg5bbbaabaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababbaab : SqPack.T5.Cell19.CutGb.S51cb480731ef9f10.fees.valid (5/2048) (3/1024) r5bbbaabaaababbaab = true := by rw [panel_eq (a := r5bbbaabaaababbaab) (b := SqPack.T5.Cell19.CutGb.S51cb480731ef9f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51cb480731ef9f10.valid
theorem cents5bbbaabaaababbaab : SqPack.T5.Cell19.CutGb.S51cb480731ef9f10.fees.pass 5 84 (select hg5bbbaabaaababbaab hw) (select vg5bbbaabaaababbaab vw) = true := by decide +kernel
theorem g5bbbaabaaababbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababbaab hg5bbbaabaaababbaab vg5bbbaabaaababbaab cents5bbbaabaaababbaab
theorem g5bbbaabaaababbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababbaa := cutY (region := r5bbbaabaaababbaa) g5bbbaabaaababbaaa g5bbbaabaaababbaab
noncomputable def r5bbbaabaaababbab : Panel := {r5bbbaabaaababba with xl := r5bbbaabaaababba.xl.mid r5bbbaabaaababba.xr}
noncomputable def hg5bbbaabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababbab : SqPack.T5.Cell19.CutGb.S140042e21e4504b7.fees.valid (5/2048) (3/1024) r5bbbaabaaababbab = true := by rw [panel_eq (a := r5bbbaabaaababbab) (b := SqPack.T5.Cell19.CutGb.S140042e21e4504b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S140042e21e4504b7.valid
theorem cents5bbbaabaaababbab : SqPack.T5.Cell19.CutGb.S140042e21e4504b7.fees.pass 5 84 (select hg5bbbaabaaababbab hw) (select vg5bbbaabaaababbab vw) = true := by decide +kernel
theorem g5bbbaabaaababbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababbab hg5bbbaabaaababbab vg5bbbaabaaababbab cents5bbbaabaaababbab
theorem g5bbbaabaaababba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababba := cutX (region := r5bbbaabaaababba) g5bbbaabaaababbaa g5bbbaabaaababbab
noncomputable def r5bbbaabaaababbb : Panel := {r5bbbaabaaababb with yl := r5bbbaabaaababb.yl.mid r5bbbaabaaababb.yr}
noncomputable def hg5bbbaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaababbb : SqPack.T5.Cell19.CutGb.S16a0bec5ca96786c.fees.valid (5/2048) (3/1024) r5bbbaabaaababbb = true := by rw [panel_eq (a := r5bbbaabaaababbb) (b := SqPack.T5.Cell19.CutGb.S16a0bec5ca96786c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16a0bec5ca96786c.valid
theorem cents5bbbaabaaababbb : SqPack.T5.Cell19.CutGb.S16a0bec5ca96786c.fees.pass 5 84 (select hg5bbbaabaaababbb hw) (select vg5bbbaabaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaaababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaababbb hg5bbbaabaaababbb vg5bbbaabaaababbb cents5bbbaabaaababbb
theorem g5bbbaabaaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaababb := cutY (region := r5bbbaabaaababb) g5bbbaabaaababba g5bbbaabaaababbb
theorem g5bbbaabaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabab := cutX (region := r5bbbaabaaabab) g5bbbaabaaababa g5bbbaabaaababb
theorem g5bbbaabaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaba := cutY (region := r5bbbaabaaaba) g5bbbaabaaabaa g5bbbaabaaabab
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with xl := r5bbbaabaaab.xl.mid r5bbbaabaaab.xr}
noncomputable def r5bbbaabaaabba : Panel := {r5bbbaabaaabb with yr := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def hg5bbbaabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabba : SqPack.T5.Cell19.CutGb.S6416535236e91251.fees.valid (5/2048) (3/1024) r5bbbaabaaabba = true := by rw [panel_eq (a := r5bbbaabaaabba) (b := SqPack.T5.Cell19.CutGb.S6416535236e91251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6416535236e91251.valid
theorem cents5bbbaabaaabba : SqPack.T5.Cell19.CutGb.S6416535236e91251.fees.pass 5 84 (select hg5bbbaabaaabba hw) (select vg5bbbaabaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabba hg5bbbaabaaabba vg5bbbaabaaabba cents5bbbaabaaabba
noncomputable def r5bbbaabaaabbb : Panel := {r5bbbaabaaabb with yl := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def r5bbbaabaaabbba : Panel := {r5bbbaabaaabbb with xr := r5bbbaabaaabbb.xl.mid r5bbbaabaaabbb.xr}
noncomputable def r5bbbaabaaabbbaa : Panel := {r5bbbaabaaabbba with yr := r5bbbaabaaabbba.yl.mid r5bbbaabaaabbba.yr}
noncomputable def hg5bbbaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaa : SqPack.T5.Cell19.CutGb.S1dc96a625778d957.fees.valid (5/2048) (3/1024) r5bbbaabaaabbbaa = true := by rw [panel_eq (a := r5bbbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S1dc96a625778d957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dc96a625778d957.valid
theorem cents5bbbaabaaabbbaa : SqPack.T5.Cell19.CutGb.S1dc96a625778d957.fees.pass 5 84 (select hg5bbbaabaaabbbaa hw) (select vg5bbbaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaa hg5bbbaabaaabbbaa vg5bbbaabaaabbbaa cents5bbbaabaaabbbaa
noncomputable def r5bbbaabaaabbbab : Panel := {r5bbbaabaaabbba with yl := r5bbbaabaaabbba.yl.mid r5bbbaabaaabbba.yr}
noncomputable def hg5bbbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbab : SqPack.T5.Cell19.CutGb.Sa464ae0e78603424.fees.valid (5/2048) (3/1024) r5bbbaabaaabbbab = true := by rw [panel_eq (a := r5bbbaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa464ae0e78603424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa464ae0e78603424.valid
theorem cents5bbbaabaaabbbab : SqPack.T5.Cell19.CutGb.Sa464ae0e78603424.fees.pass 5 84 (select hg5bbbaabaaabbbab hw) (select vg5bbbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbab hg5bbbaabaaabbbab vg5bbbaabaaabbbab cents5bbbaabaaabbbab
theorem g5bbbaabaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbba := cutY (region := r5bbbaabaaabbba) g5bbbaabaaabbbaa g5bbbaabaaabbbab
noncomputable def r5bbbaabaaabbbb : Panel := {r5bbbaabaaabbb with xl := r5bbbaabaaabbb.xl.mid r5bbbaabaaabbb.xr}
noncomputable def r5bbbaabaaabbbba : Panel := {r5bbbaabaaabbbb with yr := r5bbbaabaaabbbb.yl.mid r5bbbaabaaabbbb.yr}
noncomputable def hg5bbbaabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbba : SqPack.T5.Cell19.CutGb.S776f915f328e3b42.fees.valid (5/2048) (3/1024) r5bbbaabaaabbbba = true := by rw [panel_eq (a := r5bbbaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.S776f915f328e3b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S776f915f328e3b42.valid
theorem cents5bbbaabaaabbbba : SqPack.T5.Cell19.CutGb.S776f915f328e3b42.fees.pass 5 84 (select hg5bbbaabaaabbbba hw) (select vg5bbbaabaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaaabbbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbba hg5bbbaabaaabbbba vg5bbbaabaaabbbba cents5bbbaabaaabbbba
noncomputable def r5bbbaabaaabbbbb : Panel := {r5bbbaabaaabbbb with yl := r5bbbaabaaabbbb.yl.mid r5bbbaabaaabbbb.yr}
noncomputable def hg5bbbaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbbb : SqPack.T5.Cell19.CutGb.Sc68eb8c275303d10.fees.valid (5/2048) (3/1024) r5bbbaabaaabbbbb = true := by rw [panel_eq (a := r5bbbaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sc68eb8c275303d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc68eb8c275303d10.valid
theorem cents5bbbaabaaabbbbb : SqPack.T5.Cell19.CutGb.Sc68eb8c275303d10.fees.pass 5 84 (select hg5bbbaabaaabbbbb hw) (select vg5bbbaabaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbbb hg5bbbaabaaabbbbb vg5bbbaabaaabbbbb cents5bbbaabaaabbbbb
theorem g5bbbaabaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbbb := cutY (region := r5bbbaabaaabbbb) g5bbbaabaaabbbba g5bbbaabaaabbbbb
theorem g5bbbaabaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbb := cutX (region := r5bbbaabaaabbb) g5bbbaabaaabbba g5bbbaabaaabbbb
theorem g5bbbaabaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabb := cutY (region := r5bbbaabaaabb) g5bbbaabaaabba g5bbbaabaaabbb
theorem g5bbbaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaab := cutX (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
#print axioms g5bbbaabaaab
end SqPack.T5.Cell19.Cut5N84B0
