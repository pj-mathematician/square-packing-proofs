import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb425
import SqPack.T5.Cell19.CutGb426
import SqPack.T5.Cell19.CutGb427
import SqPack.T5.Cell19.CutGb428
import SqPack.T5.Cell19.CutGb429
import SqPack.T5.Cell19.CutGb430
import SqPack.T5.Cell19.CutGb431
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
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with yl := r5abaabaaaaaa.yl.mid r5abaabaaaaaa.yr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with xr := r5abaabaaaaaab.xl.mid r5abaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S26ac3a647ce9c009.fees.valid (5/65536) (11/131072) r5abaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S26ac3a647ce9c009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26ac3a647ce9c009.valid
theorem cents5abaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S26ac3a647ce9c009.fees.pass 5 84 (select hg5abaabaaaaaabaa hw) (select vg5abaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaa hg5abaabaaaaaabaa vg5abaabaaaaaabaa cents5abaabaaaaaabaa
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with xr := r5abaabaaaaaabab.xl.mid r5abaabaaaaaabab.xr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with yr := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def r5abaabaaaaaababaaa : Panel := {r5abaabaaaaaababaa with xr := r5abaabaaaaaababaa.xl.mid r5abaabaaaaaababaa.xr}
noncomputable def r5abaabaaaaaababaaaa : Panel := {r5abaabaaaaaababaaa with yr := r5abaabaaaaaababaaa.yl.mid r5abaabaaaaaababaaa.yr}
noncomputable def r5abaabaaaaaababaaaaa : Panel := {r5abaabaaaaaababaaaa with xr := r5abaabaaaaaababaaaa.xl.mid r5abaabaaaaaababaaaa.xr}
noncomputable def r5abaabaaaaaababaaaaaa : Panel := {r5abaabaaaaaababaaaaa with yr := r5abaabaaaaaababaaaaa.yl.mid r5abaabaaaaaababaaaaa.yr}
noncomputable def hg5abaabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sfb4d3a1aac689e0d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfb4d3a1aac689e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb4d3a1aac689e0d.valid
theorem cents5abaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sfb4d3a1aac689e0d.fees.pass 5 84 (select hg5abaabaaaaaababaaaaaa hw) (select vg5abaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaaa hg5abaabaaaaaababaaaaaa vg5abaabaaaaaababaaaaaa cents5abaabaaaaaababaaaaaa
noncomputable def r5abaabaaaaaababaaaaab : Panel := {r5abaabaaaaaababaaaaa with yl := r5abaabaaaaaababaaaaa.yl.mid r5abaabaaaaaababaaaaa.yr}
noncomputable def r5abaabaaaaaababaaaaaba : Panel := {r5abaabaaaaaababaaaaab with xr := r5abaabaaaaaababaaaaab.xl.mid r5abaabaaaaaababaaaaab.xr}
noncomputable def r5abaabaaaaaababaaaaabaa : Panel := {r5abaabaaaaaababaaaaaba with yr := r5abaabaaaaaababaaaaaba.yl.mid r5abaabaaaaaababaaaaaba.yr}
noncomputable def hg5abaabaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa3ebba0b47953af6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa3ebba0b47953af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3ebba0b47953af6.valid
theorem cents5abaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa3ebba0b47953af6.fees.pass 5 84 (select hg5abaabaaaaaababaaaaabaa hw) (select vg5abaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabaa hg5abaabaaaaaababaaaaabaa vg5abaabaaaaaababaaaaabaa cents5abaabaaaaaababaaaaabaa
noncomputable def r5abaabaaaaaababaaaaabab : Panel := {r5abaabaaaaaababaaaaaba with yl := r5abaabaaaaaababaaaaaba.yl.mid r5abaabaaaaaababaaaaaba.yr}
noncomputable def hg5abaabaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S1e898e74bea34a9a.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabab = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S1e898e74bea34a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e898e74bea34a9a.valid
theorem cents5abaabaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S1e898e74bea34a9a.fees.pass 5 84 (select hg5abaabaaaaaababaaaaabab hw) (select vg5abaabaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabab hg5abaabaaaaaababaaaaabab vg5abaabaaaaaababaaaaabab cents5abaabaaaaaababaaaaabab
theorem g5abaabaaaaaababaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaaaba := cutY (region := r5abaabaaaaaababaaaaaba) g5abaabaaaaaababaaaaabaa g5abaabaaaaaababaaaaabab
noncomputable def r5abaabaaaaaababaaaaabb : Panel := {r5abaabaaaaaababaaaaab with xl := r5abaabaaaaaababaaaaab.xl.mid r5abaabaaaaaababaaaaab.xr}
noncomputable def hg5abaabaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1386d088121c4043.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1386d088121c4043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1386d088121c4043.valid
theorem cents5abaabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1386d088121c4043.fees.pass 5 84 (select hg5abaabaaaaaababaaaaabb hw) (select vg5abaabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabb hg5abaabaaaaaababaaaaabb vg5abaabaaaaaababaaaaabb cents5abaabaaaaaababaaaaabb
theorem g5abaabaaaaaababaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaaab := cutX (region := r5abaabaaaaaababaaaaab) g5abaabaaaaaababaaaaaba g5abaabaaaaaababaaaaabb
theorem g5abaabaaaaaababaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaaa := cutY (region := r5abaabaaaaaababaaaaa) g5abaabaaaaaababaaaaaa g5abaabaaaaaababaaaaab
noncomputable def r5abaabaaaaaababaaaab : Panel := {r5abaabaaaaaababaaaa with xl := r5abaabaaaaaababaaaa.xl.mid r5abaabaaaaaababaaaa.xr}
noncomputable def hg5abaabaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Scfd1ac7c49236e06.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaab = true := by rw [panel_eq (a := r5abaabaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Scfd1ac7c49236e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfd1ac7c49236e06.valid
theorem cents5abaabaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Scfd1ac7c49236e06.fees.pass 5 84 (select hg5abaabaaaaaababaaaab hw) (select vg5abaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaab hg5abaabaaaaaababaaaab vg5abaabaaaaaababaaaab cents5abaabaaaaaababaaaab
theorem g5abaabaaaaaababaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaaa := cutX (region := r5abaabaaaaaababaaaa) g5abaabaaaaaababaaaaa g5abaabaaaaaababaaaab
noncomputable def r5abaabaaaaaababaaab : Panel := {r5abaabaaaaaababaaa with yl := r5abaabaaaaaababaaa.yl.mid r5abaabaaaaaababaaa.yr}
noncomputable def hg5abaabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S9398e6aba4eb2d98.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaab = true := by rw [panel_eq (a := r5abaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S9398e6aba4eb2d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9398e6aba4eb2d98.valid
theorem cents5abaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S9398e6aba4eb2d98.fees.pass 5 84 (select hg5abaabaaaaaababaaab hw) (select vg5abaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaab hg5abaabaaaaaababaaab vg5abaabaaaaaababaaab cents5abaabaaaaaababaaab
theorem g5abaabaaaaaababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaa := cutY (region := r5abaabaaaaaababaaa) g5abaabaaaaaababaaaa g5abaabaaaaaababaaab
noncomputable def r5abaabaaaaaababaab : Panel := {r5abaabaaaaaababaa with xl := r5abaabaaaaaababaa.xl.mid r5abaabaaaaaababaa.xr}
noncomputable def r5abaabaaaaaababaaba : Panel := {r5abaabaaaaaababaab with yr := r5abaabaaaaaababaab.yl.mid r5abaabaaaaaababaab.yr}
noncomputable def hg5abaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7e62bb92ac9ce964.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaba = true := by rw [panel_eq (a := r5abaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S7e62bb92ac9ce964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e62bb92ac9ce964.valid
theorem cents5abaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7e62bb92ac9ce964.fees.pass 5 84 (select hg5abaabaaaaaababaaba hw) (select vg5abaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaba hg5abaabaaaaaababaaba vg5abaabaaaaaababaaba cents5abaabaaaaaababaaba
noncomputable def r5abaabaaaaaababaabb : Panel := {r5abaabaaaaaababaab with yl := r5abaabaaaaaababaab.yl.mid r5abaabaaaaaababaab.yr}
noncomputable def hg5abaabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S068d0562eb1e5048.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabb = true := by rw [panel_eq (a := r5abaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S068d0562eb1e5048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S068d0562eb1e5048.valid
theorem cents5abaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S068d0562eb1e5048.fees.pass 5 84 (select hg5abaabaaaaaababaabb hw) (select vg5abaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabb hg5abaabaaaaaababaabb vg5abaabaaaaaababaabb cents5abaabaaaaaababaabb
theorem g5abaabaaaaaababaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaab := cutY (region := r5abaabaaaaaababaab) g5abaabaaaaaababaaba g5abaabaaaaaababaabb
theorem g5abaabaaaaaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababaa := cutX (region := r5abaabaaaaaababaa) g5abaabaaaaaababaaa g5abaabaaaaaababaab
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with yl := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def hg5abaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababab : SqPack.T5.Cell19.CutGb.S061e81a6b6ba2f79.fees.valid (5/65536) (11/131072) r5abaabaaaaaababab = true := by rw [panel_eq (a := r5abaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S061e81a6b6ba2f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S061e81a6b6ba2f79.valid
theorem cents5abaabaaaaaababab : SqPack.T5.Cell19.CutGb.S061e81a6b6ba2f79.fees.pass 5 84 (select hg5abaabaaaaaababab hw) (select vg5abaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababab hg5abaabaaaaaababab vg5abaabaaaaaababab cents5abaabaaaaaababab
theorem g5abaabaaaaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababa := cutY (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with xl := r5abaabaaaaaabab.xl.mid r5abaabaaaaaabab.xr}
noncomputable def r5abaabaaaaaababba : Panel := {r5abaabaaaaaababb with yr := r5abaabaaaaaababb.yl.mid r5abaabaaaaaababb.yr}
noncomputable def r5abaabaaaaaababbaa : Panel := {r5abaabaaaaaababba with xr := r5abaabaaaaaababba.xl.mid r5abaabaaaaaababba.xr}
noncomputable def r5abaabaaaaaababbaaa : Panel := {r5abaabaaaaaababbaa with yr := r5abaabaaaaaababbaa.yl.mid r5abaabaaaaaababbaa.yr}
noncomputable def hg5abaabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S49d88baa8e5d915d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaaa = true := by rw [panel_eq (a := r5abaabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S49d88baa8e5d915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49d88baa8e5d915d.valid
theorem cents5abaabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S49d88baa8e5d915d.fees.pass 5 84 (select hg5abaabaaaaaababbaaa hw) (select vg5abaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaaa hg5abaabaaaaaababbaaa vg5abaabaaaaaababbaaa cents5abaabaaaaaababbaaa
noncomputable def r5abaabaaaaaababbaab : Panel := {r5abaabaaaaaababbaa with yl := r5abaabaaaaaababbaa.yl.mid r5abaabaaaaaababbaa.yr}
noncomputable def r5abaabaaaaaababbaaba : Panel := {r5abaabaaaaaababbaab with xr := r5abaabaaaaaababbaab.xl.mid r5abaabaaaaaababbaab.xr}
noncomputable def r5abaabaaaaaababbaabaa : Panel := {r5abaabaaaaaababbaaba with yr := r5abaabaaaaaababbaaba.yl.mid r5abaabaaaaaababbaaba.yr}
noncomputable def r5abaabaaaaaababbaabaaa : Panel := {r5abaabaaaaaababbaabaa with xr := r5abaabaaaaaababbaabaa.xl.mid r5abaabaaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaaababbaabaaaa : Panel := {r5abaabaaaaaababbaabaaa with yr := r5abaabaaaaaababbaabaaa.yl.mid r5abaabaaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S457356b05c35009b.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S457356b05c35009b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S457356b05c35009b.valid
theorem cents5abaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S457356b05c35009b.fees.pass 5 84 (select hg5abaabaaaaaababbaabaaaa hw) (select vg5abaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaaa hg5abaabaaaaaababbaabaaaa vg5abaabaaaaaababbaabaaaa cents5abaabaaaaaababbaabaaaa
noncomputable def r5abaabaaaaaababbaabaaab : Panel := {r5abaabaaaaaababbaabaaa with yl := r5abaabaaaaaababbaabaaa.yl.mid r5abaabaaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sbe731383c570db8b.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbe731383c570db8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe731383c570db8b.valid
theorem cents5abaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sbe731383c570db8b.fees.pass 5 84 (select hg5abaabaaaaaababbaabaaab hw) (select vg5abaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaab hg5abaabaaaaaababbaabaaab vg5abaabaaaaaababbaabaaab cents5abaabaaaaaababbaabaaab
theorem g5abaabaaaaaababbaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabaaa := cutY (region := r5abaabaaaaaababbaabaaa) g5abaabaaaaaababbaabaaaa g5abaabaaaaaababbaabaaab
noncomputable def r5abaabaaaaaababbaabaab : Panel := {r5abaabaaaaaababbaabaa with xl := r5abaabaaaaaababbaabaa.xl.mid r5abaabaaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaaababbaabaaba : Panel := {r5abaabaaaaaababbaabaab with yr := r5abaabaaaaaababbaabaab.yl.mid r5abaabaaaaaababbaabaab.yr}
noncomputable def hg5abaabaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sd20bc189b9c17899.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaba = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd20bc189b9c17899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd20bc189b9c17899.valid
theorem cents5abaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sd20bc189b9c17899.fees.pass 5 84 (select hg5abaabaaaaaababbaabaaba hw) (select vg5abaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaba hg5abaabaaaaaababbaabaaba vg5abaabaaaaaababbaabaaba cents5abaabaaaaaababbaabaaba
noncomputable def r5abaabaaaaaababbaabaabb : Panel := {r5abaabaaaaaababbaabaab with yl := r5abaabaaaaaababbaabaab.yl.mid r5abaabaaaaaababbaabaab.yr}
noncomputable def hg5abaabaaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se3aa2323e5303cc6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaabb = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se3aa2323e5303cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3aa2323e5303cc6.valid
theorem cents5abaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se3aa2323e5303cc6.fees.pass 5 84 (select hg5abaabaaaaaababbaabaabb hw) (select vg5abaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaabb hg5abaabaaaaaababbaabaabb vg5abaabaaaaaababbaabaabb cents5abaabaaaaaababbaabaabb
theorem g5abaabaaaaaababbaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabaab := cutY (region := r5abaabaaaaaababbaabaab) g5abaabaaaaaababbaabaaba g5abaabaaaaaababbaabaabb
theorem g5abaabaaaaaababbaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabaa := cutX (region := r5abaabaaaaaababbaabaa) g5abaabaaaaaababbaabaaa g5abaabaaaaaababbaabaab
noncomputable def r5abaabaaaaaababbaabab : Panel := {r5abaabaaaaaababbaaba with yl := r5abaabaaaaaababbaaba.yl.mid r5abaabaaaaaababbaaba.yr}
noncomputable def hg5abaabaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sd1e8de01a73555d7.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabab = true := by rw [panel_eq (a := r5abaabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sd1e8de01a73555d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1e8de01a73555d7.valid
theorem cents5abaabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sd1e8de01a73555d7.fees.pass 5 84 (select hg5abaabaaaaaababbaabab hw) (select vg5abaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabab hg5abaabaaaaaababbaabab vg5abaabaaaaaababbaabab cents5abaabaaaaaababbaabab
theorem g5abaabaaaaaababbaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaaba := cutY (region := r5abaabaaaaaababbaaba) g5abaabaaaaaababbaabaa g5abaabaaaaaababbaabab
noncomputable def r5abaabaaaaaababbaabb : Panel := {r5abaabaaaaaababbaab with xl := r5abaabaaaaaababbaab.xl.mid r5abaabaaaaaababbaab.xr}
noncomputable def r5abaabaaaaaababbaabba : Panel := {r5abaabaaaaaababbaabb with yr := r5abaabaaaaaababbaabb.yl.mid r5abaabaaaaaababbaabb.yr}
noncomputable def hg5abaabaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf9302d34adce3735.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabba = true := by rw [panel_eq (a := r5abaabaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sf9302d34adce3735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9302d34adce3735.valid
theorem cents5abaabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf9302d34adce3735.fees.pass 5 84 (select hg5abaabaaaaaababbaabba hw) (select vg5abaabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabba hg5abaabaaaaaababbaabba vg5abaabaaaaaababbaabba cents5abaabaaaaaababbaabba
noncomputable def r5abaabaaaaaababbaabbb : Panel := {r5abaabaaaaaababbaabb with yl := r5abaabaaaaaababbaabb.yl.mid r5abaabaaaaaababbaabb.yr}
noncomputable def hg5abaabaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3bda912e8377b9bd.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbb = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S3bda912e8377b9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bda912e8377b9bd.valid
theorem cents5abaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3bda912e8377b9bd.fees.pass 5 84 (select hg5abaabaaaaaababbaabbb hw) (select vg5abaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbb hg5abaabaaaaaababbaabbb vg5abaabaaaaaababbaabbb cents5abaabaaaaaababbaabbb
theorem g5abaabaaaaaababbaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaabb := cutY (region := r5abaabaaaaaababbaabb) g5abaabaaaaaababbaabba g5abaabaaaaaababbaabbb
theorem g5abaabaaaaaababbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaab := cutX (region := r5abaabaaaaaababbaab) g5abaabaaaaaababbaaba g5abaabaaaaaababbaabb
theorem g5abaabaaaaaababbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaa := cutY (region := r5abaabaaaaaababbaa) g5abaabaaaaaababbaaa g5abaabaaaaaababbaab
noncomputable def r5abaabaaaaaababbab : Panel := {r5abaabaaaaaababba with xl := r5abaabaaaaaababba.xl.mid r5abaabaaaaaababba.xr}
noncomputable def r5abaabaaaaaababbaba : Panel := {r5abaabaaaaaababbab with yr := r5abaabaaaaaababbab.yl.mid r5abaabaaaaaababbab.yr}
noncomputable def hg5abaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaba : SqPack.T5.Cell19.CutGb.Seee24d3cb6f6ebec.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaba = true := by rw [panel_eq (a := r5abaabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Seee24d3cb6f6ebec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seee24d3cb6f6ebec.valid
theorem cents5abaabaaaaaababbaba : SqPack.T5.Cell19.CutGb.Seee24d3cb6f6ebec.fees.pass 5 84 (select hg5abaabaaaaaababbaba hw) (select vg5abaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaba hg5abaabaaaaaababbaba vg5abaabaaaaaababbaba cents5abaabaaaaaababbaba
noncomputable def r5abaabaaaaaababbabb : Panel := {r5abaabaaaaaababbab with yl := r5abaabaaaaaababbab.yl.mid r5abaabaaaaaababbab.yr}
noncomputable def r5abaabaaaaaababbabba : Panel := {r5abaabaaaaaababbabb with xr := r5abaabaaaaaababbabb.xl.mid r5abaabaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaababbabbaa : Panel := {r5abaabaaaaaababbabba with yr := r5abaabaaaaaababbabba.yl.mid r5abaabaaaaaababbabba.yr}
noncomputable def hg5abaabaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sf112632aa7caceb6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbaa = true := by rw [panel_eq (a := r5abaabaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf112632aa7caceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf112632aa7caceb6.valid
theorem cents5abaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sf112632aa7caceb6.fees.pass 5 84 (select hg5abaabaaaaaababbabbaa hw) (select vg5abaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbaa hg5abaabaaaaaababbabbaa vg5abaabaaaaaababbabbaa cents5abaabaaaaaababbabbaa
noncomputable def r5abaabaaaaaababbabbab : Panel := {r5abaabaaaaaababbabba with yl := r5abaabaaaaaababbabba.yl.mid r5abaabaaaaaababbabba.yr}
noncomputable def hg5abaabaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sf606663e75f6fa30.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbab = true := by rw [panel_eq (a := r5abaabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sf606663e75f6fa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf606663e75f6fa30.valid
theorem cents5abaabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sf606663e75f6fa30.fees.pass 5 84 (select hg5abaabaaaaaababbabbab hw) (select vg5abaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbab hg5abaabaaaaaababbabbab vg5abaabaaaaaababbabbab cents5abaabaaaaaababbabbab
theorem g5abaabaaaaaababbabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbabba := cutY (region := r5abaabaaaaaababbabba) g5abaabaaaaaababbabbaa g5abaabaaaaaababbabbab
noncomputable def r5abaabaaaaaababbabbb : Panel := {r5abaabaaaaaababbabb with xl := r5abaabaaaaaababbabb.xl.mid r5abaabaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaababbabbba : Panel := {r5abaabaaaaaababbabbb with yr := r5abaabaaaaaababbabbb.yl.mid r5abaabaaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Se34634a6abeca615.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbba = true := by rw [panel_eq (a := r5abaabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Se34634a6abeca615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se34634a6abeca615.valid
theorem cents5abaabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Se34634a6abeca615.fees.pass 5 84 (select hg5abaabaaaaaababbabbba hw) (select vg5abaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbba hg5abaabaaaaaababbabbba vg5abaabaaaaaababbabbba cents5abaabaaaaaababbabbba
noncomputable def r5abaabaaaaaababbabbbb : Panel := {r5abaabaaaaaababbabbb with yl := r5abaabaaaaaababbabbb.yl.mid r5abaabaaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S2620ee5ac5e5278e.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbbb = true := by rw [panel_eq (a := r5abaabaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S2620ee5ac5e5278e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2620ee5ac5e5278e.valid
theorem cents5abaabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S2620ee5ac5e5278e.fees.pass 5 84 (select hg5abaabaaaaaababbabbbb hw) (select vg5abaabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbbb hg5abaabaaaaaababbabbbb vg5abaabaaaaaababbabbbb cents5abaabaaaaaababbabbbb
theorem g5abaabaaaaaababbabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbabbb := cutY (region := r5abaabaaaaaababbabbb) g5abaabaaaaaababbabbba g5abaabaaaaaababbabbbb
theorem g5abaabaaaaaababbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbabb := cutX (region := r5abaabaaaaaababbabb) g5abaabaaaaaababbabba g5abaabaaaaaababbabbb
theorem g5abaabaaaaaababbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbab := cutY (region := r5abaabaaaaaababbab) g5abaabaaaaaababbaba g5abaabaaaaaababbabb
theorem g5abaabaaaaaababba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababba := cutX (region := r5abaabaaaaaababba) g5abaabaaaaaababbaa g5abaabaaaaaababbab
noncomputable def r5abaabaaaaaababbb : Panel := {r5abaabaaaaaababb with yl := r5abaabaaaaaababb.yl.mid r5abaabaaaaaababb.yr}
noncomputable def hg5abaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S15f0eec4cda641f5.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S15f0eec4cda641f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f0eec4cda641f5.valid
theorem cents5abaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S15f0eec4cda641f5.fees.pass 5 84 (select hg5abaabaaaaaababbb hw) (select vg5abaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbb hg5abaabaaaaaababbb vg5abaabaaaaaababbb cents5abaabaaaaaababbb
theorem g5abaabaaaaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaababb := cutY (region := r5abaabaaaaaababb) g5abaabaaaaaababba g5abaabaaaaaababbb
theorem g5abaabaaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabab := cutX (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with xl := r5abaabaaaaaab.xl.mid r5abaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabba : Panel := {r5abaabaaaaaabb with yr := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd098426f53417711.fees.valid (5/65536) (11/131072) r5abaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd098426f53417711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd098426f53417711.valid
theorem cents5abaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd098426f53417711.fees.pass 5 84 (select hg5abaabaaaaaabba hw) (select vg5abaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabba hg5abaabaaaaaabba vg5abaabaaaaaabba cents5abaabaaaaaabba
noncomputable def r5abaabaaaaaabbb : Panel := {r5abaabaaaaaabb with yl := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def r5abaabaaaaaabbba : Panel := {r5abaabaaaaaabbb with xr := r5abaabaaaaaabbb.xl.mid r5abaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaaabbbaa : Panel := {r5abaabaaaaaabbba with yr := r5abaabaaaaaabbba.yl.mid r5abaabaaaaaabbba.yr}
noncomputable def r5abaabaaaaaabbbaaa : Panel := {r5abaabaaaaaabbbaa with xr := r5abaabaaaaaabbbaa.xl.mid r5abaabaaaaaabbbaa.xr}
noncomputable def r5abaabaaaaaabbbaaaa : Panel := {r5abaabaaaaaabbbaaa with yr := r5abaabaaaaaabbbaaa.yl.mid r5abaabaaaaaabbbaaa.yr}
noncomputable def hg5abaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S99ed9573438d8c02.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S99ed9573438d8c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99ed9573438d8c02.valid
theorem cents5abaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S99ed9573438d8c02.fees.pass 5 84 (select hg5abaabaaaaaabbbaaaa hw) (select vg5abaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaaa hg5abaabaaaaaabbbaaaa vg5abaabaaaaaabbbaaaa cents5abaabaaaaaabbbaaaa
noncomputable def r5abaabaaaaaabbbaaab : Panel := {r5abaabaaaaaabbbaaa with yl := r5abaabaaaaaabbbaaa.yl.mid r5abaabaaaaaabbbaaa.yr}
noncomputable def r5abaabaaaaaabbbaaaba : Panel := {r5abaabaaaaaabbbaaab with xr := r5abaabaaaaaabbbaaab.xl.mid r5abaabaaaaaabbbaaab.xr}
noncomputable def r5abaabaaaaaabbbaaabaa : Panel := {r5abaabaaaaaabbbaaaba with yr := r5abaabaaaaaabbbaaaba.yl.mid r5abaabaaaaaabbbaaaba.yr}
noncomputable def hg5abaabaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sdb2523b4aee274e3.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdb2523b4aee274e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb2523b4aee274e3.valid
theorem cents5abaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sdb2523b4aee274e3.fees.pass 5 84 (select hg5abaabaaaaaabbbaaabaa hw) (select vg5abaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabaa hg5abaabaaaaaabbbaaabaa vg5abaabaaaaaabbbaaabaa cents5abaabaaaaaabbbaaabaa
noncomputable def r5abaabaaaaaabbbaaabab : Panel := {r5abaabaaaaaabbbaaaba with yl := r5abaabaaaaaabbbaaaba.yl.mid r5abaabaaaaaabbbaaaba.yr}
noncomputable def hg5abaabaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S1571a2f4aef88d49.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abaabaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S1571a2f4aef88d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1571a2f4aef88d49.valid
theorem cents5abaabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S1571a2f4aef88d49.fees.pass 5 84 (select hg5abaabaaaaaabbbaaabab hw) (select vg5abaabaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabab hg5abaabaaaaaabbbaaabab vg5abaabaaaaaabbbaaabab cents5abaabaaaaaabbbaaabab
theorem g5abaabaaaaaabbbaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaaba := cutY (region := r5abaabaaaaaabbbaaaba) g5abaabaaaaaabbbaaabaa g5abaabaaaaaabbbaaabab
noncomputable def r5abaabaaaaaabbbaaabb : Panel := {r5abaabaaaaaabbbaaab with xl := r5abaabaaaaaabbbaaab.xl.mid r5abaabaaaaaabbbaaab.xr}
noncomputable def r5abaabaaaaaabbbaaabba : Panel := {r5abaabaaaaaabbbaaabb with yr := r5abaabaaaaaabbbaaabb.yl.mid r5abaabaaaaaabbbaaabb.yr}
noncomputable def hg5abaabaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S1fc1f4c759e2b224.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabba = true := by rw [panel_eq (a := r5abaabaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S1fc1f4c759e2b224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fc1f4c759e2b224.valid
theorem cents5abaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S1fc1f4c759e2b224.fees.pass 5 84 (select hg5abaabaaaaaabbbaaabba hw) (select vg5abaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabba hg5abaabaaaaaabbbaaabba vg5abaabaaaaaabbbaaabba cents5abaabaaaaaabbbaaabba
noncomputable def r5abaabaaaaaabbbaaabbb : Panel := {r5abaabaaaaaabbbaaabb with yl := r5abaabaaaaaabbbaaabb.yl.mid r5abaabaaaaaabbbaaabb.yr}
noncomputable def r5abaabaaaaaabbbaaabbba : Panel := {r5abaabaaaaaabbbaaabbb with xr := r5abaabaaaaaabbbaaabbb.xl.mid r5abaabaaaaaabbbaaabbb.xr}
noncomputable def hg5abaabaaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sa473084e60a7e483.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabbba = true := by rw [panel_eq (a := r5abaabaaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Sa473084e60a7e483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa473084e60a7e483.valid
theorem cents5abaabaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sa473084e60a7e483.fees.pass 5 84 (select hg5abaabaaaaaabbbaaabbba hw) (select vg5abaabaaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabbba hg5abaabaaaaaabbbaaabbba vg5abaabaaaaaabbbaaabbba cents5abaabaaaaaabbbaaabbba
noncomputable def r5abaabaaaaaabbbaaabbbb : Panel := {r5abaabaaaaaabbbaaabbb with xl := r5abaabaaaaaabbbaaabbb.xl.mid r5abaabaaaaaabbbaaabbb.xr}
noncomputable def hg5abaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S360c5a16b1146f9f.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5abaabaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S360c5a16b1146f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S360c5a16b1146f9f.valid
theorem cents5abaabaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S360c5a16b1146f9f.fees.pass 5 84 (select hg5abaabaaaaaabbbaaabbbb hw) (select vg5abaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaaabbbb hg5abaabaaaaaabbbaaabbbb vg5abaabaaaaaabbbaaabbbb cents5abaabaaaaaabbbaaabbbb
theorem g5abaabaaaaaabbbaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaabbb := cutX (region := r5abaabaaaaaabbbaaabbb) g5abaabaaaaaabbbaaabbba g5abaabaaaaaabbbaaabbbb
theorem g5abaabaaaaaabbbaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaabb := cutY (region := r5abaabaaaaaabbbaaabb) g5abaabaaaaaabbbaaabba g5abaabaaaaaabbbaaabbb
theorem g5abaabaaaaaabbbaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaab := cutX (region := r5abaabaaaaaabbbaaab) g5abaabaaaaaabbbaaaba g5abaabaaaaaabbbaaabb
theorem g5abaabaaaaaabbbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaaa := cutY (region := r5abaabaaaaaabbbaaa) g5abaabaaaaaabbbaaaa g5abaabaaaaaabbbaaab
noncomputable def r5abaabaaaaaabbbaab : Panel := {r5abaabaaaaaabbbaa with xl := r5abaabaaaaaabbbaa.xl.mid r5abaabaaaaaabbbaa.xr}
noncomputable def hg5abaabaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S9a2494c39a3eb675.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbaab = true := by rw [panel_eq (a := r5abaabaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S9a2494c39a3eb675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a2494c39a3eb675.valid
theorem cents5abaabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S9a2494c39a3eb675.fees.pass 5 84 (select hg5abaabaaaaaabbbaab hw) (select vg5abaabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaab hg5abaabaaaaaabbbaab vg5abaabaaaaaabbbaab cents5abaabaaaaaabbbaab
theorem g5abaabaaaaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbaa := cutX (region := r5abaabaaaaaabbbaa) g5abaabaaaaaabbbaaa g5abaabaaaaaabbbaab
noncomputable def r5abaabaaaaaabbbab : Panel := {r5abaabaaaaaabbba with yl := r5abaabaaaaaabbba.yl.mid r5abaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Scbec90bde68fd150.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Scbec90bde68fd150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbec90bde68fd150.valid
theorem cents5abaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Scbec90bde68fd150.fees.pass 5 84 (select hg5abaabaaaaaabbbab hw) (select vg5abaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbab hg5abaabaaaaaabbbab vg5abaabaaaaaabbbab cents5abaabaaaaaabbbab
theorem g5abaabaaaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbba := cutY (region := r5abaabaaaaaabbba) g5abaabaaaaaabbbaa g5abaabaaaaaabbbab
noncomputable def r5abaabaaaaaabbbb : Panel := {r5abaabaaaaaabbb with xl := r5abaabaaaaaabbb.xl.mid r5abaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaaabbbba : Panel := {r5abaabaaaaaabbbb with yr := r5abaabaaaaaabbbb.yl.mid r5abaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa6f033f88175b14d.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa6f033f88175b14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6f033f88175b14d.valid
theorem cents5abaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa6f033f88175b14d.fees.pass 5 84 (select hg5abaabaaaaaabbbba hw) (select vg5abaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbba hg5abaabaaaaaabbbba vg5abaabaaaaaabbbba cents5abaabaaaaaabbbba
noncomputable def r5abaabaaaaaabbbbb : Panel := {r5abaabaaaaaabbbb with yl := r5abaabaaaaaabbbb.yl.mid r5abaabaaaaaabbbb.yr}
noncomputable def r5abaabaaaaaabbbbba : Panel := {r5abaabaaaaaabbbbb with xr := r5abaabaaaaaabbbbb.xl.mid r5abaabaaaaaabbbbb.xr}
noncomputable def hg5abaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc971b0988d4cf156.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbba = true := by rw [panel_eq (a := r5abaabaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sc971b0988d4cf156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc971b0988d4cf156.valid
theorem cents5abaabaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc971b0988d4cf156.fees.pass 5 84 (select hg5abaabaaaaaabbbbba hw) (select vg5abaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbba hg5abaabaaaaaabbbbba vg5abaabaaaaaabbbbba cents5abaabaaaaaabbbbba
noncomputable def r5abaabaaaaaabbbbbb : Panel := {r5abaabaaaaaabbbbb with xl := r5abaabaaaaaabbbbb.xl.mid r5abaabaaaaaabbbbb.xr}
noncomputable def r5abaabaaaaaabbbbbba : Panel := {r5abaabaaaaaabbbbbb with yr := r5abaabaaaaaabbbbbb.yl.mid r5abaabaaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaaabbbbbbaa : Panel := {r5abaabaaaaaabbbbbba with xr := r5abaabaaaaaabbbbbba.xl.mid r5abaabaaaaaabbbbbba.xr}
noncomputable def hg5abaabaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S850d3affd0e81a81.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abaabaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S850d3affd0e81a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S850d3affd0e81a81.valid
theorem cents5abaabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S850d3affd0e81a81.fees.pass 5 84 (select hg5abaabaaaaaabbbbbbaa hw) (select vg5abaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbaa hg5abaabaaaaaabbbbbbaa vg5abaabaaaaaabbbbbbaa cents5abaabaaaaaabbbbbbaa
noncomputable def r5abaabaaaaaabbbbbbab : Panel := {r5abaabaaaaaabbbbbba with xl := r5abaabaaaaaabbbbbba.xl.mid r5abaabaaaaaabbbbbba.xr}
noncomputable def r5abaabaaaaaabbbbbbaba : Panel := {r5abaabaaaaaabbbbbbab with yr := r5abaabaaaaaabbbbbbab.yl.mid r5abaabaaaaaabbbbbbab.yr}
noncomputable def hg5abaabaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Scbfc5f5d6d724e27.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abaabaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Scbfc5f5d6d724e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbfc5f5d6d724e27.valid
theorem cents5abaabaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Scbfc5f5d6d724e27.fees.pass 5 84 (select hg5abaabaaaaaabbbbbbaba hw) (select vg5abaabaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbaba hg5abaabaaaaaabbbbbbaba vg5abaabaaaaaabbbbbbaba cents5abaabaaaaaabbbbbbaba
noncomputable def r5abaabaaaaaabbbbbbabb : Panel := {r5abaabaaaaaabbbbbbab with yl := r5abaabaaaaaabbbbbbab.yl.mid r5abaabaaaaaabbbbbbab.yr}
noncomputable def hg5abaabaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S1ff9aac87687a8e9.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abaabaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S1ff9aac87687a8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ff9aac87687a8e9.valid
theorem cents5abaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S1ff9aac87687a8e9.fees.pass 5 84 (select hg5abaabaaaaaabbbbbbabb hw) (select vg5abaabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbabb hg5abaabaaaaaabbbbbbabb vg5abaabaaaaaabbbbbbabb cents5abaabaaaaaabbbbbbabb
theorem g5abaabaaaaaabbbbbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbbbab := cutY (region := r5abaabaaaaaabbbbbbab) g5abaabaaaaaabbbbbbaba g5abaabaaaaaabbbbbbabb
theorem g5abaabaaaaaabbbbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbbba := cutX (region := r5abaabaaaaaabbbbbba) g5abaabaaaaaabbbbbbaa g5abaabaaaaaabbbbbbab
noncomputable def r5abaabaaaaaabbbbbbb : Panel := {r5abaabaaaaaabbbbbb with yl := r5abaabaaaaaabbbbbb.yl.mid r5abaabaaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S3adedbf445534f99.fees.valid (5/65536) (11/131072) r5abaabaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abaabaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S3adedbf445534f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3adedbf445534f99.valid
theorem cents5abaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S3adedbf445534f99.fees.pass 5 84 (select hg5abaabaaaaaabbbbbbb hw) (select vg5abaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbbbb hg5abaabaaaaaabbbbbbb vg5abaabaaaaaabbbbbbb cents5abaabaaaaaabbbbbbb
theorem g5abaabaaaaaabbbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbbb := cutY (region := r5abaabaaaaaabbbbbb) g5abaabaaaaaabbbbbba g5abaabaaaaaabbbbbbb
theorem g5abaabaaaaaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbbb := cutX (region := r5abaabaaaaaabbbbb) g5abaabaaaaaabbbbba g5abaabaaaaaabbbbbb
theorem g5abaabaaaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbbb := cutY (region := r5abaabaaaaaabbbb) g5abaabaaaaaabbbba g5abaabaaaaaabbbbb
theorem g5abaabaaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabbb := cutX (region := r5abaabaaaaaabbb) g5abaabaaaaaabbba g5abaabaaaaaabbbb
theorem g5abaabaaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaabb := cutY (region := r5abaabaaaaaabb) g5abaabaaaaaabba g5abaabaaaaaabbb
theorem g5abaabaaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaab := cutX (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
#print axioms g5abaabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
