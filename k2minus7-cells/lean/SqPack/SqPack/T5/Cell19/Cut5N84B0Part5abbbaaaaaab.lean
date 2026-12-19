import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb652
import SqPack.T5.Cell19.CutGb653
import SqPack.T5.Cell19.CutGb654
import SqPack.T5.Cell19.CutGb655
import SqPack.T5.Cell19.CutGb656
import SqPack.T5.Cell19.CutGb657
import SqPack.T5.Cell19.CutGb658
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
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with xr := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with yr := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se16e39f4c16e187d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se16e39f4c16e187d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se16e39f4c16e187d.valid
theorem cents5abbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se16e39f4c16e187d.fees.pass 5 84 (select hg5abbbaaaaaabaa hw) (select vg5abbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaa hg5abbbaaaaaabaa vg5abbbaaaaaabaa cents5abbbaaaaaabaa
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with yl := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def r5abbbaaaaaababa : Panel := {r5abbbaaaaaabab with xr := r5abbbaaaaaabab.xl.mid r5abbbaaaaaabab.xr}
noncomputable def r5abbbaaaaaababaa : Panel := {r5abbbaaaaaababa with yr := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def r5abbbaaaaaababaaa : Panel := {r5abbbaaaaaababaa with xr := r5abbbaaaaaababaa.xl.mid r5abbbaaaaaababaa.xr}
noncomputable def r5abbbaaaaaababaaaa : Panel := {r5abbbaaaaaababaaa with yr := r5abbbaaaaaababaaa.yl.mid r5abbbaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Safb0ddaca41e8da6.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaaaa = true := by rw [panel_eq (a := r5abbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Safb0ddaca41e8da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safb0ddaca41e8da6.valid
theorem cents5abbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Safb0ddaca41e8da6.fees.pass 5 84 (select hg5abbbaaaaaababaaaa hw) (select vg5abbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaaaa hg5abbbaaaaaababaaaa vg5abbbaaaaaababaaaa cents5abbbaaaaaababaaaa
noncomputable def r5abbbaaaaaababaaab : Panel := {r5abbbaaaaaababaaa with yl := r5abbbaaaaaababaaa.yl.mid r5abbbaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S33d4e337c173c4b2.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaaab = true := by rw [panel_eq (a := r5abbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S33d4e337c173c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33d4e337c173c4b2.valid
theorem cents5abbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S33d4e337c173c4b2.fees.pass 5 84 (select hg5abbbaaaaaababaaab hw) (select vg5abbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaababaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaaab hg5abbbaaaaaababaaab vg5abbbaaaaaababaaab cents5abbbaaaaaababaaab
theorem g5abbbaaaaaababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaaa := cutY (region := r5abbbaaaaaababaaa) g5abbbaaaaaababaaaa g5abbbaaaaaababaaab
noncomputable def r5abbbaaaaaababaab : Panel := {r5abbbaaaaaababaa with xl := r5abbbaaaaaababaa.xl.mid r5abbbaaaaaababaa.xr}
noncomputable def r5abbbaaaaaababaaba : Panel := {r5abbbaaaaaababaab with yr := r5abbbaaaaaababaab.yl.mid r5abbbaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc660fec6442d0361.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaaba = true := by rw [panel_eq (a := r5abbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sc660fec6442d0361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc660fec6442d0361.valid
theorem cents5abbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc660fec6442d0361.fees.pass 5 84 (select hg5abbbaaaaaababaaba hw) (select vg5abbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaaba hg5abbbaaaaaababaaba vg5abbbaaaaaababaaba cents5abbbaaaaaababaaba
noncomputable def r5abbbaaaaaababaabb : Panel := {r5abbbaaaaaababaab with yl := r5abbbaaaaaababaab.yl.mid r5abbbaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S97e669bc203efb42.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaabb = true := by rw [panel_eq (a := r5abbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S97e669bc203efb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97e669bc203efb42.valid
theorem cents5abbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S97e669bc203efb42.fees.pass 5 84 (select hg5abbbaaaaaababaabb hw) (select vg5abbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaabb hg5abbbaaaaaababaabb vg5abbbaaaaaababaabb cents5abbbaaaaaababaabb
theorem g5abbbaaaaaababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaab := cutY (region := r5abbbaaaaaababaab) g5abbbaaaaaababaaba g5abbbaaaaaababaabb
theorem g5abbbaaaaaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababaa := cutX (region := r5abbbaaaaaababaa) g5abbbaaaaaababaaa g5abbbaaaaaababaab
noncomputable def r5abbbaaaaaababab : Panel := {r5abbbaaaaaababa with yl := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def hg5abbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababab : SqPack.T5.Cell19.CutGb.S625b8685c9de855d.fees.valid (3/16384) (7/32768) r5abbbaaaaaababab = true := by rw [panel_eq (a := r5abbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S625b8685c9de855d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S625b8685c9de855d.valid
theorem cents5abbbaaaaaababab : SqPack.T5.Cell19.CutGb.S625b8685c9de855d.fees.pass 5 84 (select hg5abbbaaaaaababab hw) (select vg5abbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababab hg5abbbaaaaaababab vg5abbbaaaaaababab cents5abbbaaaaaababab
theorem g5abbbaaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababa := cutY (region := r5abbbaaaaaababa) g5abbbaaaaaababaa g5abbbaaaaaababab
noncomputable def r5abbbaaaaaababb : Panel := {r5abbbaaaaaabab with xl := r5abbbaaaaaabab.xl.mid r5abbbaaaaaabab.xr}
noncomputable def r5abbbaaaaaababba : Panel := {r5abbbaaaaaababb with yr := r5abbbaaaaaababb.yl.mid r5abbbaaaaaababb.yr}
noncomputable def r5abbbaaaaaababbaa : Panel := {r5abbbaaaaaababba with xr := r5abbbaaaaaababba.xl.mid r5abbbaaaaaababba.xr}
noncomputable def r5abbbaaaaaababbaaa : Panel := {r5abbbaaaaaababbaa with yr := r5abbbaaaaaababbaa.yl.mid r5abbbaaaaaababbaa.yr}
noncomputable def hg5abbbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sfd69294a051454bf.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaaa = true := by rw [panel_eq (a := r5abbbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sfd69294a051454bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd69294a051454bf.valid
theorem cents5abbbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sfd69294a051454bf.fees.pass 5 84 (select hg5abbbaaaaaababbaaa hw) (select vg5abbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaaa hg5abbbaaaaaababbaaa vg5abbbaaaaaababbaaa cents5abbbaaaaaababbaaa
noncomputable def r5abbbaaaaaababbaab : Panel := {r5abbbaaaaaababbaa with yl := r5abbbaaaaaababbaa.yl.mid r5abbbaaaaaababbaa.yr}
noncomputable def r5abbbaaaaaababbaaba : Panel := {r5abbbaaaaaababbaab with xr := r5abbbaaaaaababbaab.xl.mid r5abbbaaaaaababbaab.xr}
noncomputable def r5abbbaaaaaababbaabaa : Panel := {r5abbbaaaaaababbaaba with yr := r5abbbaaaaaababbaaba.yl.mid r5abbbaaaaaababbaaba.yr}
noncomputable def r5abbbaaaaaababbaabaaa : Panel := {r5abbbaaaaaababbaabaa with xr := r5abbbaaaaaababbaabaa.xl.mid r5abbbaaaaaababbaabaa.xr}
noncomputable def r5abbbaaaaaababbaabaaaa : Panel := {r5abbbaaaaaababbaabaaa with yr := r5abbbaaaaaababbaabaaa.yl.mid r5abbbaaaaaababbaabaaa.yr}
noncomputable def hg5abbbaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S63323d521a62e90c.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S63323d521a62e90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63323d521a62e90c.valid
theorem cents5abbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S63323d521a62e90c.fees.pass 5 84 (select hg5abbbaaaaaababbaabaaaa hw) (select vg5abbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaabaaaa hg5abbbaaaaaababbaabaaaa vg5abbbaaaaaababbaabaaaa cents5abbbaaaaaababbaabaaaa
noncomputable def r5abbbaaaaaababbaabaaab : Panel := {r5abbbaaaaaababbaabaaa with yl := r5abbbaaaaaababbaabaaa.yl.mid r5abbbaaaaaababbaabaaa.yr}
noncomputable def hg5abbbaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S679d8b67f23c2446.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S679d8b67f23c2446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S679d8b67f23c2446.valid
theorem cents5abbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S679d8b67f23c2446.fees.pass 5 84 (select hg5abbbaaaaaababbaabaaab hw) (select vg5abbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaabaaab hg5abbbaaaaaababbaabaaab vg5abbbaaaaaababbaabaaab cents5abbbaaaaaababbaabaaab
theorem g5abbbaaaaaababbaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabaaa := cutY (region := r5abbbaaaaaababbaabaaa) g5abbbaaaaaababbaabaaaa g5abbbaaaaaababbaabaaab
noncomputable def r5abbbaaaaaababbaabaab : Panel := {r5abbbaaaaaababbaabaa with xl := r5abbbaaaaaababbaabaa.xl.mid r5abbbaaaaaababbaabaa.xr}
noncomputable def hg5abbbaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sfab85a909d65ecf1.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaabaab = true := by rw [panel_eq (a := r5abbbaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sfab85a909d65ecf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfab85a909d65ecf1.valid
theorem cents5abbbaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sfab85a909d65ecf1.fees.pass 5 84 (select hg5abbbaaaaaababbaabaab hw) (select vg5abbbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaabaab hg5abbbaaaaaababbaabaab vg5abbbaaaaaababbaabaab cents5abbbaaaaaababbaabaab
theorem g5abbbaaaaaababbaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabaa := cutX (region := r5abbbaaaaaababbaabaa) g5abbbaaaaaababbaabaaa g5abbbaaaaaababbaabaab
noncomputable def r5abbbaaaaaababbaabab : Panel := {r5abbbaaaaaababbaaba with yl := r5abbbaaaaaababbaaba.yl.mid r5abbbaaaaaababbaaba.yr}
noncomputable def hg5abbbaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S608e059102d62be5.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaabab = true := by rw [panel_eq (a := r5abbbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S608e059102d62be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S608e059102d62be5.valid
theorem cents5abbbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S608e059102d62be5.fees.pass 5 84 (select hg5abbbaaaaaababbaabab hw) (select vg5abbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaabab hg5abbbaaaaaababbaabab vg5abbbaaaaaababbaabab cents5abbbaaaaaababbaabab
theorem g5abbbaaaaaababbaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaaba := cutY (region := r5abbbaaaaaababbaaba) g5abbbaaaaaababbaabaa g5abbbaaaaaababbaabab
noncomputable def r5abbbaaaaaababbaabb : Panel := {r5abbbaaaaaababbaab with xl := r5abbbaaaaaababbaab.xl.mid r5abbbaaaaaababbaab.xr}
noncomputable def r5abbbaaaaaababbaabba : Panel := {r5abbbaaaaaababbaabb with yr := r5abbbaaaaaababbaabb.yl.mid r5abbbaaaaaababbaabb.yr}
noncomputable def hg5abbbaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Saf414050c0d63b7d.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaabba = true := by rw [panel_eq (a := r5abbbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Saf414050c0d63b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf414050c0d63b7d.valid
theorem cents5abbbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Saf414050c0d63b7d.fees.pass 5 84 (select hg5abbbaaaaaababbaabba hw) (select vg5abbbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaabba hg5abbbaaaaaababbaabba vg5abbbaaaaaababbaabba cents5abbbaaaaaababbaabba
noncomputable def r5abbbaaaaaababbaabbb : Panel := {r5abbbaaaaaababbaabb with yl := r5abbbaaaaaababbaabb.yl.mid r5abbbaaaaaababbaabb.yr}
noncomputable def hg5abbbaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S559fda4534dc1a77.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaabbb = true := by rw [panel_eq (a := r5abbbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S559fda4534dc1a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S559fda4534dc1a77.valid
theorem cents5abbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S559fda4534dc1a77.fees.pass 5 84 (select hg5abbbaaaaaababbaabbb hw) (select vg5abbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaabbb hg5abbbaaaaaababbaabbb vg5abbbaaaaaababbaabbb cents5abbbaaaaaababbaabbb
theorem g5abbbaaaaaababbaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaabb := cutY (region := r5abbbaaaaaababbaabb) g5abbbaaaaaababbaabba g5abbbaaaaaababbaabbb
theorem g5abbbaaaaaababbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaab := cutX (region := r5abbbaaaaaababbaab) g5abbbaaaaaababbaaba g5abbbaaaaaababbaabb
theorem g5abbbaaaaaababbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaa := cutY (region := r5abbbaaaaaababbaa) g5abbbaaaaaababbaaa g5abbbaaaaaababbaab
noncomputable def r5abbbaaaaaababbab : Panel := {r5abbbaaaaaababba with xl := r5abbbaaaaaababba.xl.mid r5abbbaaaaaababba.xr}
noncomputable def r5abbbaaaaaababbaba : Panel := {r5abbbaaaaaababbab with yr := r5abbbaaaaaababbab.yl.mid r5abbbaaaaaababbab.yr}
noncomputable def hg5abbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S102bffd2c30763bb.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaba = true := by rw [panel_eq (a := r5abbbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S102bffd2c30763bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S102bffd2c30763bb.valid
theorem cents5abbbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S102bffd2c30763bb.fees.pass 5 84 (select hg5abbbaaaaaababbaba hw) (select vg5abbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaba hg5abbbaaaaaababbaba vg5abbbaaaaaababbaba cents5abbbaaaaaababbaba
noncomputable def r5abbbaaaaaababbabb : Panel := {r5abbbaaaaaababbab with yl := r5abbbaaaaaababbab.yl.mid r5abbbaaaaaababbab.yr}
noncomputable def r5abbbaaaaaababbabba : Panel := {r5abbbaaaaaababbabb with xr := r5abbbaaaaaababbabb.xl.mid r5abbbaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaababbabbaa : Panel := {r5abbbaaaaaababbabba with yr := r5abbbaaaaaababbabba.yl.mid r5abbbaaaaaababbabba.yr}
noncomputable def hg5abbbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc1183c4301f01993.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbabbaa = true := by rw [panel_eq (a := r5abbbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc1183c4301f01993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1183c4301f01993.valid
theorem cents5abbbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc1183c4301f01993.fees.pass 5 84 (select hg5abbbaaaaaababbabbaa hw) (select vg5abbbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababbabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbabbaa hg5abbbaaaaaababbabbaa vg5abbbaaaaaababbabbaa cents5abbbaaaaaababbabbaa
noncomputable def r5abbbaaaaaababbabbab : Panel := {r5abbbaaaaaababbabba with yl := r5abbbaaaaaababbabba.yl.mid r5abbbaaaaaababbabba.yr}
noncomputable def hg5abbbaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S40147bc47ab54a95.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbabbab = true := by rw [panel_eq (a := r5abbbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S40147bc47ab54a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40147bc47ab54a95.valid
theorem cents5abbbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S40147bc47ab54a95.fees.pass 5 84 (select hg5abbbaaaaaababbabbab hw) (select vg5abbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaababbabbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbabbab hg5abbbaaaaaababbabbab vg5abbbaaaaaababbabbab cents5abbbaaaaaababbabbab
theorem g5abbbaaaaaababbabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbabba := cutY (region := r5abbbaaaaaababbabba) g5abbbaaaaaababbabbaa g5abbbaaaaaababbabbab
noncomputable def r5abbbaaaaaababbabbb : Panel := {r5abbbaaaaaababbabb with xl := r5abbbaaaaaababbabb.xl.mid r5abbbaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaababbabbba : Panel := {r5abbbaaaaaababbabbb with yr := r5abbbaaaaaababbabbb.yl.mid r5abbbaaaaaababbabbb.yr}
noncomputable def hg5abbbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sac8e0a36906c5361.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbabbba = true := by rw [panel_eq (a := r5abbbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sac8e0a36906c5361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac8e0a36906c5361.valid
theorem cents5abbbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sac8e0a36906c5361.fees.pass 5 84 (select hg5abbbaaaaaababbabbba hw) (select vg5abbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaababbabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbabbba hg5abbbaaaaaababbabbba vg5abbbaaaaaababbabbba cents5abbbaaaaaababbabbba
noncomputable def r5abbbaaaaaababbabbbb : Panel := {r5abbbaaaaaababbabbb with yl := r5abbbaaaaaababbabbb.yl.mid r5abbbaaaaaababbabbb.yr}
noncomputable def hg5abbbaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S4464dee972834bc5.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbabbbb = true := by rw [panel_eq (a := r5abbbaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S4464dee972834bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4464dee972834bc5.valid
theorem cents5abbbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S4464dee972834bc5.fees.pass 5 84 (select hg5abbbaaaaaababbabbbb hw) (select vg5abbbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaababbabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbabbbb hg5abbbaaaaaababbabbbb vg5abbbaaaaaababbabbbb cents5abbbaaaaaababbabbbb
theorem g5abbbaaaaaababbabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbabbb := cutY (region := r5abbbaaaaaababbabbb) g5abbbaaaaaababbabbba g5abbbaaaaaababbabbbb
theorem g5abbbaaaaaababbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbabb := cutX (region := r5abbbaaaaaababbabb) g5abbbaaaaaababbabba g5abbbaaaaaababbabbb
theorem g5abbbaaaaaababbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbab := cutY (region := r5abbbaaaaaababbab) g5abbbaaaaaababbaba g5abbbaaaaaababbabb
theorem g5abbbaaaaaababba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababba := cutX (region := r5abbbaaaaaababba) g5abbbaaaaaababbaa g5abbbaaaaaababbab
noncomputable def r5abbbaaaaaababbb : Panel := {r5abbbaaaaaababb with yl := r5abbbaaaaaababb.yl.mid r5abbbaaaaaababb.yr}
noncomputable def hg5abbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S048a60d55340f3fc.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbb = true := by rw [panel_eq (a := r5abbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S048a60d55340f3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S048a60d55340f3fc.valid
theorem cents5abbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S048a60d55340f3fc.fees.pass 5 84 (select hg5abbbaaaaaababbb hw) (select vg5abbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaababbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbb hg5abbbaaaaaababbb vg5abbbaaaaaababbb cents5abbbaaaaaababbb
theorem g5abbbaaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaababb := cutY (region := r5abbbaaaaaababb) g5abbbaaaaaababba g5abbbaaaaaababbb
theorem g5abbbaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabab := cutX (region := r5abbbaaaaaabab) g5abbbaaaaaababa g5abbbaaaaaababb
theorem g5abbbaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaba := cutY (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with xl := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabba : SqPack.T5.Cell19.CutGb.S04736e3d90d349b2.fees.valid (3/16384) (7/32768) r5abbbaaaaaabba = true := by rw [panel_eq (a := r5abbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S04736e3d90d349b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04736e3d90d349b2.valid
theorem cents5abbbaaaaaabba : SqPack.T5.Cell19.CutGb.S04736e3d90d349b2.fees.pass 5 84 (select hg5abbbaaaaaabba hw) (select vg5abbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabba hg5abbbaaaaaabba vg5abbbaaaaaabba cents5abbbaaaaaabba
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with xr := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbaa : Panel := {r5abbbaaaaaabbba with yr := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def r5abbbaaaaaabbbaaa : Panel := {r5abbbaaaaaabbbaa with xr := r5abbbaaaaaabbbaa.xl.mid r5abbbaaaaaabbbaa.xr}
noncomputable def r5abbbaaaaaabbbaaaa : Panel := {r5abbbaaaaaabbbaaa with yr := r5abbbaaaaaabbbaaa.yl.mid r5abbbaaaaaabbbaaa.yr}
noncomputable def hg5abbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9e95cf4bf9734948.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S9e95cf4bf9734948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e95cf4bf9734948.valid
theorem cents5abbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9e95cf4bf9734948.fees.pass 5 84 (select hg5abbbaaaaaabbbaaaa hw) (select vg5abbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaa hg5abbbaaaaaabbbaaaa vg5abbbaaaaaabbbaaaa cents5abbbaaaaaabbbaaaa
noncomputable def r5abbbaaaaaabbbaaab : Panel := {r5abbbaaaaaabbbaaa with yl := r5abbbaaaaaabbbaaa.yl.mid r5abbbaaaaaabbbaaa.yr}
noncomputable def r5abbbaaaaaabbbaaaba : Panel := {r5abbbaaaaaabbbaaab with xr := r5abbbaaaaaabbbaaab.xl.mid r5abbbaaaaaabbbaaab.xr}
noncomputable def r5abbbaaaaaabbbaaabaa : Panel := {r5abbbaaaaaabbbaaaba with yr := r5abbbaaaaaabbbaaaba.yl.mid r5abbbaaaaaabbbaaaba.yr}
noncomputable def hg5abbbaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5c931d1ed4b61264.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5c931d1ed4b61264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c931d1ed4b61264.valid
theorem cents5abbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5c931d1ed4b61264.fees.pass 5 84 (select hg5abbbaaaaaabbbaaabaa hw) (select vg5abbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabaa hg5abbbaaaaaabbbaaabaa vg5abbbaaaaaabbbaaabaa cents5abbbaaaaaabbbaaabaa
noncomputable def r5abbbaaaaaabbbaaabab : Panel := {r5abbbaaaaaabbbaaaba with yl := r5abbbaaaaaabbbaaaba.yl.mid r5abbbaaaaaabbbaaaba.yr}
noncomputable def hg5abbbaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sa13a767eac4e8470.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbbaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sa13a767eac4e8470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa13a767eac4e8470.valid
theorem cents5abbbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sa13a767eac4e8470.fees.pass 5 84 (select hg5abbbaaaaaabbbaaabab hw) (select vg5abbbaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabab hg5abbbaaaaaabbbaaabab vg5abbbaaaaaabbbaaabab cents5abbbaaaaaabbbaaabab
theorem g5abbbaaaaaabbbaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaaba := cutY (region := r5abbbaaaaaabbbaaaba) g5abbbaaaaaabbbaaabaa g5abbbaaaaaabbbaaabab
noncomputable def r5abbbaaaaaabbbaaabb : Panel := {r5abbbaaaaaabbbaaab with xl := r5abbbaaaaaabbbaaab.xl.mid r5abbbaaaaaabbbaaab.xr}
noncomputable def hg5abbbaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd832f9c8bf893fdc.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbbaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd832f9c8bf893fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd832f9c8bf893fdc.valid
theorem cents5abbbaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd832f9c8bf893fdc.fees.pass 5 84 (select hg5abbbaaaaaabbbaaabb hw) (select vg5abbbaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabb hg5abbbaaaaaabbbaaabb vg5abbbaaaaaabbbaaabb cents5abbbaaaaaabbbaaabb
theorem g5abbbaaaaaabbbaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaab := cutX (region := r5abbbaaaaaabbbaaab) g5abbbaaaaaabbbaaaba g5abbbaaaaaabbbaaabb
theorem g5abbbaaaaaabbbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaaa := cutY (region := r5abbbaaaaaabbbaaa) g5abbbaaaaaabbbaaaa g5abbbaaaaaabbbaaab
noncomputable def r5abbbaaaaaabbbaab : Panel := {r5abbbaaaaaabbbaa with xl := r5abbbaaaaaabbbaa.xl.mid r5abbbaaaaaabbbaa.xr}
noncomputable def hg5abbbaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbe2687720619bb17.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaab = true := by rw [panel_eq (a := r5abbbaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbe2687720619bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe2687720619bb17.valid
theorem cents5abbbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbe2687720619bb17.fees.pass 5 84 (select hg5abbbaaaaaabbbaab hw) (select vg5abbbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaab hg5abbbaaaaaabbbaab vg5abbbaaaaaabbbaab cents5abbbaaaaaabbbaab
theorem g5abbbaaaaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbaa := cutX (region := r5abbbaaaaaabbbaa) g5abbbaaaaaabbbaaa g5abbbaaaaaabbbaab
noncomputable def r5abbbaaaaaabbbab : Panel := {r5abbbaaaaaabbba with yl := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S97bdbe76e7f2ec0a.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S97bdbe76e7f2ec0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97bdbe76e7f2ec0a.valid
theorem cents5abbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S97bdbe76e7f2ec0a.fees.pass 5 84 (select hg5abbbaaaaaabbbab hw) (select vg5abbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbab hg5abbbaaaaaabbbab vg5abbbaaaaaabbbab cents5abbbaaaaaabbbab
theorem g5abbbaaaaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbba := cutY (region := r5abbbaaaaaabbba) g5abbbaaaaaabbbaa g5abbbaaaaaabbbab
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with xl := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbba : Panel := {r5abbbaaaaaabbbb with yr := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S50f5149b94985d65.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S50f5149b94985d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50f5149b94985d65.valid
theorem cents5abbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S50f5149b94985d65.fees.pass 5 84 (select hg5abbbaaaaaabbbba hw) (select vg5abbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbba hg5abbbaaaaaabbbba vg5abbbaaaaaabbbba cents5abbbaaaaaabbbba
noncomputable def r5abbbaaaaaabbbbb : Panel := {r5abbbaaaaaabbbb with yl := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaabbbbba : Panel := {r5abbbaaaaaabbbbb with xr := r5abbbaaaaaabbbbb.xl.mid r5abbbaaaaaabbbbb.xr}
noncomputable def hg5abbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S59a8f1efe03aa91f.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S59a8f1efe03aa91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59a8f1efe03aa91f.valid
theorem cents5abbbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S59a8f1efe03aa91f.fees.pass 5 84 (select hg5abbbaaaaaabbbbba hw) (select vg5abbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbba hg5abbbaaaaaabbbbba vg5abbbaaaaaabbbbba cents5abbbaaaaaabbbbba
noncomputable def r5abbbaaaaaabbbbbb : Panel := {r5abbbaaaaaabbbbb with xl := r5abbbaaaaaabbbbb.xl.mid r5abbbaaaaaabbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbba : Panel := {r5abbbaaaaaabbbbbb with yr := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbbaa : Panel := {r5abbbaaaaaabbbbbba with xr := r5abbbaaaaaabbbbbba.xl.mid r5abbbaaaaaabbbbbba.xr}
noncomputable def hg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S3a34b3ced64f72b4.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S3a34b3ced64f72b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a34b3ced64f72b4.valid
theorem cents5abbbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S3a34b3ced64f72b4.fees.pass 5 84 (select hg5abbbaaaaaabbbbbbaa hw) (select vg5abbbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaa hg5abbbaaaaaabbbbbbaa vg5abbbaaaaaabbbbbbaa cents5abbbaaaaaabbbbbbaa
noncomputable def r5abbbaaaaaabbbbbbab : Panel := {r5abbbaaaaaabbbbbba with xl := r5abbbaaaaaabbbbbba.xl.mid r5abbbaaaaaabbbbbba.xr}
noncomputable def r5abbbaaaaaabbbbbbaba : Panel := {r5abbbaaaaaabbbbbbab with yr := r5abbbaaaaaabbbbbbab.yl.mid r5abbbaaaaaabbbbbbab.yr}
noncomputable def hg5abbbaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S37a874ca11789e21.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S37a874ca11789e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37a874ca11789e21.valid
theorem cents5abbbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S37a874ca11789e21.fees.pass 5 84 (select hg5abbbaaaaaabbbbbbaba hw) (select vg5abbbaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaba hg5abbbaaaaaabbbbbbaba vg5abbbaaaaaabbbbbbaba cents5abbbaaaaaabbbbbbaba
noncomputable def r5abbbaaaaaabbbbbbabb : Panel := {r5abbbaaaaaabbbbbbab with yl := r5abbbaaaaaabbbbbbab.yl.mid r5abbbaaaaaabbbbbbab.yr}
noncomputable def hg5abbbaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S0824dbe31c2d2632.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S0824dbe31c2d2632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0824dbe31c2d2632.valid
theorem cents5abbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S0824dbe31c2d2632.fees.pass 5 84 (select hg5abbbaaaaaabbbbbbabb hw) (select vg5abbbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbabb hg5abbbaaaaaabbbbbbabb vg5abbbaaaaaabbbbbbabb cents5abbbaaaaaabbbbbbabb
theorem g5abbbaaaaaabbbbbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbab := cutY (region := r5abbbaaaaaabbbbbbab) g5abbbaaaaaabbbbbbaba g5abbbaaaaaabbbbbbabb
theorem g5abbbaaaaaabbbbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbba := cutX (region := r5abbbaaaaaabbbbbba) g5abbbaaaaaabbbbbbaa g5abbbaaaaaabbbbbbab
noncomputable def r5abbbaaaaaabbbbbbb : Panel := {r5abbbaaaaaabbbbbb with yl := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S1e6a42648966e7e8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S1e6a42648966e7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e6a42648966e7e8.valid
theorem cents5abbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S1e6a42648966e7e8.fees.pass 5 84 (select hg5abbbaaaaaabbbbbbb hw) (select vg5abbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbb hg5abbbaaaaaabbbbbbb vg5abbbaaaaaabbbbbbb cents5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbbb := cutY (region := r5abbbaaaaaabbbbbb) g5abbbaaaaaabbbbbba g5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbbb := cutX (region := r5abbbaaaaaabbbbb) g5abbbaaaaaabbbbba g5abbbaaaaaabbbbbb
theorem g5abbbaaaaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbbb := cutY (region := r5abbbaaaaaabbbb) g5abbbaaaaaabbbba g5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabbb := cutX (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
theorem g5abbbaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaab := cutX (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
#print axioms g5abbbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
