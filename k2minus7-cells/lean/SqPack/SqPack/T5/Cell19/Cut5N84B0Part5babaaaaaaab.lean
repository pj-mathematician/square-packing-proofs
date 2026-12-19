import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb790
import SqPack.T5.Cell19.CutGb791
import SqPack.T5.Cell19.CutGb792
import SqPack.T5.Cell19.CutGb793
import SqPack.T5.Cell19.CutGb794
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
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with xr := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with yr := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def hg5babaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa1310fe95f37f73e.fees.valid (1/2048) (5/8192) r5babaaaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa1310fe95f37f73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1310fe95f37f73e.valid
theorem cents5babaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa1310fe95f37f73e.fees.pass 5 84 (select hg5babaaaaaaabaa hw) (select vg5babaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaa hg5babaaaaaaabaa vg5babaaaaaaabaa cents5babaaaaaaabaa
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with yl := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with xr := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababaa : Panel := {r5babaaaaaaababa with yr := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def r5babaaaaaaababaaa : Panel := {r5babaaaaaaababaa with xr := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaaa : Panel := {r5babaaaaaaababaaa with yr := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def hg5babaaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sbd5c9237c0b5f6a7.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaa = true := by rw [panel_eq (a := r5babaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sbd5c9237c0b5f6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd5c9237c0b5f6a7.valid
theorem cents5babaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sbd5c9237c0b5f6a7.fees.pass 5 84 (select hg5babaaaaaaababaaaa hw) (select vg5babaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaa hg5babaaaaaaababaaaa vg5babaaaaaaababaaaa cents5babaaaaaaababaaaa
noncomputable def r5babaaaaaaababaaab : Panel := {r5babaaaaaaababaaa with yl := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def hg5babaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S20046c15083510d8.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaab = true := by rw [panel_eq (a := r5babaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S20046c15083510d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20046c15083510d8.valid
theorem cents5babaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S20046c15083510d8.fees.pass 5 84 (select hg5babaaaaaaababaaab hw) (select vg5babaaaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaab hg5babaaaaaaababaaab vg5babaaaaaaababaaab cents5babaaaaaaababaaab
theorem g5babaaaaaaababaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaaa := cutY (region := r5babaaaaaaababaaa) g5babaaaaaaababaaaa g5babaaaaaaababaaab
noncomputable def r5babaaaaaaababaab : Panel := {r5babaaaaaaababaa with xl := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaba : Panel := {r5babaaaaaaababaab with yr := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def hg5babaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Se42b89dbf1038b83.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaba = true := by rw [panel_eq (a := r5babaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se42b89dbf1038b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se42b89dbf1038b83.valid
theorem cents5babaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Se42b89dbf1038b83.fees.pass 5 84 (select hg5babaaaaaaababaaba hw) (select vg5babaaaaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaba hg5babaaaaaaababaaba vg5babaaaaaaababaaba cents5babaaaaaaababaaba
noncomputable def r5babaaaaaaababaabb : Panel := {r5babaaaaaaababaab with yl := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def hg5babaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Se643f6ab66895ed6.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabb = true := by rw [panel_eq (a := r5babaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Se643f6ab66895ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se643f6ab66895ed6.valid
theorem cents5babaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Se643f6ab66895ed6.fees.pass 5 84 (select hg5babaaaaaaababaabb hw) (select vg5babaaaaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabb hg5babaaaaaaababaabb vg5babaaaaaaababaabb cents5babaaaaaaababaabb
theorem g5babaaaaaaababaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaab := cutY (region := r5babaaaaaaababaab) g5babaaaaaaababaaba g5babaaaaaaababaabb
theorem g5babaaaaaaababaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaa := cutX (region := r5babaaaaaaababaa) g5babaaaaaaababaaa g5babaaaaaaababaab
noncomputable def r5babaaaaaaababab : Panel := {r5babaaaaaaababa with yl := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def hg5babaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababab : SqPack.T5.Cell19.CutGb.Sae99d9cc54e16830.fees.valid (1/2048) (5/8192) r5babaaaaaaababab = true := by rw [panel_eq (a := r5babaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sae99d9cc54e16830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae99d9cc54e16830.valid
theorem cents5babaaaaaaababab : SqPack.T5.Cell19.CutGb.Sae99d9cc54e16830.fees.pass 5 84 (select hg5babaaaaaaababab hw) (select vg5babaaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaababab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababab hg5babaaaaaaababab vg5babaaaaaaababab cents5babaaaaaaababab
theorem g5babaaaaaaababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababa := cutY (region := r5babaaaaaaababa) g5babaaaaaaababaa g5babaaaaaaababab
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with xl := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababba : Panel := {r5babaaaaaaababb with yr := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def r5babaaaaaaababbaa : Panel := {r5babaaaaaaababba with xr := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def r5babaaaaaaababbaaa : Panel := {r5babaaaaaaababbaa with yr := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def hg5babaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sf9ac068ece4426f6.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaaa = true := by rw [panel_eq (a := r5babaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sf9ac068ece4426f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9ac068ece4426f6.valid
theorem cents5babaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sf9ac068ece4426f6.fees.pass 5 84 (select hg5babaaaaaaababbaaa hw) (select vg5babaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaaa hg5babaaaaaaababbaaa vg5babaaaaaaababbaaa cents5babaaaaaaababbaaa
noncomputable def r5babaaaaaaababbaab : Panel := {r5babaaaaaaababbaa with yl := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def r5babaaaaaaababbaaba : Panel := {r5babaaaaaaababbaab with xr := r5babaaaaaaababbaab.xl.mid r5babaaaaaaababbaab.xr}
noncomputable def r5babaaaaaaababbaabaa : Panel := {r5babaaaaaaababbaaba with yr := r5babaaaaaaababbaaba.yl.mid r5babaaaaaaababbaaba.yr}
noncomputable def hg5babaaaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaa : SqPack.T5.Cell19.CutGb.Sc1e488d2a1ce7ac1.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaa = true := by rw [panel_eq (a := r5babaaaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.Sc1e488d2a1ce7ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1e488d2a1ce7ac1.valid
theorem cents5babaaaaaaababbaabaa : SqPack.T5.Cell19.CutGb.Sc1e488d2a1ce7ac1.fees.pass 5 84 (select hg5babaaaaaaababbaabaa hw) (select vg5babaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaa hg5babaaaaaaababbaabaa vg5babaaaaaaababbaabaa cents5babaaaaaaababbaabaa
noncomputable def r5babaaaaaaababbaabab : Panel := {r5babaaaaaaababbaaba with yl := r5babaaaaaaababbaaba.yl.mid r5babaaaaaaababbaaba.yr}
noncomputable def hg5babaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sad74cb5d290b7dfb.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabab = true := by rw [panel_eq (a := r5babaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sad74cb5d290b7dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad74cb5d290b7dfb.valid
theorem cents5babaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sad74cb5d290b7dfb.fees.pass 5 84 (select hg5babaaaaaaababbaabab hw) (select vg5babaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabab hg5babaaaaaaababbaabab vg5babaaaaaaababbaabab cents5babaaaaaaababbaabab
theorem g5babaaaaaaababbaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaaba := cutY (region := r5babaaaaaaababbaaba) g5babaaaaaaababbaabaa g5babaaaaaaababbaabab
noncomputable def r5babaaaaaaababbaabb : Panel := {r5babaaaaaaababbaab with xl := r5babaaaaaaababbaab.xl.mid r5babaaaaaaababbaab.xr}
noncomputable def r5babaaaaaaababbaabba : Panel := {r5babaaaaaaababbaabb with yr := r5babaaaaaaababbaabb.yl.mid r5babaaaaaaababbaabb.yr}
noncomputable def hg5babaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sd3284a0b2a109ec4.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabba = true := by rw [panel_eq (a := r5babaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sd3284a0b2a109ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3284a0b2a109ec4.valid
theorem cents5babaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sd3284a0b2a109ec4.fees.pass 5 84 (select hg5babaaaaaaababbaabba hw) (select vg5babaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabba hg5babaaaaaaababbaabba vg5babaaaaaaababbaabba cents5babaaaaaaababbaabba
noncomputable def r5babaaaaaaababbaabbb : Panel := {r5babaaaaaaababbaabb with yl := r5babaaaaaaababbaabb.yl.mid r5babaaaaaaababbaabb.yr}
noncomputable def hg5babaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S674d75314b6b6051.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabbb = true := by rw [panel_eq (a := r5babaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S674d75314b6b6051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S674d75314b6b6051.valid
theorem cents5babaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S674d75314b6b6051.fees.pass 5 84 (select hg5babaaaaaaababbaabbb hw) (select vg5babaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabbb hg5babaaaaaaababbaabbb vg5babaaaaaaababbaabbb cents5babaaaaaaababbaabbb
theorem g5babaaaaaaababbaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaabb := cutY (region := r5babaaaaaaababbaabb) g5babaaaaaaababbaabba g5babaaaaaaababbaabbb
theorem g5babaaaaaaababbaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaab := cutX (region := r5babaaaaaaababbaab) g5babaaaaaaababbaaba g5babaaaaaaababbaabb
theorem g5babaaaaaaababbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaa := cutY (region := r5babaaaaaaababbaa) g5babaaaaaaababbaaa g5babaaaaaaababbaab
noncomputable def r5babaaaaaaababbab : Panel := {r5babaaaaaaababba with xl := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def r5babaaaaaaababbaba : Panel := {r5babaaaaaaababbab with yr := r5babaaaaaaababbab.yl.mid r5babaaaaaaababbab.yr}
noncomputable def hg5babaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S008d897d50914f7d.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaba = true := by rw [panel_eq (a := r5babaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S008d897d50914f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S008d897d50914f7d.valid
theorem cents5babaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S008d897d50914f7d.fees.pass 5 84 (select hg5babaaaaaaababbaba hw) (select vg5babaaaaaaababbaba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaba hg5babaaaaaaababbaba vg5babaaaaaaababbaba cents5babaaaaaaababbaba
noncomputable def r5babaaaaaaababbabb : Panel := {r5babaaaaaaababbab with yl := r5babaaaaaaababbab.yl.mid r5babaaaaaaababbab.yr}
noncomputable def r5babaaaaaaababbabba : Panel := {r5babaaaaaaababbabb with xr := r5babaaaaaaababbabb.xl.mid r5babaaaaaaababbabb.xr}
noncomputable def r5babaaaaaaababbabbaa : Panel := {r5babaaaaaaababbabba with yr := r5babaaaaaaababbabba.yl.mid r5babaaaaaaababbabba.yr}
noncomputable def hg5babaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sd3341222f4556309.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbaa = true := by rw [panel_eq (a := r5babaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sd3341222f4556309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3341222f4556309.valid
theorem cents5babaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sd3341222f4556309.fees.pass 5 84 (select hg5babaaaaaaababbabbaa hw) (select vg5babaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbaa hg5babaaaaaaababbabbaa vg5babaaaaaaababbabbaa cents5babaaaaaaababbabbaa
noncomputable def r5babaaaaaaababbabbab : Panel := {r5babaaaaaaababbabba with yl := r5babaaaaaaababbabba.yl.mid r5babaaaaaaababbabba.yr}
noncomputable def hg5babaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S59d9757a9a3d6a1a.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbab = true := by rw [panel_eq (a := r5babaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S59d9757a9a3d6a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59d9757a9a3d6a1a.valid
theorem cents5babaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S59d9757a9a3d6a1a.fees.pass 5 84 (select hg5babaaaaaaababbabbab hw) (select vg5babaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbab hg5babaaaaaaababbabbab vg5babaaaaaaababbabbab cents5babaaaaaaababbabbab
theorem g5babaaaaaaababbabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbabba := cutY (region := r5babaaaaaaababbabba) g5babaaaaaaababbabbaa g5babaaaaaaababbabbab
noncomputable def r5babaaaaaaababbabbb : Panel := {r5babaaaaaaababbabb with xl := r5babaaaaaaababbabb.xl.mid r5babaaaaaaababbabb.xr}
noncomputable def r5babaaaaaaababbabbba : Panel := {r5babaaaaaaababbabbb with yr := r5babaaaaaaababbabbb.yl.mid r5babaaaaaaababbabbb.yr}
noncomputable def hg5babaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa4db59cb4521cc8b.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbba = true := by rw [panel_eq (a := r5babaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sa4db59cb4521cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4db59cb4521cc8b.valid
theorem cents5babaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa4db59cb4521cc8b.fees.pass 5 84 (select hg5babaaaaaaababbabbba hw) (select vg5babaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbba hg5babaaaaaaababbabbba vg5babaaaaaaababbabbba cents5babaaaaaaababbabbba
noncomputable def r5babaaaaaaababbabbbb : Panel := {r5babaaaaaaababbabbb with yl := r5babaaaaaaababbabbb.yl.mid r5babaaaaaaababbabbb.yr}
noncomputable def hg5babaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sabe3a5d2ba955d10.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbbb = true := by rw [panel_eq (a := r5babaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sabe3a5d2ba955d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabe3a5d2ba955d10.valid
theorem cents5babaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sabe3a5d2ba955d10.fees.pass 5 84 (select hg5babaaaaaaababbabbbb hw) (select vg5babaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbbb hg5babaaaaaaababbabbbb vg5babaaaaaaababbabbbb cents5babaaaaaaababbabbbb
theorem g5babaaaaaaababbabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbabbb := cutY (region := r5babaaaaaaababbabbb) g5babaaaaaaababbabbba g5babaaaaaaababbabbbb
theorem g5babaaaaaaababbabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbabb := cutX (region := r5babaaaaaaababbabb) g5babaaaaaaababbabba g5babaaaaaaababbabbb
theorem g5babaaaaaaababbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbab := cutY (region := r5babaaaaaaababbab) g5babaaaaaaababbaba g5babaaaaaaababbabb
theorem g5babaaaaaaababba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababba := cutX (region := r5babaaaaaaababba) g5babaaaaaaababbaa g5babaaaaaaababbab
noncomputable def r5babaaaaaaababbb : Panel := {r5babaaaaaaababb with yl := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def hg5babaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbb : SqPack.T5.Cell19.CutGb.S6c0916de511c3ee4.fees.valid (1/2048) (5/8192) r5babaaaaaaababbb = true := by rw [panel_eq (a := r5babaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6c0916de511c3ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c0916de511c3ee4.valid
theorem cents5babaaaaaaababbb : SqPack.T5.Cell19.CutGb.S6c0916de511c3ee4.fees.pass 5 84 (select hg5babaaaaaaababbb hw) (select vg5babaaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbb hg5babaaaaaaababbb vg5babaaaaaaababbb cents5babaaaaaaababbb
theorem g5babaaaaaaababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababb := cutY (region := r5babaaaaaaababb) g5babaaaaaaababba g5babaaaaaaababbb
theorem g5babaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabab := cutX (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaba := cutY (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with xl := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabba : SqPack.T5.Cell19.CutGb.S63b0fc7c8f4c579d.fees.valid (1/2048) (5/8192) r5babaaaaaaabba = true := by rw [panel_eq (a := r5babaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S63b0fc7c8f4c579d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63b0fc7c8f4c579d.valid
theorem cents5babaaaaaaabba : SqPack.T5.Cell19.CutGb.S63b0fc7c8f4c579d.fees.pass 5 84 (select hg5babaaaaaaabba hw) (select vg5babaaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabba hg5babaaaaaaabba vg5babaaaaaaabba cents5babaaaaaaabba
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with xr := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbaa : Panel := {r5babaaaaaaabbba with yr := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def hg5babaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf167be1885a603cf.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf167be1885a603cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf167be1885a603cf.valid
theorem cents5babaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf167be1885a603cf.fees.pass 5 84 (select hg5babaaaaaaabbbaa hw) (select vg5babaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaa hg5babaaaaaaabbbaa vg5babaaaaaaabbbaa cents5babaaaaaaabbbaa
noncomputable def r5babaaaaaaabbbab : Panel := {r5babaaaaaaabbba with yl := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def hg5babaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S80fe25f2c65c81e6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S80fe25f2c65c81e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80fe25f2c65c81e6.valid
theorem cents5babaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S80fe25f2c65c81e6.fees.pass 5 84 (select hg5babaaaaaaabbbab hw) (select vg5babaaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbab hg5babaaaaaaabbbab vg5babaaaaaaabbbab cents5babaaaaaaabbbab
theorem g5babaaaaaaabbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbba := cutY (region := r5babaaaaaaabbba) g5babaaaaaaabbbaa g5babaaaaaaabbbab
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with xl := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbba : Panel := {r5babaaaaaaabbbb with yr := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2e9bec621bb923fd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S2e9bec621bb923fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e9bec621bb923fd.valid
theorem cents5babaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2e9bec621bb923fd.fees.pass 5 84 (select hg5babaaaaaaabbbba hw) (select vg5babaaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbba hg5babaaaaaaabbbba vg5babaaaaaaabbbba cents5babaaaaaaabbbba
noncomputable def r5babaaaaaaabbbbb : Panel := {r5babaaaaaaabbbb with yl := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5d2843fa6c6d135f.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5d2843fa6c6d135f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d2843fa6c6d135f.valid
theorem cents5babaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5d2843fa6c6d135f.fees.pass 5 84 (select hg5babaaaaaaabbbbb hw) (select vg5babaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbb hg5babaaaaaaabbbbb vg5babaaaaaaabbbbb cents5babaaaaaaabbbbb
theorem g5babaaaaaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbb := cutY (region := r5babaaaaaaabbbb) g5babaaaaaaabbbba g5babaaaaaaabbbbb
theorem g5babaaaaaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbb := cutX (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaab := cutX (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
#print axioms g5babaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
