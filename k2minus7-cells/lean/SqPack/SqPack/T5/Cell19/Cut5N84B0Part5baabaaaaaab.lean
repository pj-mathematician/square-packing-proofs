import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb755
import SqPack.T5.Cell19.CutGb756
import SqPack.T5.Cell19.CutGb757
import SqPack.T5.Cell19.CutGb758
import SqPack.T5.Cell19.CutGb759
import SqPack.T5.Cell19.CutGb760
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
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with yr := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0b88bd2ff782c123.fees.valid (3/8192) (7/16384) r5baabaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0b88bd2ff782c123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b88bd2ff782c123.valid
theorem cents5baabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0b88bd2ff782c123.fees.pass 5 84 (select hg5baabaaaaaabaa hw) (select vg5baabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaa hg5baabaaaaaabaa vg5baabaaaaaabaa cents5baabaaaaaabaa
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with yl := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def r5baabaaaaaababa : Panel := {r5baabaaaaaabab with xr := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababaa : Panel := {r5baabaaaaaababa with yr := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def r5baabaaaaaababaaa : Panel := {r5baabaaaaaababaa with xr := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaaa : Panel := {r5baabaaaaaababaaa with yr := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S42f28e25a72557f6.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaa = true := by rw [panel_eq (a := r5baabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S42f28e25a72557f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42f28e25a72557f6.valid
theorem cents5baabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S42f28e25a72557f6.fees.pass 5 84 (select hg5baabaaaaaababaaaa hw) (select vg5baabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaa hg5baabaaaaaababaaaa vg5baabaaaaaababaaaa cents5baabaaaaaababaaaa
noncomputable def r5baabaaaaaababaaab : Panel := {r5baabaaaaaababaaa with yl := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S0f7af67132f6b535.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaab = true := by rw [panel_eq (a := r5baabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S0f7af67132f6b535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f7af67132f6b535.valid
theorem cents5baabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S0f7af67132f6b535.fees.pass 5 84 (select hg5baabaaaaaababaaab hw) (select vg5baabaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaaaababaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaab hg5baabaaaaaababaaab vg5baabaaaaaababaaab cents5baabaaaaaababaaab
theorem g5baabaaaaaababaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababaaa := cutY (region := r5baabaaaaaababaaa) g5baabaaaaaababaaaa g5baabaaaaaababaaab
noncomputable def r5baabaaaaaababaab : Panel := {r5baabaaaaaababaa with xl := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaba : Panel := {r5baabaaaaaababaab with yr := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def hg5baabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S9b6672f2d74ac9f2.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaba = true := by rw [panel_eq (a := r5baabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S9b6672f2d74ac9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b6672f2d74ac9f2.valid
theorem cents5baabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S9b6672f2d74ac9f2.fees.pass 5 84 (select hg5baabaaaaaababaaba hw) (select vg5baabaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaababaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaba hg5baabaaaaaababaaba vg5baabaaaaaababaaba cents5baabaaaaaababaaba
noncomputable def r5baabaaaaaababaabb : Panel := {r5baabaaaaaababaab with yl := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def hg5baabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf20d9a59072abe3f.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabb = true := by rw [panel_eq (a := r5baabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf20d9a59072abe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf20d9a59072abe3f.valid
theorem cents5baabaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf20d9a59072abe3f.fees.pass 5 84 (select hg5baabaaaaaababaabb hw) (select vg5baabaaaaaababaabb vw) = true := by decide +kernel
theorem g5baabaaaaaababaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabb hg5baabaaaaaababaabb vg5baabaaaaaababaabb cents5baabaaaaaababaabb
theorem g5baabaaaaaababaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababaab := cutY (region := r5baabaaaaaababaab) g5baabaaaaaababaaba g5baabaaaaaababaabb
theorem g5baabaaaaaababaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababaa := cutX (region := r5baabaaaaaababaa) g5baabaaaaaababaaa g5baabaaaaaababaab
noncomputable def r5baabaaaaaababab : Panel := {r5baabaaaaaababa with yl := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def hg5baabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababab : SqPack.T5.Cell19.CutGb.S186a27b761e9c503.fees.valid (3/8192) (7/16384) r5baabaaaaaababab = true := by rw [panel_eq (a := r5baabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S186a27b761e9c503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S186a27b761e9c503.valid
theorem cents5baabaaaaaababab : SqPack.T5.Cell19.CutGb.S186a27b761e9c503.fees.pass 5 84 (select hg5baabaaaaaababab hw) (select vg5baabaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaababab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababab hg5baabaaaaaababab vg5baabaaaaaababab cents5baabaaaaaababab
theorem g5baabaaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababa := cutY (region := r5baabaaaaaababa) g5baabaaaaaababaa g5baabaaaaaababab
noncomputable def r5baabaaaaaababb : Panel := {r5baabaaaaaabab with xl := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababba : Panel := {r5baabaaaaaababb with yr := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def r5baabaaaaaababbaa : Panel := {r5baabaaaaaababba with xr := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def r5baabaaaaaababbaaa : Panel := {r5baabaaaaaababbaa with yr := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def hg5baabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sef7708bde78c61d4.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaaa = true := by rw [panel_eq (a := r5baabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sef7708bde78c61d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef7708bde78c61d4.valid
theorem cents5baabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sef7708bde78c61d4.fees.pass 5 84 (select hg5baabaaaaaababbaaa hw) (select vg5baabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaaa hg5baabaaaaaababbaaa vg5baabaaaaaababbaaa cents5baabaaaaaababbaaa
noncomputable def r5baabaaaaaababbaab : Panel := {r5baabaaaaaababbaa with yl := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def r5baabaaaaaababbaaba : Panel := {r5baabaaaaaababbaab with xr := r5baabaaaaaababbaab.xl.mid r5baabaaaaaababbaab.xr}
noncomputable def r5baabaaaaaababbaabaa : Panel := {r5baabaaaaaababbaaba with yr := r5baabaaaaaababbaaba.yl.mid r5baabaaaaaababbaaba.yr}
noncomputable def hg5baabaaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S0f13d6b4a580352a.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabaa = true := by rw [panel_eq (a := r5baabaaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.S0f13d6b4a580352a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f13d6b4a580352a.valid
theorem cents5baabaaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S0f13d6b4a580352a.fees.pass 5 84 (select hg5baabaaaaaababbaabaa hw) (select vg5baabaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabaa hg5baabaaaaaababbaabaa vg5baabaaaaaababbaabaa cents5baabaaaaaababbaabaa
noncomputable def r5baabaaaaaababbaabab : Panel := {r5baabaaaaaababbaaba with yl := r5baabaaaaaababbaaba.yl.mid r5baabaaaaaababbaaba.yr}
noncomputable def hg5baabaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Scd3671049d361eeb.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabab = true := by rw [panel_eq (a := r5baabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Scd3671049d361eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd3671049d361eeb.valid
theorem cents5baabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Scd3671049d361eeb.fees.pass 5 84 (select hg5baabaaaaaababbaabab hw) (select vg5baabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabab hg5baabaaaaaababbaabab vg5baabaaaaaababbaabab cents5baabaaaaaababbaabab
theorem g5baabaaaaaababbaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaaba := cutY (region := r5baabaaaaaababbaaba) g5baabaaaaaababbaabaa g5baabaaaaaababbaabab
noncomputable def r5baabaaaaaababbaabb : Panel := {r5baabaaaaaababbaab with xl := r5baabaaaaaababbaab.xl.mid r5baabaaaaaababbaab.xr}
noncomputable def r5baabaaaaaababbaabba : Panel := {r5baabaaaaaababbaabb with yr := r5baabaaaaaababbaabb.yl.mid r5baabaaaaaababbaabb.yr}
noncomputable def hg5baabaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S9bd68d2853ea7065.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabba = true := by rw [panel_eq (a := r5baabaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S9bd68d2853ea7065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bd68d2853ea7065.valid
theorem cents5baabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S9bd68d2853ea7065.fees.pass 5 84 (select hg5baabaaaaaababbaabba hw) (select vg5baabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabba hg5baabaaaaaababbaabba vg5baabaaaaaababbaabba cents5baabaaaaaababbaabba
noncomputable def r5baabaaaaaababbaabbb : Panel := {r5baabaaaaaababbaabb with yl := r5baabaaaaaababbaabb.yl.mid r5baabaaaaaababbaabb.yr}
noncomputable def hg5baabaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd3d52c41e3b42e3e.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabbb = true := by rw [panel_eq (a := r5baabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd3d52c41e3b42e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3d52c41e3b42e3e.valid
theorem cents5baabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd3d52c41e3b42e3e.fees.pass 5 84 (select hg5baabaaaaaababbaabbb hw) (select vg5baabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabbb hg5baabaaaaaababbaabbb vg5baabaaaaaababbaabbb cents5baabaaaaaababbaabbb
theorem g5baabaaaaaababbaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaabb := cutY (region := r5baabaaaaaababbaabb) g5baabaaaaaababbaabba g5baabaaaaaababbaabbb
theorem g5baabaaaaaababbaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaab := cutX (region := r5baabaaaaaababbaab) g5baabaaaaaababbaaba g5baabaaaaaababbaabb
theorem g5baabaaaaaababbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaa := cutY (region := r5baabaaaaaababbaa) g5baabaaaaaababbaaa g5baabaaaaaababbaab
noncomputable def r5baabaaaaaababbab : Panel := {r5baabaaaaaababba with xl := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def r5baabaaaaaababbaba : Panel := {r5baabaaaaaababbab with yr := r5baabaaaaaababbab.yl.mid r5baabaaaaaababbab.yr}
noncomputable def hg5baabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sbe56cedd8ab61d93.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaba = true := by rw [panel_eq (a := r5baabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sbe56cedd8ab61d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe56cedd8ab61d93.valid
theorem cents5baabaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sbe56cedd8ab61d93.fees.pass 5 84 (select hg5baabaaaaaababbaba hw) (select vg5baabaaaaaababbaba vw) = true := by decide +kernel
theorem g5baabaaaaaababbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaba hg5baabaaaaaababbaba vg5baabaaaaaababbaba cents5baabaaaaaababbaba
noncomputable def r5baabaaaaaababbabb : Panel := {r5baabaaaaaababbab with yl := r5baabaaaaaababbab.yl.mid r5baabaaaaaababbab.yr}
noncomputable def r5baabaaaaaababbabba : Panel := {r5baabaaaaaababbabb with xr := r5baabaaaaaababbabb.xl.mid r5baabaaaaaababbabb.xr}
noncomputable def r5baabaaaaaababbabbaa : Panel := {r5baabaaaaaababbabba with yr := r5baabaaaaaababbabba.yl.mid r5baabaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S5923f88fbac38003.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbaa = true := by rw [panel_eq (a := r5baabaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S5923f88fbac38003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5923f88fbac38003.valid
theorem cents5baabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S5923f88fbac38003.fees.pass 5 84 (select hg5baabaaaaaababbabbaa hw) (select vg5baabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbaa hg5baabaaaaaababbabbaa vg5baabaaaaaababbabbaa cents5baabaaaaaababbabbaa
noncomputable def r5baabaaaaaababbabbab : Panel := {r5baabaaaaaababbabba with yl := r5baabaaaaaababbabba.yl.mid r5baabaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Se8aba7348ee805d8.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbab = true := by rw [panel_eq (a := r5baabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Se8aba7348ee805d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8aba7348ee805d8.valid
theorem cents5baabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Se8aba7348ee805d8.fees.pass 5 84 (select hg5baabaaaaaababbabbab hw) (select vg5baabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbab hg5baabaaaaaababbabbab vg5baabaaaaaababbabbab cents5baabaaaaaababbabbab
theorem g5baabaaaaaababbabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbabba := cutY (region := r5baabaaaaaababbabba) g5baabaaaaaababbabbaa g5baabaaaaaababbabbab
noncomputable def r5baabaaaaaababbabbb : Panel := {r5baabaaaaaababbabb with xl := r5baabaaaaaababbabb.xl.mid r5baabaaaaaababbabb.xr}
noncomputable def r5baabaaaaaababbabbba : Panel := {r5baabaaaaaababbabbb with yr := r5baabaaaaaababbabbb.yl.mid r5baabaaaaaababbabbb.yr}
noncomputable def hg5baabaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa90d1a1668d88e94.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbba = true := by rw [panel_eq (a := r5baabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sa90d1a1668d88e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa90d1a1668d88e94.valid
theorem cents5baabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa90d1a1668d88e94.fees.pass 5 84 (select hg5baabaaaaaababbabbba hw) (select vg5baabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbba hg5baabaaaaaababbabbba vg5baabaaaaaababbabbba cents5baabaaaaaababbabbba
noncomputable def r5baabaaaaaababbabbbb : Panel := {r5baabaaaaaababbabbb with yl := r5baabaaaaaababbabbb.yl.mid r5baabaaaaaababbabbb.yr}
noncomputable def hg5baabaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S9d1b1bd5fa09b106.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbbb = true := by rw [panel_eq (a := r5baabaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S9d1b1bd5fa09b106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d1b1bd5fa09b106.valid
theorem cents5baabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S9d1b1bd5fa09b106.fees.pass 5 84 (select hg5baabaaaaaababbabbbb hw) (select vg5baabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbbb hg5baabaaaaaababbabbbb vg5baabaaaaaababbabbbb cents5baabaaaaaababbabbbb
theorem g5baabaaaaaababbabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbabbb := cutY (region := r5baabaaaaaababbabbb) g5baabaaaaaababbabbba g5baabaaaaaababbabbbb
theorem g5baabaaaaaababbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbabb := cutX (region := r5baabaaaaaababbabb) g5baabaaaaaababbabba g5baabaaaaaababbabbb
theorem g5baabaaaaaababbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbab := cutY (region := r5baabaaaaaababbab) g5baabaaaaaababbaba g5baabaaaaaababbabb
theorem g5baabaaaaaababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababba := cutX (region := r5baabaaaaaababba) g5baabaaaaaababbaa g5baabaaaaaababbab
noncomputable def r5baabaaaaaababbb : Panel := {r5baabaaaaaababb with yl := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def hg5baabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbb : SqPack.T5.Cell19.CutGb.S1c702980390cd91b.fees.valid (3/8192) (7/16384) r5baabaaaaaababbb = true := by rw [panel_eq (a := r5baabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S1c702980390cd91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c702980390cd91b.valid
theorem cents5baabaaaaaababbb : SqPack.T5.Cell19.CutGb.S1c702980390cd91b.fees.pass 5 84 (select hg5baabaaaaaababbb hw) (select vg5baabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbb hg5baabaaaaaababbb vg5baabaaaaaababbb cents5baabaaaaaababbb
theorem g5baabaaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaababb := cutY (region := r5baabaaaaaababb) g5baabaaaaaababba g5baabaaaaaababbb
theorem g5baabaaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabab := cutX (region := r5baabaaaaaabab) g5baabaaaaaababa g5baabaaaaaababb
theorem g5baabaaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaba := cutY (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with yr := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def hg5baabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfd6857e79c471e32.fees.valid (3/8192) (7/16384) r5baabaaaaaabba = true := by rw [panel_eq (a := r5baabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfd6857e79c471e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd6857e79c471e32.valid
theorem cents5baabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfd6857e79c471e32.fees.pass 5 84 (select hg5baabaaaaaabba hw) (select vg5baabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabba hg5baabaaaaaabba vg5baabaaaaaabba cents5baabaaaaaabba
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with yl := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with xr := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbaa : Panel := {r5baabaaaaaabbba with yr := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def r5baabaaaaaabbbaaa : Panel := {r5baabaaaaaabbbaa with xr := r5baabaaaaaabbbaa.xl.mid r5baabaaaaaabbbaa.xr}
noncomputable def r5baabaaaaaabbbaaaa : Panel := {r5baabaaaaaabbbaaa with yr := r5baabaaaaaabbbaaa.yl.mid r5baabaaaaaabbbaaa.yr}
noncomputable def hg5baabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S490f28b70e69444e.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5baabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S490f28b70e69444e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S490f28b70e69444e.valid
theorem cents5baabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S490f28b70e69444e.fees.pass 5 84 (select hg5baabaaaaaabbbaaaa hw) (select vg5baabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaaa hg5baabaaaaaabbbaaaa vg5baabaaaaaabbbaaaa cents5baabaaaaaabbbaaaa
noncomputable def r5baabaaaaaabbbaaab : Panel := {r5baabaaaaaabbbaaa with yl := r5baabaaaaaabbbaaa.yl.mid r5baabaaaaaabbbaaa.yr}
noncomputable def r5baabaaaaaabbbaaaba : Panel := {r5baabaaaaaabbbaaab with xr := r5baabaaaaaabbbaaab.xl.mid r5baabaaaaaabbbaaab.xr}
noncomputable def r5baabaaaaaabbbaaabaa : Panel := {r5baabaaaaaabbbaaaba with yr := r5baabaaaaaabbbaaaba.yl.mid r5baabaaaaaabbbaaaba.yr}
noncomputable def hg5baabaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb963cbe9eb226107.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb963cbe9eb226107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb963cbe9eb226107.valid
theorem cents5baabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb963cbe9eb226107.fees.pass 5 84 (select hg5baabaaaaaabbbaaabaa hw) (select vg5baabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabaa hg5baabaaaaaabbbaaabaa vg5baabaaaaaabbbaaabaa cents5baabaaaaaabbbaaabaa
noncomputable def r5baabaaaaaabbbaaabab : Panel := {r5baabaaaaaabbbaaaba with yl := r5baabaaaaaabbbaaaba.yl.mid r5baabaaaaaabbbaaaba.yr}
noncomputable def hg5baabaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sc5100320a8ac5a18.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabab = true := by rw [panel_eq (a := r5baabaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sc5100320a8ac5a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5100320a8ac5a18.valid
theorem cents5baabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sc5100320a8ac5a18.fees.pass 5 84 (select hg5baabaaaaaabbbaaabab hw) (select vg5baabaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabab hg5baabaaaaaabbbaaabab vg5baabaaaaaabbbaaabab cents5baabaaaaaabbbaaabab
theorem g5baabaaaaaabbbaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaaaba := cutY (region := r5baabaaaaaabbbaaaba) g5baabaaaaaabbbaaabaa g5baabaaaaaabbbaaabab
noncomputable def r5baabaaaaaabbbaaabb : Panel := {r5baabaaaaaabbbaaab with xl := r5baabaaaaaabbbaaab.xl.mid r5baabaaaaaabbbaaab.xr}
noncomputable def hg5baabaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb2cf52c999666f14.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabb = true := by rw [panel_eq (a := r5baabaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb2cf52c999666f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2cf52c999666f14.valid
theorem cents5baabaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb2cf52c999666f14.fees.pass 5 84 (select hg5baabaaaaaabbbaaabb hw) (select vg5baabaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabb hg5baabaaaaaabbbaaabb vg5baabaaaaaabbbaaabb cents5baabaaaaaabbbaaabb
theorem g5baabaaaaaabbbaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaaab := cutX (region := r5baabaaaaaabbbaaab) g5baabaaaaaabbbaaaba g5baabaaaaaabbbaaabb
theorem g5baabaaaaaabbbaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaaa := cutY (region := r5baabaaaaaabbbaaa) g5baabaaaaaabbbaaaa g5baabaaaaaabbbaaab
noncomputable def r5baabaaaaaabbbaab : Panel := {r5baabaaaaaabbbaa with xl := r5baabaaaaaabbbaa.xl.mid r5baabaaaaaabbbaa.xr}
noncomputable def hg5baabaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S521df1c9467f36da.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaab = true := by rw [panel_eq (a := r5baabaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S521df1c9467f36da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S521df1c9467f36da.valid
theorem cents5baabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S521df1c9467f36da.fees.pass 5 84 (select hg5baabaaaaaabbbaab hw) (select vg5baabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaab hg5baabaaaaaabbbaab vg5baabaaaaaabbbaab cents5baabaaaaaabbbaab
theorem g5baabaaaaaabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbaa := cutX (region := r5baabaaaaaabbbaa) g5baabaaaaaabbbaaa g5baabaaaaaabbbaab
noncomputable def r5baabaaaaaabbbab : Panel := {r5baabaaaaaabbba with yl := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def hg5baabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf70ed922bf4918e0.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbab = true := by rw [panel_eq (a := r5baabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf70ed922bf4918e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf70ed922bf4918e0.valid
theorem cents5baabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf70ed922bf4918e0.fees.pass 5 84 (select hg5baabaaaaaabbbab hw) (select vg5baabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbab hg5baabaaaaaabbbab vg5baabaaaaaabbbab cents5baabaaaaaabbbab
theorem g5baabaaaaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbba := cutY (region := r5baabaaaaaabbba) g5baabaaaaaabbbaa g5baabaaaaaabbbab
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with xl := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbba : Panel := {r5baabaaaaaabbbb with yr := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3e5be711bc383182.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbba = true := by rw [panel_eq (a := r5baabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S3e5be711bc383182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e5be711bc383182.valid
theorem cents5baabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3e5be711bc383182.fees.pass 5 84 (select hg5baabaaaaaabbbba hw) (select vg5baabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbba hg5baabaaaaaabbbba vg5baabaaaaaabbbba cents5baabaaaaaabbbba
noncomputable def r5baabaaaaaabbbbb : Panel := {r5baabaaaaaabbbb with yl := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S3cc9e5ef260c4fea.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S3cc9e5ef260c4fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cc9e5ef260c4fea.valid
theorem cents5baabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S3cc9e5ef260c4fea.fees.pass 5 84 (select hg5baabaaaaaabbbbb hw) (select vg5baabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbb hg5baabaaaaaabbbbb vg5baabaaaaaabbbbb cents5baabaaaaaabbbbb
theorem g5baabaaaaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbbb := cutY (region := r5baabaaaaaabbbb) g5baabaaaaaabbbba g5baabaaaaaabbbbb
theorem g5baabaaaaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabbb := cutX (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaabb := cutY (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
#print axioms g5baabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
