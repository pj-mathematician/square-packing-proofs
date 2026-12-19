import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb790
import SqPack.T5.Cell19.CutGb792
import SqPack.T5.Cell19.CutGb793
import SqPack.T5.Cell19.CutGb795
import SqPack.T5.Cell19.CutGb797
import SqPack.T5.Cell19.CutGb798
import SqPack.T5.Cell19.CutGb801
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
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with xr := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with yr := r5babaaabaaa.yl.mid r5babaaabaaa.yr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with xr := r5babaaabaaaa.xl.mid r5babaaabaaaa.xr}
noncomputable def r5babaaabaaaaaa : Panel := {r5babaaabaaaaa with yr := r5babaaabaaaaa.yl.mid r5babaaabaaaaa.yr}
noncomputable def hg5babaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaaa : SqPack.T5.Cell19.CutGb.S7e7eeed5b76e62e7.fees.valid (1/2048) (5/8192) r5babaaabaaaaaa = true := by rw [panel_eq (a := r5babaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7e7eeed5b76e62e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e7eeed5b76e62e7.valid
theorem cents5babaaabaaaaaa : SqPack.T5.Cell19.CutGb.S7e7eeed5b76e62e7.fees.pass 5 84 (select hg5babaaabaaaaaa hw) (select vg5babaaabaaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaaa hg5babaaabaaaaaa vg5babaaabaaaaaa cents5babaaabaaaaaa
noncomputable def r5babaaabaaaaab : Panel := {r5babaaabaaaaa with yl := r5babaaabaaaaa.yl.mid r5babaaabaaaaa.yr}
noncomputable def r5babaaabaaaaaba : Panel := {r5babaaabaaaaab with xr := r5babaaabaaaaab.xl.mid r5babaaabaaaaab.xr}
noncomputable def r5babaaabaaaaabaa : Panel := {r5babaaabaaaaaba with yr := r5babaaabaaaaaba.yl.mid r5babaaabaaaaaba.yr}
noncomputable def hg5babaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7a0e1cc70ce37857.fees.valid (1/2048) (5/8192) r5babaaabaaaaabaa = true := by rw [panel_eq (a := r5babaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7a0e1cc70ce37857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a0e1cc70ce37857.valid
theorem cents5babaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7a0e1cc70ce37857.fees.pass 5 84 (select hg5babaaabaaaaabaa hw) (select vg5babaaabaaaaabaa vw) = true := by decide +kernel
theorem g5babaaabaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaabaa hg5babaaabaaaaabaa vg5babaaabaaaaabaa cents5babaaabaaaaabaa
noncomputable def r5babaaabaaaaabab : Panel := {r5babaaabaaaaaba with yl := r5babaaabaaaaaba.yl.mid r5babaaabaaaaaba.yr}
noncomputable def hg5babaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sdb9f16a1f696b43f.fees.valid (1/2048) (5/8192) r5babaaabaaaaabab = true := by rw [panel_eq (a := r5babaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sdb9f16a1f696b43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb9f16a1f696b43f.valid
theorem cents5babaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sdb9f16a1f696b43f.fees.pass 5 84 (select hg5babaaabaaaaabab hw) (select vg5babaaabaaaaabab vw) = true := by decide +kernel
theorem g5babaaabaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaabab hg5babaaabaaaaabab vg5babaaabaaaaabab cents5babaaabaaaaabab
theorem g5babaaabaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaaba := cutY (region := r5babaaabaaaaaba) g5babaaabaaaaabaa g5babaaabaaaaabab
noncomputable def r5babaaabaaaaabb : Panel := {r5babaaabaaaaab with xl := r5babaaabaaaaab.xl.mid r5babaaabaaaaab.xr}
noncomputable def hg5babaaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaabb : SqPack.T5.Cell19.CutGb.S86b8a38b709dfc07.fees.valid (1/2048) (5/8192) r5babaaabaaaaabb = true := by rw [panel_eq (a := r5babaaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S86b8a38b709dfc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86b8a38b709dfc07.valid
theorem cents5babaaabaaaaabb : SqPack.T5.Cell19.CutGb.S86b8a38b709dfc07.fees.pass 5 84 (select hg5babaaabaaaaabb hw) (select vg5babaaabaaaaabb vw) = true := by decide +kernel
theorem g5babaaabaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaabb hg5babaaabaaaaabb vg5babaaabaaaaabb cents5babaaabaaaaabb
theorem g5babaaabaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaab := cutX (region := r5babaaabaaaaab) g5babaaabaaaaaba g5babaaabaaaaabb
theorem g5babaaabaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaa := cutY (region := r5babaaabaaaaa) g5babaaabaaaaaa g5babaaabaaaaab
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with xl := r5babaaabaaaa.xl.mid r5babaaabaaaa.xr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Cell19.CutGb.S8df6328d7e076e75.fees.valid (1/2048) (5/8192) r5babaaabaaaab = true := by rw [panel_eq (a := r5babaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8df6328d7e076e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8df6328d7e076e75.valid
theorem cents5babaaabaaaab : SqPack.T5.Cell19.CutGb.S8df6328d7e076e75.fees.pass 5 84 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaa := cutX (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with yl := r5babaaabaaa.yl.mid r5babaaabaaa.yr}
noncomputable def hg5babaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaab : SqPack.T5.Cell19.CutGb.S21cf3d03c6cbc7ae.fees.valid (1/2048) (5/8192) r5babaaabaaab = true := by rw [panel_eq (a := r5babaaabaaab) (b := SqPack.T5.Cell19.CutGb.S21cf3d03c6cbc7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21cf3d03c6cbc7ae.valid
theorem cents5babaaabaaab : SqPack.T5.Cell19.CutGb.S21cf3d03c6cbc7ae.fees.pass 5 84 (select hg5babaaabaaab hw) (select vg5babaaabaaab vw) = true := by decide +kernel
theorem g5babaaabaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaab hg5babaaabaaab vg5babaaabaaab cents5babaaabaaab
theorem g5babaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaa := cutY (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with xl := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def r5babaaabaaba : Panel := {r5babaaabaab with yr := r5babaaabaab.yl.mid r5babaaabaab.yr}
noncomputable def hg5babaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabaaba : SqPack.T5.Cell19.CutGb.Scdbe6a12cb2019a4.fees.valid (1/2048) (5/8192) r5babaaabaaba = true := by rw [panel_eq (a := r5babaaabaaba) (b := SqPack.T5.Cell19.CutGb.Scdbe6a12cb2019a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbe6a12cb2019a4.valid
theorem cents5babaaabaaba : SqPack.T5.Cell19.CutGb.Scdbe6a12cb2019a4.fees.pass 5 84 (select hg5babaaabaaba hw) (select vg5babaaabaaba vw) = true := by decide +kernel
theorem g5babaaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaba hg5babaaabaaba vg5babaaabaaba cents5babaaabaaba
noncomputable def r5babaaabaabb : Panel := {r5babaaabaab with yl := r5babaaabaab.yl.mid r5babaaabaab.yr}
noncomputable def hg5babaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabaabb : SqPack.T5.Cell19.CutGb.S2e61d7e6f3d27164.fees.valid (1/2048) (5/8192) r5babaaabaabb = true := by rw [panel_eq (a := r5babaaabaabb) (b := SqPack.T5.Cell19.CutGb.S2e61d7e6f3d27164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e61d7e6f3d27164.valid
theorem cents5babaaabaabb : SqPack.T5.Cell19.CutGb.S2e61d7e6f3d27164.fees.pass 5 84 (select hg5babaaabaabb hw) (select vg5babaaabaabb vw) = true := by decide +kernel
theorem g5babaaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabb hg5babaaabaabb vg5babaaabaabb cents5babaaabaabb
theorem g5babaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaabaab := cutY (region := r5babaaabaab) g5babaaabaaba g5babaaabaabb
theorem g5babaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaabaa := cutX (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaaa : Panel := {r5babaaababaaa with yr := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaaa : SqPack.T5.Cell19.CutGb.S4b83c17a02e7e71d.fees.valid (1/2048) (5/8192) r5babaaababaaaa = true := by rw [panel_eq (a := r5babaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S4b83c17a02e7e71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b83c17a02e7e71d.valid
theorem cents5babaaababaaaa : SqPack.T5.Cell19.CutGb.S4b83c17a02e7e71d.fees.pass 5 84 (select hg5babaaababaaaa hw) (select vg5babaaababaaaa vw) = true := by decide +kernel
theorem g5babaaababaaaa : At table 5 84 (1/2048) (5/8192) r5babaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaa hg5babaaababaaaa vg5babaaababaaaa cents5babaaababaaaa
noncomputable def r5babaaababaaab : Panel := {r5babaaababaaa with yl := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaab : SqPack.T5.Cell19.CutGb.Sf3d8b5991a89e8eb.fees.valid (1/2048) (5/8192) r5babaaababaaab = true := by rw [panel_eq (a := r5babaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sf3d8b5991a89e8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3d8b5991a89e8eb.valid
theorem cents5babaaababaaab : SqPack.T5.Cell19.CutGb.Sf3d8b5991a89e8eb.fees.pass 5 84 (select hg5babaaababaaab hw) (select vg5babaaababaaab vw) = true := by decide +kernel
theorem g5babaaababaaab : At table 5 84 (1/2048) (5/8192) r5babaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaab hg5babaaababaaab vg5babaaababaaab cents5babaaababaaab
theorem g5babaaababaaa : At table 5 84 (1/2048) (5/8192) r5babaaababaaa := cutY (region := r5babaaababaaa) g5babaaababaaaa g5babaaababaaab
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaba : Panel := {r5babaaababaab with yr := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaba : SqPack.T5.Cell19.CutGb.S5c115a21a431d542.fees.valid (1/2048) (5/8192) r5babaaababaaba = true := by rw [panel_eq (a := r5babaaababaaba) (b := SqPack.T5.Cell19.CutGb.S5c115a21a431d542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c115a21a431d542.valid
theorem cents5babaaababaaba : SqPack.T5.Cell19.CutGb.S5c115a21a431d542.fees.pass 5 84 (select hg5babaaababaaba hw) (select vg5babaaababaaba vw) = true := by decide +kernel
theorem g5babaaababaaba : At table 5 84 (1/2048) (5/8192) r5babaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaba hg5babaaababaaba vg5babaaababaaba cents5babaaababaaba
noncomputable def r5babaaababaabb : Panel := {r5babaaababaab with yl := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabb : SqPack.T5.Cell19.CutGb.Sd8c3634437a4c63f.fees.valid (1/2048) (5/8192) r5babaaababaabb = true := by rw [panel_eq (a := r5babaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sd8c3634437a4c63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8c3634437a4c63f.valid
theorem cents5babaaababaabb : SqPack.T5.Cell19.CutGb.Sd8c3634437a4c63f.fees.pass 5 84 (select hg5babaaababaabb hw) (select vg5babaaababaabb vw) = true := by decide +kernel
theorem g5babaaababaabb : At table 5 84 (1/2048) (5/8192) r5babaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabb hg5babaaababaabb vg5babaaababaabb cents5babaaababaabb
theorem g5babaaababaab : At table 5 84 (1/2048) (5/8192) r5babaaababaab := cutY (region := r5babaaababaab) g5babaaababaaba g5babaaababaabb
theorem g5babaaababaa : At table 5 84 (1/2048) (5/8192) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaababab : SqPack.T5.Cell19.CutGb.S304214e2640136ce.fees.valid (1/2048) (5/8192) r5babaaababab = true := by rw [panel_eq (a := r5babaaababab) (b := SqPack.T5.Cell19.CutGb.S304214e2640136ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S304214e2640136ce.valid
theorem cents5babaaababab : SqPack.T5.Cell19.CutGb.S304214e2640136ce.fees.pass 5 84 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 5 84 (1/2048) (5/8192) r5babaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 5 84 (1/2048) (5/8192) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def r5babaaababbaa : Panel := {r5babaaababba with xr := r5babaaababba.xl.mid r5babaaababba.xr}
noncomputable def r5babaaababbaaa : Panel := {r5babaaababbaa with yr := r5babaaababbaa.yl.mid r5babaaababbaa.yr}
noncomputable def hg5babaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaa : SqPack.T5.Cell19.CutGb.S92c9b6fae4b16d23.fees.valid (1/2048) (5/8192) r5babaaababbaaa = true := by rw [panel_eq (a := r5babaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S92c9b6fae4b16d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92c9b6fae4b16d23.valid
theorem cents5babaaababbaaa : SqPack.T5.Cell19.CutGb.S92c9b6fae4b16d23.fees.pass 5 84 (select hg5babaaababbaaa hw) (select vg5babaaababbaaa vw) = true := by decide +kernel
theorem g5babaaababbaaa : At table 5 84 (1/2048) (5/8192) r5babaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaa hg5babaaababbaaa vg5babaaababbaaa cents5babaaababbaaa
noncomputable def r5babaaababbaab : Panel := {r5babaaababbaa with yl := r5babaaababbaa.yl.mid r5babaaababbaa.yr}
noncomputable def hg5babaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaab : SqPack.T5.Cell19.CutGb.S09aba29b58578af1.fees.valid (1/2048) (5/8192) r5babaaababbaab = true := by rw [panel_eq (a := r5babaaababbaab) (b := SqPack.T5.Cell19.CutGb.S09aba29b58578af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09aba29b58578af1.valid
theorem cents5babaaababbaab : SqPack.T5.Cell19.CutGb.S09aba29b58578af1.fees.pass 5 84 (select hg5babaaababbaab hw) (select vg5babaaababbaab vw) = true := by decide +kernel
theorem g5babaaababbaab : At table 5 84 (1/2048) (5/8192) r5babaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaab hg5babaaababbaab vg5babaaababbaab cents5babaaababbaab
theorem g5babaaababbaa : At table 5 84 (1/2048) (5/8192) r5babaaababbaa := cutY (region := r5babaaababbaa) g5babaaababbaaa g5babaaababbaab
noncomputable def r5babaaababbab : Panel := {r5babaaababba with xl := r5babaaababba.xl.mid r5babaaababba.xr}
noncomputable def hg5babaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbab : SqPack.T5.Cell19.CutGb.Sa3e6125c2bb0d35e.fees.valid (1/2048) (5/8192) r5babaaababbab = true := by rw [panel_eq (a := r5babaaababbab) (b := SqPack.T5.Cell19.CutGb.Sa3e6125c2bb0d35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3e6125c2bb0d35e.valid
theorem cents5babaaababbab : SqPack.T5.Cell19.CutGb.Sa3e6125c2bb0d35e.fees.pass 5 84 (select hg5babaaababbab hw) (select vg5babaaababbab vw) = true := by decide +kernel
theorem g5babaaababbab : At table 5 84 (1/2048) (5/8192) r5babaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbab hg5babaaababbab vg5babaaababbab cents5babaaababbab
theorem g5babaaababba : At table 5 84 (1/2048) (5/8192) r5babaaababba := cutX (region := r5babaaababba) g5babaaababbaa g5babaaababbab
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaababbb : SqPack.T5.Cell19.CutGb.S9c37da38a29f993e.fees.valid (1/2048) (5/8192) r5babaaababbb = true := by rw [panel_eq (a := r5babaaababbb) (b := SqPack.T5.Cell19.CutGb.S9c37da38a29f993e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c37da38a29f993e.valid
theorem cents5babaaababbb : SqPack.T5.Cell19.CutGb.S9c37da38a29f993e.fees.pass 5 84 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 5 84 (1/2048) (5/8192) r5babaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 5 84 (1/2048) (5/8192) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 5 84 (1/2048) (5/8192) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with xr := r5babaaabba.xl.mid r5babaaabba.xr}
noncomputable def r5babaaabbaaa : Panel := {r5babaaabbaa with yr := r5babaaabbaa.yl.mid r5babaaabbaa.yr}
noncomputable def hg5babaaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabbaaa : SqPack.T5.Cell19.CutGb.S0ba90c521d8ec01e.fees.valid (1/2048) (5/8192) r5babaaabbaaa = true := by rw [panel_eq (a := r5babaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0ba90c521d8ec01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ba90c521d8ec01e.valid
theorem cents5babaaabbaaa : SqPack.T5.Cell19.CutGb.S0ba90c521d8ec01e.fees.pass 5 84 (select hg5babaaabbaaa hw) (select vg5babaaabbaaa vw) = true := by decide +kernel
theorem g5babaaabbaaa : At table 5 84 (1/2048) (5/8192) r5babaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaaa hg5babaaabbaaa vg5babaaabbaaa cents5babaaabbaaa
noncomputable def r5babaaabbaab : Panel := {r5babaaabbaa with yl := r5babaaabbaa.yl.mid r5babaaabbaa.yr}
noncomputable def hg5babaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaab : SqPack.T5.Cell19.CutGb.S8833447ee192de4f.fees.valid (1/2048) (5/8192) r5babaaabbaab = true := by rw [panel_eq (a := r5babaaabbaab) (b := SqPack.T5.Cell19.CutGb.S8833447ee192de4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8833447ee192de4f.valid
theorem cents5babaaabbaab : SqPack.T5.Cell19.CutGb.S8833447ee192de4f.fees.pass 5 84 (select hg5babaaabbaab hw) (select vg5babaaabbaab vw) = true := by decide +kernel
theorem g5babaaabbaab : At table 5 84 (1/2048) (5/8192) r5babaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaab hg5babaaabbaab vg5babaaabbaab cents5babaaabbaab
theorem g5babaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaaabbaa := cutY (region := r5babaaabbaa) g5babaaabbaaa g5babaaabbaab
noncomputable def r5babaaabbab : Panel := {r5babaaabba with xl := r5babaaabba.xl.mid r5babaaabba.xr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with yr := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def hg5babaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabbaba : SqPack.T5.Cell19.CutGb.S60308998cd9737be.fees.valid (1/2048) (5/8192) r5babaaabbaba = true := by rw [panel_eq (a := r5babaaabbaba) (b := SqPack.T5.Cell19.CutGb.S60308998cd9737be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60308998cd9737be.valid
theorem cents5babaaabbaba : SqPack.T5.Cell19.CutGb.S60308998cd9737be.fees.pass 5 84 (select hg5babaaabbaba hw) (select vg5babaaabbaba vw) = true := by decide +kernel
theorem g5babaaabbaba : At table 5 84 (1/2048) (5/8192) r5babaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaba hg5babaaabbaba vg5babaaabbaba cents5babaaabbaba
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with yl := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Cell19.CutGb.S1ff5f5c876371fed.fees.valid (1/2048) (5/8192) r5babaaabbabb = true := by rw [panel_eq (a := r5babaaabbabb) (b := SqPack.T5.Cell19.CutGb.S1ff5f5c876371fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ff5f5c876371fed.valid
theorem cents5babaaabbabb : SqPack.T5.Cell19.CutGb.S1ff5f5c876371fed.fees.pass 5 84 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 5 84 (1/2048) (5/8192) r5babaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 5 84 (1/2048) (5/8192) r5babaaabbab := cutY (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 5 84 (1/2048) (5/8192) r5babaaabba := cutX (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with xr := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaa : SqPack.T5.Cell19.CutGb.S85a4d9d61de1101c.fees.valid (1/2048) (5/8192) r5babaaabbbaa = true := by rw [panel_eq (a := r5babaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S85a4d9d61de1101c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85a4d9d61de1101c.valid
theorem cents5babaaabbbaa : SqPack.T5.Cell19.CutGb.S85a4d9d61de1101c.fees.pass 5 84 (select hg5babaaabbbaa hw) (select vg5babaaabbbaa vw) = true := by decide +kernel
theorem g5babaaabbbaa : At table 5 84 (1/2048) (5/8192) r5babaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaa hg5babaaabbbaa vg5babaaabbbaa cents5babaaabbbaa
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabbbab : SqPack.T5.Cell19.CutGb.S8aac428621fb6415.fees.valid (1/2048) (5/8192) r5babaaabbbab = true := by rw [panel_eq (a := r5babaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8aac428621fb6415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8aac428621fb6415.valid
theorem cents5babaaabbbab : SqPack.T5.Cell19.CutGb.S8aac428621fb6415.fees.pass 5 84 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 5 84 (1/2048) (5/8192) r5babaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 5 84 (1/2048) (5/8192) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with xl := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with yr := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabbbba : SqPack.T5.Cell19.CutGb.S1f4491ffe713f5c1.fees.valid (1/2048) (5/8192) r5babaaabbbba = true := by rw [panel_eq (a := r5babaaabbbba) (b := SqPack.T5.Cell19.CutGb.S1f4491ffe713f5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f4491ffe713f5c1.valid
theorem cents5babaaabbbba : SqPack.T5.Cell19.CutGb.S1f4491ffe713f5c1.fees.pass 5 84 (select hg5babaaabbbba hw) (select vg5babaaabbbba vw) = true := by decide +kernel
theorem g5babaaabbbba : At table 5 84 (1/2048) (5/8192) r5babaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbba hg5babaaabbbba vg5babaaabbbba cents5babaaabbbba
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with yl := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbb : SqPack.T5.Cell19.CutGb.S6abe0afe8b5d32ed.fees.valid (1/2048) (5/8192) r5babaaabbbbb = true := by rw [panel_eq (a := r5babaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S6abe0afe8b5d32ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6abe0afe8b5d32ed.valid
theorem cents5babaaabbbbb : SqPack.T5.Cell19.CutGb.S6abe0afe8b5d32ed.fees.pass 5 84 (select hg5babaaabbbbb hw) (select vg5babaaabbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbb : At table 5 84 (1/2048) (5/8192) r5babaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbb hg5babaaabbbbb vg5babaaabbbbb cents5babaaabbbbb
theorem g5babaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaaabbbb := cutY (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaabbb := cutX (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 5 84 (1/2048) (5/8192) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 84 (1/2048) (5/8192) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
#print axioms g5babaaab
end SqPack.T5.Cell19.Cut5N84B0
