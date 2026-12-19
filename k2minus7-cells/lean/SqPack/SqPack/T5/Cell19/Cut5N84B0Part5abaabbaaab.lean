import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb444
import SqPack.T5.Cell19.CutGb445
import SqPack.T5.Cell19.CutGb446
import SqPack.T5.Cell19.CutGb447
import SqPack.T5.Cell19.CutGb448
import SqPack.T5.Cell19.CutGb449
import SqPack.T5.Cell19.CutGb450
import SqPack.T5.Cell19.CutGb451
import SqPack.T5.Cell19.CutGb452
import SqPack.T5.Cell19.CutGb453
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
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with yl := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with xr := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabaa : Panel := {r5abaabbaaaba with yr := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabaa : SqPack.T5.Cell19.CutGb.Sddcadd7002df09a6.fees.valid (11/131072) (3/32768) r5abaabbaaabaa = true := by rw [panel_eq (a := r5abaabbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sddcadd7002df09a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddcadd7002df09a6.valid
theorem cents5abaabbaaabaa : SqPack.T5.Cell19.CutGb.Sddcadd7002df09a6.fees.pass 5 84 (select hg5abaabbaaabaa hw) (select vg5abaabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabaa hg5abaabbaaabaa vg5abaabbaaabaa cents5abaabbaaabaa
noncomputable def r5abaabbaaabab : Panel := {r5abaabbaaaba with yl := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def r5abaabbaaababa : Panel := {r5abaabbaaabab with xr := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def r5abaabbaaababaa : Panel := {r5abaabbaaababa with yr := r5abaabbaaababa.yl.mid r5abaabbaaababa.yr}
noncomputable def r5abaabbaaababaaa : Panel := {r5abaabbaaababaa with xr := r5abaabbaaababaa.xl.mid r5abaabbaaababaa.xr}
noncomputable def r5abaabbaaababaaaa : Panel := {r5abaabbaaababaaa with yr := r5abaabbaaababaaa.yl.mid r5abaabbaaababaaa.yr}
noncomputable def r5abaabbaaababaaaaa : Panel := {r5abaabbaaababaaaa with xr := r5abaabbaaababaaaa.xl.mid r5abaabbaaababaaaa.xr}
noncomputable def r5abaabbaaababaaaaaa : Panel := {r5abaabbaaababaaaaa with yr := r5abaabbaaababaaaaa.yl.mid r5abaabbaaababaaaaa.yr}
noncomputable def hg5abaabbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se67ccc6adda5c31e.fees.valid (11/131072) (3/32768) r5abaabbaaababaaaaaa = true := by rw [panel_eq (a := r5abaabbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se67ccc6adda5c31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se67ccc6adda5c31e.valid
theorem cents5abaabbaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se67ccc6adda5c31e.fees.pass 5 84 (select hg5abaabbaaababaaaaaa hw) (select vg5abaabbaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaababaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaaaaa hg5abaabbaaababaaaaaa vg5abaabbaaababaaaaaa cents5abaabbaaababaaaaaa
noncomputable def r5abaabbaaababaaaaab : Panel := {r5abaabbaaababaaaaa with yl := r5abaabbaaababaaaaa.yl.mid r5abaabbaaababaaaaa.yr}
noncomputable def r5abaabbaaababaaaaaba : Panel := {r5abaabbaaababaaaaab with xr := r5abaabbaaababaaaaab.xl.mid r5abaabbaaababaaaaab.xr}
noncomputable def r5abaabbaaababaaaaabaa : Panel := {r5abaabbaaababaaaaaba with yr := r5abaabbaaababaaaaaba.yl.mid r5abaabbaaababaaaaaba.yr}
noncomputable def hg5abaabbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc1f7f09b0578df4f.fees.valid (11/131072) (3/32768) r5abaabbaaababaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc1f7f09b0578df4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1f7f09b0578df4f.valid
theorem cents5abaabbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc1f7f09b0578df4f.fees.pass 5 84 (select hg5abaabbaaababaaaaabaa hw) (select vg5abaabbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaababaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaaaabaa hg5abaabbaaababaaaaabaa vg5abaabbaaababaaaaabaa cents5abaabbaaababaaaaabaa
noncomputable def r5abaabbaaababaaaaabab : Panel := {r5abaabbaaababaaaaaba with yl := r5abaabbaaababaaaaaba.yl.mid r5abaabbaaababaaaaaba.yr}
noncomputable def hg5abaabbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S6867fd895fcb8441.fees.valid (11/131072) (3/32768) r5abaabbaaababaaaaabab = true := by rw [panel_eq (a := r5abaabbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6867fd895fcb8441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6867fd895fcb8441.valid
theorem cents5abaabbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S6867fd895fcb8441.fees.pass 5 84 (select hg5abaabbaaababaaaaabab hw) (select vg5abaabbaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaabbaaababaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaaaabab hg5abaabbaaababaaaaabab vg5abaabbaaababaaaaabab cents5abaabbaaababaaaaabab
theorem g5abaabbaaababaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaaaba := cutY (region := r5abaabbaaababaaaaaba) g5abaabbaaababaaaaabaa g5abaabbaaababaaaaabab
noncomputable def r5abaabbaaababaaaaabb : Panel := {r5abaabbaaababaaaaab with xl := r5abaabbaaababaaaaab.xl.mid r5abaabbaaababaaaaab.xr}
noncomputable def hg5abaabbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sac45be620801fd54.fees.valid (11/131072) (3/32768) r5abaabbaaababaaaaabb = true := by rw [panel_eq (a := r5abaabbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sac45be620801fd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac45be620801fd54.valid
theorem cents5abaabbaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sac45be620801fd54.fees.pass 5 84 (select hg5abaabbaaababaaaaabb hw) (select vg5abaabbaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaababaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaaaabb hg5abaabbaaababaaaaabb vg5abaabbaaababaaaaabb cents5abaabbaaababaaaaabb
theorem g5abaabbaaababaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaaab := cutX (region := r5abaabbaaababaaaaab) g5abaabbaaababaaaaaba g5abaabbaaababaaaaabb
theorem g5abaabbaaababaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaaa := cutY (region := r5abaabbaaababaaaaa) g5abaabbaaababaaaaaa g5abaabbaaababaaaaab
noncomputable def r5abaabbaaababaaaab : Panel := {r5abaabbaaababaaaa with xl := r5abaabbaaababaaaa.xl.mid r5abaabbaaababaaaa.xr}
noncomputable def hg5abaabbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaaab : SqPack.T5.Cell19.CutGb.S5d4097b595e1fb6f.fees.valid (11/131072) (3/32768) r5abaabbaaababaaaab = true := by rw [panel_eq (a := r5abaabbaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S5d4097b595e1fb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d4097b595e1fb6f.valid
theorem cents5abaabbaaababaaaab : SqPack.T5.Cell19.CutGb.S5d4097b595e1fb6f.fees.pass 5 84 (select hg5abaabbaaababaaaab hw) (select vg5abaabbaaababaaaab vw) = true := by decide +kernel
theorem g5abaabbaaababaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaaab hg5abaabbaaababaaaab vg5abaabbaaababaaaab cents5abaabbaaababaaaab
theorem g5abaabbaaababaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaaa := cutX (region := r5abaabbaaababaaaa) g5abaabbaaababaaaaa g5abaabbaaababaaaab
noncomputable def r5abaabbaaababaaab : Panel := {r5abaabbaaababaaa with yl := r5abaabbaaababaaa.yl.mid r5abaabbaaababaaa.yr}
noncomputable def hg5abaabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaab : SqPack.T5.Cell19.CutGb.S4cde3c36fcfcc8a8.fees.valid (11/131072) (3/32768) r5abaabbaaababaaab = true := by rw [panel_eq (a := r5abaabbaaababaaab) (b := SqPack.T5.Cell19.CutGb.S4cde3c36fcfcc8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cde3c36fcfcc8a8.valid
theorem cents5abaabbaaababaaab : SqPack.T5.Cell19.CutGb.S4cde3c36fcfcc8a8.fees.pass 5 84 (select hg5abaabbaaababaaab hw) (select vg5abaabbaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaababaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaab hg5abaabbaaababaaab vg5abaabbaaababaaab cents5abaabbaaababaaab
theorem g5abaabbaaababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaa := cutY (region := r5abaabbaaababaaa) g5abaabbaaababaaaa g5abaabbaaababaaab
noncomputable def r5abaabbaaababaab : Panel := {r5abaabbaaababaa with xl := r5abaabbaaababaa.xl.mid r5abaabbaaababaa.xr}
noncomputable def r5abaabbaaababaaba : Panel := {r5abaabbaaababaab with yr := r5abaabbaaababaab.yl.mid r5abaabbaaababaab.yr}
noncomputable def hg5abaabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaba : SqPack.T5.Cell19.CutGb.S15343f2df28e737c.fees.valid (11/131072) (3/32768) r5abaabbaaababaaba = true := by rw [panel_eq (a := r5abaabbaaababaaba) (b := SqPack.T5.Cell19.CutGb.S15343f2df28e737c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15343f2df28e737c.valid
theorem cents5abaabbaaababaaba : SqPack.T5.Cell19.CutGb.S15343f2df28e737c.fees.pass 5 84 (select hg5abaabbaaababaaba hw) (select vg5abaabbaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaba hg5abaabbaaababaaba vg5abaabbaaababaaba cents5abaabbaaababaaba
noncomputable def r5abaabbaaababaabb : Panel := {r5abaabbaaababaab with yl := r5abaabbaaababaab.yl.mid r5abaabbaaababaab.yr}
noncomputable def hg5abaabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaabb : SqPack.T5.Cell19.CutGb.Sffd6a89c5bd37838.fees.valid (11/131072) (3/32768) r5abaabbaaababaabb = true := by rw [panel_eq (a := r5abaabbaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sffd6a89c5bd37838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffd6a89c5bd37838.valid
theorem cents5abaabbaaababaabb : SqPack.T5.Cell19.CutGb.Sffd6a89c5bd37838.fees.pass 5 84 (select hg5abaabbaaababaabb hw) (select vg5abaabbaaababaabb vw) = true := by decide +kernel
theorem g5abaabbaaababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaabb hg5abaabbaaababaabb vg5abaabbaaababaabb cents5abaabbaaababaabb
theorem g5abaabbaaababaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaab := cutY (region := r5abaabbaaababaab) g5abaabbaaababaaba g5abaabbaaababaabb
theorem g5abaabbaaababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababaa := cutX (region := r5abaabbaaababaa) g5abaabbaaababaaa g5abaabbaaababaab
noncomputable def r5abaabbaaababab : Panel := {r5abaabbaaababa with yl := r5abaabbaaababa.yl.mid r5abaabbaaababa.yr}
noncomputable def hg5abaabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababab : SqPack.T5.Cell19.CutGb.S69bb438779277d9f.fees.valid (11/131072) (3/32768) r5abaabbaaababab = true := by rw [panel_eq (a := r5abaabbaaababab) (b := SqPack.T5.Cell19.CutGb.S69bb438779277d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69bb438779277d9f.valid
theorem cents5abaabbaaababab : SqPack.T5.Cell19.CutGb.S69bb438779277d9f.fees.pass 5 84 (select hg5abaabbaaababab hw) (select vg5abaabbaaababab vw) = true := by decide +kernel
theorem g5abaabbaaababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababab hg5abaabbaaababab vg5abaabbaaababab cents5abaabbaaababab
theorem g5abaabbaaababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababa := cutY (region := r5abaabbaaababa) g5abaabbaaababaa g5abaabbaaababab
noncomputable def r5abaabbaaababb : Panel := {r5abaabbaaabab with xl := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def r5abaabbaaababba : Panel := {r5abaabbaaababb with yr := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def r5abaabbaaababbaa : Panel := {r5abaabbaaababba with xr := r5abaabbaaababba.xl.mid r5abaabbaaababba.xr}
noncomputable def r5abaabbaaababbaaa : Panel := {r5abaabbaaababbaa with yr := r5abaabbaaababbaa.yl.mid r5abaabbaaababbaa.yr}
noncomputable def hg5abaabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbaaa : SqPack.T5.Cell19.CutGb.Sc402968a416568b5.fees.valid (11/131072) (3/32768) r5abaabbaaababbaaa = true := by rw [panel_eq (a := r5abaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sc402968a416568b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc402968a416568b5.valid
theorem cents5abaabbaaababbaaa : SqPack.T5.Cell19.CutGb.Sc402968a416568b5.fees.pass 5 84 (select hg5abaabbaaababbaaa hw) (select vg5abaabbaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaababbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbaaa hg5abaabbaaababbaaa vg5abaabbaaababbaaa cents5abaabbaaababbaaa
noncomputable def r5abaabbaaababbaab : Panel := {r5abaabbaaababbaa with yl := r5abaabbaaababbaa.yl.mid r5abaabbaaababbaa.yr}
noncomputable def r5abaabbaaababbaaba : Panel := {r5abaabbaaababbaab with xr := r5abaabbaaababbaab.xl.mid r5abaabbaaababbaab.xr}
noncomputable def r5abaabbaaababbaabaa : Panel := {r5abaabbaaababbaaba with yr := r5abaabbaaababbaaba.yl.mid r5abaabbaaababbaaba.yr}
noncomputable def r5abaabbaaababbaabaaa : Panel := {r5abaabbaaababbaabaa with xr := r5abaabbaaababbaabaa.xl.mid r5abaabbaaababbaabaa.xr}
noncomputable def hg5abaabbaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbaabaaa : SqPack.T5.Cell19.CutGb.S4b6d20c4d947f033.fees.valid (11/131072) (3/32768) r5abaabbaaababbaabaaa = true := by rw [panel_eq (a := r5abaabbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S4b6d20c4d947f033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b6d20c4d947f033.valid
theorem cents5abaabbaaababbaabaaa : SqPack.T5.Cell19.CutGb.S4b6d20c4d947f033.fees.pass 5 84 (select hg5abaabbaaababbaabaaa hw) (select vg5abaabbaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaababbaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbaabaaa hg5abaabbaaababbaabaaa vg5abaabbaaababbaabaaa cents5abaabbaaababbaabaaa
noncomputable def r5abaabbaaababbaabaab : Panel := {r5abaabbaaababbaabaa with xl := r5abaabbaaababbaabaa.xl.mid r5abaabbaaababbaabaa.xr}
noncomputable def hg5abaabbaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbaabaab : SqPack.T5.Cell19.CutGb.S47506fda1f4be534.fees.valid (11/131072) (3/32768) r5abaabbaaababbaabaab = true := by rw [panel_eq (a := r5abaabbaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S47506fda1f4be534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47506fda1f4be534.valid
theorem cents5abaabbaaababbaabaab : SqPack.T5.Cell19.CutGb.S47506fda1f4be534.fees.pass 5 84 (select hg5abaabbaaababbaabaab hw) (select vg5abaabbaaababbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaababbaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbaabaab hg5abaabbaaababbaabaab vg5abaabbaaababbaabaab cents5abaabbaaababbaabaab
theorem g5abaabbaaababbaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaabaa := cutX (region := r5abaabbaaababbaabaa) g5abaabbaaababbaabaaa g5abaabbaaababbaabaab
noncomputable def r5abaabbaaababbaabab : Panel := {r5abaabbaaababbaaba with yl := r5abaabbaaababbaaba.yl.mid r5abaabbaaababbaaba.yr}
noncomputable def hg5abaabbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbaabab : SqPack.T5.Cell19.CutGb.S3ddb980f294fb59c.fees.valid (11/131072) (3/32768) r5abaabbaaababbaabab = true := by rw [panel_eq (a := r5abaabbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S3ddb980f294fb59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ddb980f294fb59c.valid
theorem cents5abaabbaaababbaabab : SqPack.T5.Cell19.CutGb.S3ddb980f294fb59c.fees.pass 5 84 (select hg5abaabbaaababbaabab hw) (select vg5abaabbaaababbaabab vw) = true := by decide +kernel
theorem g5abaabbaaababbaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbaabab hg5abaabbaaababbaabab vg5abaabbaaababbaabab cents5abaabbaaababbaabab
theorem g5abaabbaaababbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaaba := cutY (region := r5abaabbaaababbaaba) g5abaabbaaababbaabaa g5abaabbaaababbaabab
noncomputable def r5abaabbaaababbaabb : Panel := {r5abaabbaaababbaab with xl := r5abaabbaaababbaab.xl.mid r5abaabbaaababbaab.xr}
noncomputable def r5abaabbaaababbaabba : Panel := {r5abaabbaaababbaabb with yr := r5abaabbaaababbaabb.yl.mid r5abaabbaaababbaabb.yr}
noncomputable def hg5abaabbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbaabba : SqPack.T5.Cell19.CutGb.S1a57dfe500ccbaf6.fees.valid (11/131072) (3/32768) r5abaabbaaababbaabba = true := by rw [panel_eq (a := r5abaabbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S1a57dfe500ccbaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a57dfe500ccbaf6.valid
theorem cents5abaabbaaababbaabba : SqPack.T5.Cell19.CutGb.S1a57dfe500ccbaf6.fees.pass 5 84 (select hg5abaabbaaababbaabba hw) (select vg5abaabbaaababbaabba vw) = true := by decide +kernel
theorem g5abaabbaaababbaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbaabba hg5abaabbaaababbaabba vg5abaabbaaababbaabba cents5abaabbaaababbaabba
noncomputable def r5abaabbaaababbaabbb : Panel := {r5abaabbaaababbaabb with yl := r5abaabbaaababbaabb.yl.mid r5abaabbaaababbaabb.yr}
noncomputable def hg5abaabbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbaabbb : SqPack.T5.Cell19.CutGb.S538228b2038fbb4d.fees.valid (11/131072) (3/32768) r5abaabbaaababbaabbb = true := by rw [panel_eq (a := r5abaabbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S538228b2038fbb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S538228b2038fbb4d.valid
theorem cents5abaabbaaababbaabbb : SqPack.T5.Cell19.CutGb.S538228b2038fbb4d.fees.pass 5 84 (select hg5abaabbaaababbaabbb hw) (select vg5abaabbaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaababbaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbaabbb hg5abaabbaaababbaabbb vg5abaabbaaababbaabbb cents5abaabbaaababbaabbb
theorem g5abaabbaaababbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaabb := cutY (region := r5abaabbaaababbaabb) g5abaabbaaababbaabba g5abaabbaaababbaabbb
theorem g5abaabbaaababbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaab := cutX (region := r5abaabbaaababbaab) g5abaabbaaababbaaba g5abaabbaaababbaabb
theorem g5abaabbaaababbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaa := cutY (region := r5abaabbaaababbaa) g5abaabbaaababbaaa g5abaabbaaababbaab
noncomputable def r5abaabbaaababbab : Panel := {r5abaabbaaababba with xl := r5abaabbaaababba.xl.mid r5abaabbaaababba.xr}
noncomputable def r5abaabbaaababbaba : Panel := {r5abaabbaaababbab with yr := r5abaabbaaababbab.yl.mid r5abaabbaaababbab.yr}
noncomputable def hg5abaabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbaba : SqPack.T5.Cell19.CutGb.S66aa512dad7eab51.fees.valid (11/131072) (3/32768) r5abaabbaaababbaba = true := by rw [panel_eq (a := r5abaabbaaababbaba) (b := SqPack.T5.Cell19.CutGb.S66aa512dad7eab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66aa512dad7eab51.valid
theorem cents5abaabbaaababbaba : SqPack.T5.Cell19.CutGb.S66aa512dad7eab51.fees.pass 5 84 (select hg5abaabbaaababbaba hw) (select vg5abaabbaaababbaba vw) = true := by decide +kernel
theorem g5abaabbaaababbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbaba hg5abaabbaaababbaba vg5abaabbaaababbaba cents5abaabbaaababbaba
noncomputable def r5abaabbaaababbabb : Panel := {r5abaabbaaababbab with yl := r5abaabbaaababbab.yl.mid r5abaabbaaababbab.yr}
noncomputable def r5abaabbaaababbabba : Panel := {r5abaabbaaababbabb with xr := r5abaabbaaababbabb.xl.mid r5abaabbaaababbabb.xr}
noncomputable def r5abaabbaaababbabbaa : Panel := {r5abaabbaaababbabba with yr := r5abaabbaaababbabba.yl.mid r5abaabbaaababbabba.yr}
noncomputable def hg5abaabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbabbaa : SqPack.T5.Cell19.CutGb.S78c954e9ac784bba.fees.valid (11/131072) (3/32768) r5abaabbaaababbabbaa = true := by rw [panel_eq (a := r5abaabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S78c954e9ac784bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78c954e9ac784bba.valid
theorem cents5abaabbaaababbabbaa : SqPack.T5.Cell19.CutGb.S78c954e9ac784bba.fees.pass 5 84 (select hg5abaabbaaababbabbaa hw) (select vg5abaabbaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaababbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbabbaa hg5abaabbaaababbabbaa vg5abaabbaaababbabbaa cents5abaabbaaababbabbaa
noncomputable def r5abaabbaaababbabbab : Panel := {r5abaabbaaababbabba with yl := r5abaabbaaababbabba.yl.mid r5abaabbaaababbabba.yr}
noncomputable def hg5abaabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbabbab : SqPack.T5.Cell19.CutGb.S07431d89f8b0b103.fees.valid (11/131072) (3/32768) r5abaabbaaababbabbab = true := by rw [panel_eq (a := r5abaabbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S07431d89f8b0b103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07431d89f8b0b103.valid
theorem cents5abaabbaaababbabbab : SqPack.T5.Cell19.CutGb.S07431d89f8b0b103.fees.pass 5 84 (select hg5abaabbaaababbabbab hw) (select vg5abaabbaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbaaababbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbabbab hg5abaabbaaababbabbab vg5abaabbaaababbabbab cents5abaabbaaababbabbab
theorem g5abaabbaaababbabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbabba := cutY (region := r5abaabbaaababbabba) g5abaabbaaababbabbaa g5abaabbaaababbabbab
noncomputable def r5abaabbaaababbabbb : Panel := {r5abaabbaaababbabb with xl := r5abaabbaaababbabb.xl.mid r5abaabbaaababbabb.xr}
noncomputable def r5abaabbaaababbabbba : Panel := {r5abaabbaaababbabbb with yr := r5abaabbaaababbabbb.yl.mid r5abaabbaaababbabbb.yr}
noncomputable def hg5abaabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbabbba : SqPack.T5.Cell19.CutGb.Sd93e4cd21a66dcf7.fees.valid (11/131072) (3/32768) r5abaabbaaababbabbba = true := by rw [panel_eq (a := r5abaabbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sd93e4cd21a66dcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd93e4cd21a66dcf7.valid
theorem cents5abaabbaaababbabbba : SqPack.T5.Cell19.CutGb.Sd93e4cd21a66dcf7.fees.pass 5 84 (select hg5abaabbaaababbabbba hw) (select vg5abaabbaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbaaababbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbabbba hg5abaabbaaababbabbba vg5abaabbaaababbabbba cents5abaabbaaababbabbba
noncomputable def r5abaabbaaababbabbbb : Panel := {r5abaabbaaababbabbb with yl := r5abaabbaaababbabbb.yl.mid r5abaabbaaababbabbb.yr}
noncomputable def hg5abaabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbabbbb : SqPack.T5.Cell19.CutGb.Sb8144f3295dfb92a.fees.valid (11/131072) (3/32768) r5abaabbaaababbabbbb = true := by rw [panel_eq (a := r5abaabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb8144f3295dfb92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8144f3295dfb92a.valid
theorem cents5abaabbaaababbabbbb : SqPack.T5.Cell19.CutGb.Sb8144f3295dfb92a.fees.pass 5 84 (select hg5abaabbaaababbabbbb hw) (select vg5abaabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaababbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbabbbb hg5abaabbaaababbabbbb vg5abaabbaaababbabbbb cents5abaabbaaababbabbbb
theorem g5abaabbaaababbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbabbb := cutY (region := r5abaabbaaababbabbb) g5abaabbaaababbabbba g5abaabbaaababbabbbb
theorem g5abaabbaaababbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbabb := cutX (region := r5abaabbaaababbabb) g5abaabbaaababbabba g5abaabbaaababbabbb
theorem g5abaabbaaababbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbab := cutY (region := r5abaabbaaababbab) g5abaabbaaababbaba g5abaabbaaababbabb
theorem g5abaabbaaababba : At table 5 84 (11/131072) (3/32768) r5abaabbaaababba := cutX (region := r5abaabbaaababba) g5abaabbaaababbaa g5abaabbaaababbab
noncomputable def r5abaabbaaababbb : Panel := {r5abaabbaaababb with yl := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def hg5abaabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbb : SqPack.T5.Cell19.CutGb.S4075ea99fef0964f.fees.valid (11/131072) (3/32768) r5abaabbaaababbb = true := by rw [panel_eq (a := r5abaabbaaababbb) (b := SqPack.T5.Cell19.CutGb.S4075ea99fef0964f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4075ea99fef0964f.valid
theorem cents5abaabbaaababbb : SqPack.T5.Cell19.CutGb.S4075ea99fef0964f.fees.pass 5 84 (select hg5abaabbaaababbb hw) (select vg5abaabbaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaababbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbb hg5abaabbaaababbb vg5abaabbaaababbb cents5abaabbaaababbb
theorem g5abaabbaaababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaababb := cutY (region := r5abaabbaaababb) g5abaabbaaababba g5abaabbaaababbb
theorem g5abaabbaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaabab := cutX (region := r5abaabbaaabab) g5abaabbaaababa g5abaabbaaababb
theorem g5abaabbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaba := cutY (region := r5abaabbaaaba) g5abaabbaaabaa g5abaabbaaabab
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with xl := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabba : SqPack.T5.Cell19.CutGb.S0bd07bf8538c5108.fees.valid (11/131072) (3/32768) r5abaabbaaabba = true := by rw [panel_eq (a := r5abaabbaaabba) (b := SqPack.T5.Cell19.CutGb.S0bd07bf8538c5108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bd07bf8538c5108.valid
theorem cents5abaabbaaabba : SqPack.T5.Cell19.CutGb.S0bd07bf8538c5108.fees.pass 5 84 (select hg5abaabbaaabba hw) (select vg5abaabbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabba hg5abaabbaaabba vg5abaabbaaabba cents5abaabbaaabba
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbba : Panel := {r5abaabbaaabbb with xr := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbaa : Panel := {r5abaabbaaabbba with yr := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def r5abaabbaaabbbaaa : Panel := {r5abaabbaaabbbaa with xr := r5abaabbaaabbbaa.xl.mid r5abaabbaaabbbaa.xr}
noncomputable def r5abaabbaaabbbaaaa : Panel := {r5abaabbaaabbbaaa with yr := r5abaabbaaabbbaaa.yl.mid r5abaabbaaabbbaaa.yr}
noncomputable def hg5abaabbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa2533e644f87fd0e.fees.valid (11/131072) (3/32768) r5abaabbaaabbbaaaa = true := by rw [panel_eq (a := r5abaabbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sa2533e644f87fd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2533e644f87fd0e.valid
theorem cents5abaabbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa2533e644f87fd0e.fees.pass 5 84 (select hg5abaabbaaabbbaaaa hw) (select vg5abaabbaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaaa hg5abaabbaaabbbaaaa vg5abaabbaaabbbaaaa cents5abaabbaaabbbaaaa
noncomputable def r5abaabbaaabbbaaab : Panel := {r5abaabbaaabbbaaa with yl := r5abaabbaaabbbaaa.yl.mid r5abaabbaaabbbaaa.yr}
noncomputable def r5abaabbaaabbbaaaba : Panel := {r5abaabbaaabbbaaab with xr := r5abaabbaaabbbaaab.xl.mid r5abaabbaaabbbaaab.xr}
noncomputable def r5abaabbaaabbbaaabaa : Panel := {r5abaabbaaabbbaaaba with yr := r5abaabbaaabbbaaaba.yl.mid r5abaabbaaabbbaaaba.yr}
noncomputable def hg5abaabbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S2e3a25f44897367e.fees.valid (11/131072) (3/32768) r5abaabbaaabbbaaabaa = true := by rw [panel_eq (a := r5abaabbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S2e3a25f44897367e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e3a25f44897367e.valid
theorem cents5abaabbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S2e3a25f44897367e.fees.pass 5 84 (select hg5abaabbaaabbbaaabaa hw) (select vg5abaabbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaabaa hg5abaabbaaabbbaaabaa vg5abaabbaaabbbaaabaa cents5abaabbaaabbbaaabaa
noncomputable def r5abaabbaaabbbaaabab : Panel := {r5abaabbaaabbbaaaba with yl := r5abaabbaaabbbaaaba.yl.mid r5abaabbaaabbbaaaba.yr}
noncomputable def hg5abaabbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Saa71d0f9a573a9fc.fees.valid (11/131072) (3/32768) r5abaabbaaabbbaaabab = true := by rw [panel_eq (a := r5abaabbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Saa71d0f9a573a9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa71d0f9a573a9fc.valid
theorem cents5abaabbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Saa71d0f9a573a9fc.fees.pass 5 84 (select hg5abaabbaaabbbaaabab hw) (select vg5abaabbaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaabab hg5abaabbaaabbbaaabab vg5abaabbaaabbbaaabab cents5abaabbaaabbbaaabab
theorem g5abaabbaaabbbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaaaba := cutY (region := r5abaabbaaabbbaaaba) g5abaabbaaabbbaaabaa g5abaabbaaabbbaaabab
noncomputable def r5abaabbaaabbbaaabb : Panel := {r5abaabbaaabbbaaab with xl := r5abaabbaaabbbaaab.xl.mid r5abaabbaaabbbaaab.xr}
noncomputable def hg5abaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S15342140037a123b.fees.valid (11/131072) (3/32768) r5abaabbaaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S15342140037a123b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15342140037a123b.valid
theorem cents5abaabbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S15342140037a123b.fees.pass 5 84 (select hg5abaabbaaabbbaaabb hw) (select vg5abaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaabb hg5abaabbaaabbbaaabb vg5abaabbaaabbbaaabb cents5abaabbaaabbbaaabb
theorem g5abaabbaaabbbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaaab := cutX (region := r5abaabbaaabbbaaab) g5abaabbaaabbbaaaba g5abaabbaaabbbaaabb
theorem g5abaabbaaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaaa := cutY (region := r5abaabbaaabbbaaa) g5abaabbaaabbbaaaa g5abaabbaaabbbaaab
noncomputable def r5abaabbaaabbbaab : Panel := {r5abaabbaaabbbaa with xl := r5abaabbaaabbbaa.xl.mid r5abaabbaaabbbaa.xr}
noncomputable def hg5abaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaab : SqPack.T5.Cell19.CutGb.S7b83f9ada999e9e1.fees.valid (11/131072) (3/32768) r5abaabbaaabbbaab = true := by rw [panel_eq (a := r5abaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S7b83f9ada999e9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b83f9ada999e9e1.valid
theorem cents5abaabbaaabbbaab : SqPack.T5.Cell19.CutGb.S7b83f9ada999e9e1.fees.pass 5 84 (select hg5abaabbaaabbbaab hw) (select vg5abaabbaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaab hg5abaabbaaabbbaab vg5abaabbaaabbbaab cents5abaabbaaabbbaab
theorem g5abaabbaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbaa := cutX (region := r5abaabbaaabbbaa) g5abaabbaaabbbaaa g5abaabbaaabbbaab
noncomputable def r5abaabbaaabbbab : Panel := {r5abaabbaaabbba with yl := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def hg5abaabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbab : SqPack.T5.Cell19.CutGb.S263b57bfd60c2277.fees.valid (11/131072) (3/32768) r5abaabbaaabbbab = true := by rw [panel_eq (a := r5abaabbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S263b57bfd60c2277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S263b57bfd60c2277.valid
theorem cents5abaabbaaabbbab : SqPack.T5.Cell19.CutGb.S263b57bfd60c2277.fees.pass 5 84 (select hg5abaabbaaabbbab hw) (select vg5abaabbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbab hg5abaabbaaabbbab vg5abaabbaaabbbab cents5abaabbaaabbbab
theorem g5abaabbaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbba := cutY (region := r5abaabbaaabbba) g5abaabbaaabbbaa g5abaabbaaabbbab
noncomputable def r5abaabbaaabbbb : Panel := {r5abaabbaaabbb with xl := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbba : Panel := {r5abaabbaaabbbb with yr := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbba : SqPack.T5.Cell19.CutGb.S6c7d6b24ccca5faa.fees.valid (11/131072) (3/32768) r5abaabbaaabbbba = true := by rw [panel_eq (a := r5abaabbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S6c7d6b24ccca5faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c7d6b24ccca5faa.valid
theorem cents5abaabbaaabbbba : SqPack.T5.Cell19.CutGb.S6c7d6b24ccca5faa.fees.pass 5 84 (select hg5abaabbaaabbbba hw) (select vg5abaabbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbba hg5abaabbaaabbbba vg5abaabbaaabbbba cents5abaabbaaabbbba
noncomputable def r5abaabbaaabbbbb : Panel := {r5abaabbaaabbbb with yl := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbbb : SqPack.T5.Cell19.CutGb.Sdc8378470d59f6bc.fees.valid (11/131072) (3/32768) r5abaabbaaabbbbb = true := by rw [panel_eq (a := r5abaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sdc8378470d59f6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc8378470d59f6bc.valid
theorem cents5abaabbaaabbbbb : SqPack.T5.Cell19.CutGb.Sdc8378470d59f6bc.fees.pass 5 84 (select hg5abaabbaaabbbbb hw) (select vg5abaabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbbb hg5abaabbaaabbbbb vg5abaabbaaabbbbb cents5abaabbaaabbbbb
theorem g5abaabbaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbbb := cutY (region := r5abaabbaaabbbb) g5abaabbaaabbbba g5abaabbaaabbbbb
theorem g5abaabbaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbb := cutX (region := r5abaabbaaabbb) g5abaabbaaabbba g5abaabbaaabbbb
theorem g5abaabbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaab := cutX (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
#print axioms g5abaabbaaab
end SqPack.T5.Cell19.Cut5N84B0
