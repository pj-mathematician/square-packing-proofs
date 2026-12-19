import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc138
import SqPack.T5.Cell19.CutGc139
import SqPack.T5.Cell19.CutGc140
import SqPack.T5.Cell19.CutGc141
import SqPack.T5.Cell19.CutGc142
import SqPack.T5.Cell19.CutGc143
import SqPack.T5.Cell19.CutGc144
import SqPack.T5.Cell19.CutGc145
import SqPack.T5.Cell19.CutGc146
import SqPack.T5.Cell19.CutGc147
import SqPack.T5.Cell19.CutGc148
import SqPack.T5.Cell19.CutGc149
import SqPack.T5.Cell19.CutGc150
import SqPack.T5.Cell19.CutGc151
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with xr := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def hg3aabaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaa : SqPack.T5.Cell19.CutGc.Sdcbe0cca5055cd8b.fees.valid (1/32768) (1/16384) r3aabaaaaaaa = true := by rw [panel_eq (a := r3aabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdcbe0cca5055cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcbe0cca5055cd8b.valid
theorem cents3aabaaaaaaa : SqPack.T5.Cell19.CutGc.Sdcbe0cca5055cd8b.fees.pass 15 45 (select hg3aabaaaaaaa hw) (select vg3aabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaa hg3aabaaaaaaa vg3aabaaaaaaa cents3aabaaaaaaa
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with xl := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def r3aabaaaaaaba : Panel := {r3aabaaaaaab with yr := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def r3aabaaaaaabaa : Panel := {r3aabaaaaaaba with xr := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaabaaa : Panel := {r3aabaaaaaabaa with yr := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def r3aabaaaaaabaaaa : Panel := {r3aabaaaaaabaaa with xr := r3aabaaaaaabaaa.xl.mid r3aabaaaaaabaaa.xr}
noncomputable def hg3aabaaaaaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaaa : SqPack.T5.Cell19.CutGc.S2fa9856ae935f876.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaaa = true := by rw [panel_eq (a := r3aabaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S2fa9856ae935f876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fa9856ae935f876.valid
theorem cents3aabaaaaaabaaaa : SqPack.T5.Cell19.CutGc.S2fa9856ae935f876.fees.pass 15 45 (select hg3aabaaaaaabaaaa hw) (select vg3aabaaaaaabaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaabaaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaaa hg3aabaaaaaabaaaa vg3aabaaaaaabaaaa cents3aabaaaaaabaaaa
noncomputable def r3aabaaaaaabaaab : Panel := {r3aabaaaaaabaaa with xl := r3aabaaaaaabaaa.xl.mid r3aabaaaaaabaaa.xr}
noncomputable def hg3aabaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaaabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaab : SqPack.T5.Cell19.CutGc.S0d589dc31264fd4f.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaab = true := by rw [panel_eq (a := r3aabaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S0d589dc31264fd4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d589dc31264fd4f.valid
theorem cents3aabaaaaaabaaab : SqPack.T5.Cell19.CutGc.S0d589dc31264fd4f.fees.pass 15 45 (select hg3aabaaaaaabaaab hw) (select vg3aabaaaaaabaaab vw) = true := by decide +kernel
theorem g3aabaaaaaabaaab : At table 15 45 (1/32768) (1/16384) r3aabaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaab hg3aabaaaaaabaaab vg3aabaaaaaabaaab cents3aabaaaaaabaaab
theorem g3aabaaaaaabaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaaabaaa := cutX (region := r3aabaaaaaabaaa) g3aabaaaaaabaaaa g3aabaaaaaabaaab
noncomputable def r3aabaaaaaabaab : Panel := {r3aabaaaaaabaa with yl := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def hg3aabaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaab : SqPack.T5.Cell19.CutGc.S1b3e2dcb9e5dab42.fees.valid (1/32768) (1/16384) r3aabaaaaaabaab = true := by rw [panel_eq (a := r3aabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S1b3e2dcb9e5dab42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b3e2dcb9e5dab42.valid
theorem cents3aabaaaaaabaab : SqPack.T5.Cell19.CutGc.S1b3e2dcb9e5dab42.fees.pass 15 45 (select hg3aabaaaaaabaab hw) (select vg3aabaaaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaaaabaab : At table 15 45 (1/32768) (1/16384) r3aabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaab hg3aabaaaaaabaab vg3aabaaaaaabaab cents3aabaaaaaabaab
theorem g3aabaaaaaabaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaaabaa := cutY (region := r3aabaaaaaabaa) g3aabaaaaaabaaa g3aabaaaaaabaab
noncomputable def r3aabaaaaaabab : Panel := {r3aabaaaaaaba with xl := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaababa : Panel := {r3aabaaaaaabab with yr := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababa : SqPack.T5.Cell19.CutGc.S918b3db5363cc17f.fees.valid (1/32768) (1/16384) r3aabaaaaaababa = true := by rw [panel_eq (a := r3aabaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S918b3db5363cc17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S918b3db5363cc17f.valid
theorem cents3aabaaaaaababa : SqPack.T5.Cell19.CutGc.S918b3db5363cc17f.fees.pass 15 45 (select hg3aabaaaaaababa hw) (select vg3aabaaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaaababa : At table 15 45 (1/32768) (1/16384) r3aabaaaaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababa hg3aabaaaaaababa vg3aabaaaaaababa cents3aabaaaaaababa
noncomputable def r3aabaaaaaababb : Panel := {r3aabaaaaaabab with yl := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sb08157b57bad7214.fees.valid (1/32768) (1/16384) r3aabaaaaaababb = true := by rw [panel_eq (a := r3aabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb08157b57bad7214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb08157b57bad7214.valid
theorem cents3aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sb08157b57bad7214.fees.pass 15 45 (select hg3aabaaaaaababb hw) (select vg3aabaaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaaababb : At table 15 45 (1/32768) (1/16384) r3aabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababb hg3aabaaaaaababb vg3aabaaaaaababb cents3aabaaaaaababb
theorem g3aabaaaaaabab : At table 15 45 (1/32768) (1/16384) r3aabaaaaaabab := cutY (region := r3aabaaaaaabab) g3aabaaaaaababa g3aabaaaaaababb
theorem g3aabaaaaaaba : At table 15 45 (1/32768) (1/16384) r3aabaaaaaaba := cutX (region := r3aabaaaaaaba) g3aabaaaaaabaa g3aabaaaaaabab
noncomputable def r3aabaaaaaabb : Panel := {r3aabaaaaaab with yl := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def hg3aabaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabb : SqPack.T5.Cell19.CutGc.S0ee5823aab69d4bb.fees.valid (1/32768) (1/16384) r3aabaaaaaabb = true := by rw [panel_eq (a := r3aabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S0ee5823aab69d4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ee5823aab69d4bb.valid
theorem cents3aabaaaaaabb : SqPack.T5.Cell19.CutGc.S0ee5823aab69d4bb.fees.pass 15 45 (select hg3aabaaaaaabb hw) (select vg3aabaaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaabb : At table 15 45 (1/32768) (1/16384) r3aabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabb hg3aabaaaaaabb vg3aabaaaaaabb cents3aabaaaaaabb
theorem g3aabaaaaaab : At table 15 45 (1/32768) (1/16384) r3aabaaaaaab := cutY (region := r3aabaaaaaab) g3aabaaaaaaba g3aabaaaaaabb
theorem g3aabaaaaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaaa := cutX (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with xr := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabaa : Panel := {r3aabaaaaaba with yr := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def hg3aabaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaa : SqPack.T5.Cell19.CutGc.S37c132b3d123f299.fees.valid (1/32768) (1/16384) r3aabaaaaabaa = true := by rw [panel_eq (a := r3aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S37c132b3d123f299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c132b3d123f299.valid
theorem cents3aabaaaaabaa : SqPack.T5.Cell19.CutGc.S37c132b3d123f299.fees.pass 15 45 (select hg3aabaaaaabaa hw) (select vg3aabaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaabaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaa hg3aabaaaaabaa vg3aabaaaaabaa cents3aabaaaaabaa
noncomputable def r3aabaaaaabab : Panel := {r3aabaaaaaba with yl := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def r3aabaaaaababa : Panel := {r3aabaaaaabab with xr := r3aabaaaaabab.xl.mid r3aabaaaaabab.xr}
noncomputable def r3aabaaaaababaa : Panel := {r3aabaaaaababa with yr := r3aabaaaaababa.yl.mid r3aabaaaaababa.yr}
noncomputable def hg3aabaaaaababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababaa : SqPack.T5.Cell19.CutGc.S01db41adcbfc59ce.fees.valid (1/32768) (1/16384) r3aabaaaaababaa = true := by rw [panel_eq (a := r3aabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S01db41adcbfc59ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01db41adcbfc59ce.valid
theorem cents3aabaaaaababaa : SqPack.T5.Cell19.CutGc.S01db41adcbfc59ce.fees.pass 15 45 (select hg3aabaaaaababaa hw) (select vg3aabaaaaababaa vw) = true := by decide +kernel
theorem g3aabaaaaababaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababaa hg3aabaaaaababaa vg3aabaaaaababaa cents3aabaaaaababaa
noncomputable def r3aabaaaaababab : Panel := {r3aabaaaaababa with yl := r3aabaaaaababa.yl.mid r3aabaaaaababa.yr}
noncomputable def hg3aabaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababab : SqPack.T5.Cell19.CutGc.S94984d4f25349c2a.fees.valid (1/32768) (1/16384) r3aabaaaaababab = true := by rw [panel_eq (a := r3aabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S94984d4f25349c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94984d4f25349c2a.valid
theorem cents3aabaaaaababab : SqPack.T5.Cell19.CutGc.S94984d4f25349c2a.fees.pass 15 45 (select hg3aabaaaaababab hw) (select vg3aabaaaaababab vw) = true := by decide +kernel
theorem g3aabaaaaababab : At table 15 45 (1/32768) (1/16384) r3aabaaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababab hg3aabaaaaababab vg3aabaaaaababab cents3aabaaaaababab
theorem g3aabaaaaababa : At table 15 45 (1/32768) (1/16384) r3aabaaaaababa := cutY (region := r3aabaaaaababa) g3aabaaaaababaa g3aabaaaaababab
noncomputable def r3aabaaaaababb : Panel := {r3aabaaaaabab with xl := r3aabaaaaabab.xl.mid r3aabaaaaabab.xr}
noncomputable def r3aabaaaaababba : Panel := {r3aabaaaaababb with yr := r3aabaaaaababb.yl.mid r3aabaaaaababb.yr}
noncomputable def hg3aabaaaaababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababba : SqPack.T5.Cell19.CutGc.Sacf9d156d01955ff.fees.valid (1/32768) (1/16384) r3aabaaaaababba = true := by rw [panel_eq (a := r3aabaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sacf9d156d01955ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacf9d156d01955ff.valid
theorem cents3aabaaaaababba : SqPack.T5.Cell19.CutGc.Sacf9d156d01955ff.fees.pass 15 45 (select hg3aabaaaaababba hw) (select vg3aabaaaaababba vw) = true := by decide +kernel
theorem g3aabaaaaababba : At table 15 45 (1/32768) (1/16384) r3aabaaaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababba hg3aabaaaaababba vg3aabaaaaababba cents3aabaaaaababba
noncomputable def r3aabaaaaababbb : Panel := {r3aabaaaaababb with yl := r3aabaaaaababb.yl.mid r3aabaaaaababb.yr}
noncomputable def hg3aabaaaaababbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababbb : SqPack.T5.Cell19.CutGc.S2d10e375ca628dc8.fees.valid (1/32768) (1/16384) r3aabaaaaababbb = true := by rw [panel_eq (a := r3aabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S2d10e375ca628dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d10e375ca628dc8.valid
theorem cents3aabaaaaababbb : SqPack.T5.Cell19.CutGc.S2d10e375ca628dc8.fees.pass 15 45 (select hg3aabaaaaababbb hw) (select vg3aabaaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaaababbb : At table 15 45 (1/32768) (1/16384) r3aabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababbb hg3aabaaaaababbb vg3aabaaaaababbb cents3aabaaaaababbb
theorem g3aabaaaaababb : At table 15 45 (1/32768) (1/16384) r3aabaaaaababb := cutY (region := r3aabaaaaababb) g3aabaaaaababba g3aabaaaaababbb
theorem g3aabaaaaabab : At table 15 45 (1/32768) (1/16384) r3aabaaaaabab := cutX (region := r3aabaaaaabab) g3aabaaaaababa g3aabaaaaababb
theorem g3aabaaaaaba : At table 15 45 (1/32768) (1/16384) r3aabaaaaaba := cutY (region := r3aabaaaaaba) g3aabaaaaabaa g3aabaaaaabab
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with xl := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabba : Panel := {r3aabaaaaabb with yr := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def hg3aabaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabba : SqPack.T5.Cell19.CutGc.S9eed213581263a3a.fees.valid (1/32768) (1/16384) r3aabaaaaabba = true := by rw [panel_eq (a := r3aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S9eed213581263a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eed213581263a3a.valid
theorem cents3aabaaaaabba : SqPack.T5.Cell19.CutGc.S9eed213581263a3a.fees.pass 15 45 (select hg3aabaaaaabba hw) (select vg3aabaaaaabba vw) = true := by decide +kernel
theorem g3aabaaaaabba : At table 15 45 (1/32768) (1/16384) r3aabaaaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabba hg3aabaaaaabba vg3aabaaaaabba cents3aabaaaaabba
noncomputable def r3aabaaaaabbb : Panel := {r3aabaaaaabb with yl := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def r3aabaaaaabbba : Panel := {r3aabaaaaabbb with xr := r3aabaaaaabbb.xl.mid r3aabaaaaabbb.xr}
noncomputable def r3aabaaaaabbbaa : Panel := {r3aabaaaaabbba with yr := r3aabaaaaabbba.yl.mid r3aabaaaaabbba.yr}
noncomputable def hg3aabaaaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S40551c5d8757af51.fees.valid (1/32768) (1/16384) r3aabaaaaabbbaa = true := by rw [panel_eq (a := r3aabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S40551c5d8757af51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40551c5d8757af51.valid
theorem cents3aabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S40551c5d8757af51.fees.pass 15 45 (select hg3aabaaaaabbbaa hw) (select vg3aabaaaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaaaabbbaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbaa hg3aabaaaaabbbaa vg3aabaaaaabbbaa cents3aabaaaaabbbaa
noncomputable def r3aabaaaaabbbab : Panel := {r3aabaaaaabbba with yl := r3aabaaaaabbba.yl.mid r3aabaaaaabbba.yr}
noncomputable def hg3aabaaaaabbbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sc9427fa08e91db18.fees.valid (1/32768) (1/16384) r3aabaaaaabbbab = true := by rw [panel_eq (a := r3aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc9427fa08e91db18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9427fa08e91db18.valid
theorem cents3aabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sc9427fa08e91db18.fees.pass 15 45 (select hg3aabaaaaabbbab hw) (select vg3aabaaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaaabbbab : At table 15 45 (1/32768) (1/16384) r3aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbab hg3aabaaaaabbbab vg3aabaaaaabbbab cents3aabaaaaabbbab
theorem g3aabaaaaabbba : At table 15 45 (1/32768) (1/16384) r3aabaaaaabbba := cutY (region := r3aabaaaaabbba) g3aabaaaaabbbaa g3aabaaaaabbbab
noncomputable def r3aabaaaaabbbb : Panel := {r3aabaaaaabbb with xl := r3aabaaaaabbb.xl.mid r3aabaaaaabbb.xr}
noncomputable def r3aabaaaaabbbba : Panel := {r3aabaaaaabbbb with yr := r3aabaaaaabbbb.yl.mid r3aabaaaaabbbb.yr}
noncomputable def hg3aabaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbba : SqPack.T5.Cell19.CutGc.S21791165fc771ff9.fees.valid (1/32768) (1/16384) r3aabaaaaabbbba = true := by rw [panel_eq (a := r3aabaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S21791165fc771ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21791165fc771ff9.valid
theorem cents3aabaaaaabbbba : SqPack.T5.Cell19.CutGc.S21791165fc771ff9.fees.pass 15 45 (select hg3aabaaaaabbbba hw) (select vg3aabaaaaabbbba vw) = true := by decide +kernel
theorem g3aabaaaaabbbba : At table 15 45 (1/32768) (1/16384) r3aabaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbba hg3aabaaaaabbbba vg3aabaaaaabbbba cents3aabaaaaabbbba
noncomputable def r3aabaaaaabbbbb : Panel := {r3aabaaaaabbbb with yl := r3aabaaaaabbbb.yl.mid r3aabaaaaabbbb.yr}
noncomputable def hg3aabaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Seb14a5dcd28b786f.fees.valid (1/32768) (1/16384) r3aabaaaaabbbbb = true := by rw [panel_eq (a := r3aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Seb14a5dcd28b786f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb14a5dcd28b786f.valid
theorem cents3aabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Seb14a5dcd28b786f.fees.pass 15 45 (select hg3aabaaaaabbbbb hw) (select vg3aabaaaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaaaabbbbb : At table 15 45 (1/32768) (1/16384) r3aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbbb hg3aabaaaaabbbbb vg3aabaaaaabbbbb cents3aabaaaaabbbbb
theorem g3aabaaaaabbbb : At table 15 45 (1/32768) (1/16384) r3aabaaaaabbbb := cutY (region := r3aabaaaaabbbb) g3aabaaaaabbbba g3aabaaaaabbbbb
theorem g3aabaaaaabbb : At table 15 45 (1/32768) (1/16384) r3aabaaaaabbb := cutX (region := r3aabaaaaabbb) g3aabaaaaabbba g3aabaaaaabbbb
theorem g3aabaaaaabb : At table 15 45 (1/32768) (1/16384) r3aabaaaaabb := cutY (region := r3aabaaaaabb) g3aabaaaaabba g3aabaaaaabbb
theorem g3aabaaaaab : At table 15 45 (1/32768) (1/16384) r3aabaaaaab := cutX (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with xr := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaabaaa : Panel := {r3aabaaaabaa with yr := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def r3aabaaaabaaaa : Panel := {r3aabaaaabaaa with xr := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaaa : Panel := {r3aabaaaabaaaa with yr := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S16c4ff6948551682.fees.valid (1/32768) (1/16384) r3aabaaaabaaaaa = true := by rw [panel_eq (a := r3aabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S16c4ff6948551682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c4ff6948551682.valid
theorem cents3aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S16c4ff6948551682.fees.pass 15 45 (select hg3aabaaaabaaaaa hw) (select vg3aabaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaabaaaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaaa hg3aabaaaabaaaaa vg3aabaaaabaaaaa cents3aabaaaabaaaaa
noncomputable def r3aabaaaabaaaab : Panel := {r3aabaaaabaaaa with yl := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb8d08eef90635764.fees.valid (1/32768) (1/16384) r3aabaaaabaaaab = true := by rw [panel_eq (a := r3aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb8d08eef90635764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8d08eef90635764.valid
theorem cents3aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb8d08eef90635764.fees.pass 15 45 (select hg3aabaaaabaaaab hw) (select vg3aabaaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaaabaaaab : At table 15 45 (1/32768) (1/16384) r3aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaab hg3aabaaaabaaaab vg3aabaaaabaaaab cents3aabaaaabaaaab
theorem g3aabaaaabaaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaabaaaa := cutY (region := r3aabaaaabaaaa) g3aabaaaabaaaaa g3aabaaaabaaaab
noncomputable def r3aabaaaabaaab : Panel := {r3aabaaaabaaa with xl := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaba : Panel := {r3aabaaaabaaab with yr := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa441cef9f6e41854.fees.valid (1/32768) (1/16384) r3aabaaaabaaaba = true := by rw [panel_eq (a := r3aabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa441cef9f6e41854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa441cef9f6e41854.valid
theorem cents3aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa441cef9f6e41854.fees.pass 15 45 (select hg3aabaaaabaaaba hw) (select vg3aabaaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaaabaaaba : At table 15 45 (1/32768) (1/16384) r3aabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaba hg3aabaaaabaaaba vg3aabaaaabaaaba cents3aabaaaabaaaba
noncomputable def r3aabaaaabaaabb : Panel := {r3aabaaaabaaab with yl := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S2543029fccf98460.fees.valid (1/32768) (1/16384) r3aabaaaabaaabb = true := by rw [panel_eq (a := r3aabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S2543029fccf98460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2543029fccf98460.valid
theorem cents3aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S2543029fccf98460.fees.pass 15 45 (select hg3aabaaaabaaabb hw) (select vg3aabaaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaaabaaabb : At table 15 45 (1/32768) (1/16384) r3aabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaabb hg3aabaaaabaaabb vg3aabaaaabaaabb cents3aabaaaabaaabb
theorem g3aabaaaabaaab : At table 15 45 (1/32768) (1/16384) r3aabaaaabaaab := cutY (region := r3aabaaaabaaab) g3aabaaaabaaaba g3aabaaaabaaabb
theorem g3aabaaaabaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaabaaa := cutX (region := r3aabaaaabaaa) g3aabaaaabaaaa g3aabaaaabaaab
noncomputable def r3aabaaaabaab : Panel := {r3aabaaaabaa with yl := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaab : SqPack.T5.Cell19.CutGc.S3e7c8901dafbc168.fees.valid (1/32768) (1/16384) r3aabaaaabaab = true := by rw [panel_eq (a := r3aabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S3e7c8901dafbc168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e7c8901dafbc168.valid
theorem cents3aabaaaabaab : SqPack.T5.Cell19.CutGc.S3e7c8901dafbc168.fees.pass 15 45 (select hg3aabaaaabaab hw) (select vg3aabaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaabaab : At table 15 45 (1/32768) (1/16384) r3aabaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaab hg3aabaaaabaab vg3aabaaaabaab cents3aabaaaabaab
theorem g3aabaaaabaa : At table 15 45 (1/32768) (1/16384) r3aabaaaabaa := cutY (region := r3aabaaaabaa) g3aabaaaabaaa g3aabaaaabaab
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with xl := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with yr := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with xr := r3aabaaaababa.xl.mid r3aabaaaababa.xr}
noncomputable def r3aabaaaababaaa : Panel := {r3aabaaaababaa with yr := r3aabaaaababaa.yl.mid r3aabaaaababaa.yr}
noncomputable def hg3aabaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaababaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaa : SqPack.T5.Cell19.CutGc.S6159acf95781b79a.fees.valid (1/32768) (1/16384) r3aabaaaababaaa = true := by rw [panel_eq (a := r3aabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S6159acf95781b79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6159acf95781b79a.valid
theorem cents3aabaaaababaaa : SqPack.T5.Cell19.CutGc.S6159acf95781b79a.fees.pass 15 45 (select hg3aabaaaababaaa hw) (select vg3aabaaaababaaa vw) = true := by decide +kernel
theorem g3aabaaaababaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaa hg3aabaaaababaaa vg3aabaaaababaaa cents3aabaaaababaaa
noncomputable def r3aabaaaababaab : Panel := {r3aabaaaababaa with yl := r3aabaaaababaa.yl.mid r3aabaaaababaa.yr}
noncomputable def hg3aabaaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaab : SqPack.T5.Cell19.CutGc.S0ea805f8a33c8e81.fees.valid (1/32768) (1/16384) r3aabaaaababaab = true := by rw [panel_eq (a := r3aabaaaababaab) (b := SqPack.T5.Cell19.CutGc.S0ea805f8a33c8e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ea805f8a33c8e81.valid
theorem cents3aabaaaababaab : SqPack.T5.Cell19.CutGc.S0ea805f8a33c8e81.fees.pass 15 45 (select hg3aabaaaababaab hw) (select vg3aabaaaababaab vw) = true := by decide +kernel
theorem g3aabaaaababaab : At table 15 45 (1/32768) (1/16384) r3aabaaaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaab hg3aabaaaababaab vg3aabaaaababaab cents3aabaaaababaab
theorem g3aabaaaababaa : At table 15 45 (1/32768) (1/16384) r3aabaaaababaa := cutY (region := r3aabaaaababaa) g3aabaaaababaaa g3aabaaaababaab
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with xl := r3aabaaaababa.xl.mid r3aabaaaababa.xr}
noncomputable def hg3aabaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababab : SqPack.T5.Cell19.CutGc.S3877dff04fcfe5a9.fees.valid (1/32768) (1/16384) r3aabaaaababab = true := by rw [panel_eq (a := r3aabaaaababab) (b := SqPack.T5.Cell19.CutGc.S3877dff04fcfe5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3877dff04fcfe5a9.valid
theorem cents3aabaaaababab : SqPack.T5.Cell19.CutGc.S3877dff04fcfe5a9.fees.pass 15 45 (select hg3aabaaaababab hw) (select vg3aabaaaababab vw) = true := by decide +kernel
theorem g3aabaaaababab : At table 15 45 (1/32768) (1/16384) r3aabaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababab hg3aabaaaababab vg3aabaaaababab cents3aabaaaababab
theorem g3aabaaaababa : At table 15 45 (1/32768) (1/16384) r3aabaaaababa := cutX (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with yl := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def hg3aabaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababb : SqPack.T5.Cell19.CutGc.Sd118f1f45438ac26.fees.valid (1/32768) (1/16384) r3aabaaaababb = true := by rw [panel_eq (a := r3aabaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd118f1f45438ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd118f1f45438ac26.valid
theorem cents3aabaaaababb : SqPack.T5.Cell19.CutGc.Sd118f1f45438ac26.fees.pass 15 45 (select hg3aabaaaababb hw) (select vg3aabaaaababb vw) = true := by decide +kernel
theorem g3aabaaaababb : At table 15 45 (1/32768) (1/16384) r3aabaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababb hg3aabaaaababb vg3aabaaaababb cents3aabaaaababb
theorem g3aabaaaabab : At table 15 45 (1/32768) (1/16384) r3aabaaaabab := cutY (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 15 45 (1/32768) (1/16384) r3aabaaaaba := cutX (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def hg3aabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabb : SqPack.T5.Cell19.CutGc.S4dbebb5e4770e0be.fees.valid (1/32768) (1/16384) r3aabaaaabb = true := by rw [panel_eq (a := r3aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S4dbebb5e4770e0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dbebb5e4770e0be.valid
theorem cents3aabaaaabb : SqPack.T5.Cell19.CutGc.S4dbebb5e4770e0be.fees.pass 15 45 (select hg3aabaaaabb hw) (select vg3aabaaaabb vw) = true := by decide +kernel
theorem g3aabaaaabb : At table 15 45 (1/32768) (1/16384) r3aabaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabb hg3aabaaaabb vg3aabaaaabb cents3aabaaaabb
theorem g3aabaaaab : At table 15 45 (1/32768) (1/16384) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 45 (1/32768) (1/16384) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := by rw [panel_eq (a := r3aabaaabaa) (b := SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.fees.pass 15 45 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 15 45 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with xr := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def hg3aabaaababa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababa : SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.fees.valid (1/32768) (1/16384) r3aabaaababa = true := by rw [panel_eq (a := r3aabaaababa) (b := SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.valid
theorem cents3aabaaababa : SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.fees.pass 15 45 (select hg3aabaaababa hw) (select vg3aabaaababa vw) = true := by decide +kernel
theorem g3aabaaababa : At table 15 45 (1/32768) (1/16384) r3aabaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababa hg3aabaaababa vg3aabaaababa cents3aabaaababa
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with xl := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababba : Panel := {r3aabaaababb with yr := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababba : SqPack.T5.Cell19.CutGc.Sd0333386740c245f.fees.valid (1/32768) (1/16384) r3aabaaababba = true := by rw [panel_eq (a := r3aabaaababba) (b := SqPack.T5.Cell19.CutGc.Sd0333386740c245f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0333386740c245f.valid
theorem cents3aabaaababba : SqPack.T5.Cell19.CutGc.Sd0333386740c245f.fees.pass 15 45 (select hg3aabaaababba hw) (select vg3aabaaababba vw) = true := by decide +kernel
theorem g3aabaaababba : At table 15 45 (1/32768) (1/16384) r3aabaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababba hg3aabaaababba vg3aabaaababba cents3aabaaababba
noncomputable def r3aabaaababbb : Panel := {r3aabaaababb with yl := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbb : SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.fees.valid (1/32768) (1/16384) r3aabaaababbb = true := by rw [panel_eq (a := r3aabaaababbb) (b := SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.valid
theorem cents3aabaaababbb : SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.fees.pass 15 45 (select hg3aabaaababbb hw) (select vg3aabaaababbb vw) = true := by decide +kernel
theorem g3aabaaababbb : At table 15 45 (1/32768) (1/16384) r3aabaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbb hg3aabaaababbb vg3aabaaababbb cents3aabaaababbb
theorem g3aabaaababb : At table 15 45 (1/32768) (1/16384) r3aabaaababb := cutY (region := r3aabaaababb) g3aabaaababba g3aabaaababbb
theorem g3aabaaabab : At table 15 45 (1/32768) (1/16384) r3aabaaabab := cutX (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 45 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Cell19.CutGc.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := by rw [panel_eq (a := r3aabaaabba) (b := SqPack.T5.Cell19.CutGc.S10616af55962d987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Cell19.CutGc.S10616af55962d987.fees.pass 15 45 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 45 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with yr := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaa : SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.fees.valid (1/32768) (1/16384) r3aabaaabbbaa = true := by rw [panel_eq (a := r3aabaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.valid
theorem cents3aabaaabbbaa : SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.fees.pass 15 45 (select hg3aabaaabbbaa hw) (select vg3aabaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbaa : At table 15 45 (1/32768) (1/16384) r3aabaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaa hg3aabaaabbbaa vg3aabaaabbbaa cents3aabaaabbbaa
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with yl := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.fees.valid (1/32768) (1/16384) r3aabaaabbbab = true := by rw [panel_eq (a := r3aabaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.valid
theorem cents3aabaaabbbab : SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.fees.pass 15 45 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 15 45 (1/32768) (1/16384) r3aabaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 15 45 (1/32768) (1/16384) r3aabaaabbba := cutY (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.fees.valid (1/32768) (1/16384) r3aabaaabbbba = true := by rw [panel_eq (a := r3aabaaabbbba) (b := SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.valid
theorem cents3aabaaabbbba : SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.fees.pass 15 45 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 15 45 (1/32768) (1/16384) r3aabaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.fees.valid (1/32768) (1/16384) r3aabaaabbbbb = true := by rw [panel_eq (a := r3aabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.valid
theorem cents3aabaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.fees.pass 15 45 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 15 45 (1/32768) (1/16384) r3aabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 15 45 (1/32768) (1/16384) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 45 (1/32768) (1/16384) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 45 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 45 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 45 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with xr := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaaa : Panel := {r3aabaabaaaa with yr := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaa : SqPack.T5.Cell19.CutGc.S61375a532e39d87d.fees.valid (1/32768) (1/16384) r3aabaabaaaaa = true := by rw [panel_eq (a := r3aabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S61375a532e39d87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61375a532e39d87d.valid
theorem cents3aabaabaaaaa : SqPack.T5.Cell19.CutGc.S61375a532e39d87d.fees.pass 15 45 (select hg3aabaabaaaaa hw) (select vg3aabaabaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaa : At table 15 45 (1/32768) (1/16384) r3aabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaa hg3aabaabaaaaa vg3aabaabaaaaa cents3aabaabaaaaa
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Cell19.CutGc.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := by rw [panel_eq (a := r3aabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S29136297cfc98f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Cell19.CutGc.S29136297cfc98f82.fees.pass 15 45 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 15 45 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 15 45 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := by rw [panel_eq (a := r3aabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.fees.pass 15 45 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 15 45 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := by rw [panel_eq (a := r3aabaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.fees.pass 15 45 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 15 45 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 15 45 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 15 45 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := by rw [panel_eq (a := r3aabaabaab) (b := SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.fees.pass 15 45 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 15 45 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 15 45 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := by rw [panel_eq (a := r3aabaababaaa) (b := SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.fees.pass 15 45 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 15 45 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.fees.valid (1/32768) (1/16384) r3aabaababaab = true := by rw [panel_eq (a := r3aabaababaab) (b := SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.valid
theorem cents3aabaababaab : SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.fees.pass 15 45 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 15 45 (1/32768) (1/16384) r3aabaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 15 45 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def hg3aabaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Cell19.CutGc.S3796e62548e7785f.fees.valid (1/32768) (1/16384) r3aabaababab = true := by rw [panel_eq (a := r3aabaababab) (b := SqPack.T5.Cell19.CutGc.S3796e62548e7785f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3796e62548e7785f.valid
theorem cents3aabaababab : SqPack.T5.Cell19.CutGc.S3796e62548e7785f.fees.pass 15 45 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 15 45 (1/32768) (1/16384) r3aabaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 15 45 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := by rw [panel_eq (a := r3aabaababb) (b := SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.fees.pass 15 45 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 15 45 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 15 45 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 45 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Cell19.CutGc.Sdfb811ce9781ac4f.fees.valid (1/32768) (1/16384) r3aabaabba = true := by rw [panel_eq (a := r3aabaabba) (b := SqPack.T5.Cell19.CutGc.Sdfb811ce9781ac4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb811ce9781ac4f.valid
theorem cents3aabaabba : SqPack.T5.Cell19.CutGc.Sdfb811ce9781ac4f.fees.pass 15 45 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 15 45 (1/32768) (1/16384) r3aabaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with xr := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def r3aabaabbbaaa : Panel := {r3aabaabbbaa with yr := r3aabaabbbaa.yl.mid r3aabaabbbaa.yr}
noncomputable def hg3aabaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaaa : SqPack.T5.Cell19.CutGc.S30eed8cebad5ab53.fees.valid (1/32768) (1/16384) r3aabaabbbaaa = true := by rw [panel_eq (a := r3aabaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S30eed8cebad5ab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30eed8cebad5ab53.valid
theorem cents3aabaabbbaaa : SqPack.T5.Cell19.CutGc.S30eed8cebad5ab53.fees.pass 15 45 (select hg3aabaabbbaaa hw) (select vg3aabaabbbaaa vw) = true := by decide +kernel
theorem g3aabaabbbaaa : At table 15 45 (1/32768) (1/16384) r3aabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaaa hg3aabaabbbaaa vg3aabaabbbaaa cents3aabaabbbaaa
noncomputable def r3aabaabbbaab : Panel := {r3aabaabbbaa with yl := r3aabaabbbaa.yl.mid r3aabaabbbaa.yr}
noncomputable def hg3aabaabbbaab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaab : SqPack.T5.Cell19.CutGc.S21ddb9e109b7b192.fees.valid (1/32768) (1/16384) r3aabaabbbaab = true := by rw [panel_eq (a := r3aabaabbbaab) (b := SqPack.T5.Cell19.CutGc.S21ddb9e109b7b192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21ddb9e109b7b192.valid
theorem cents3aabaabbbaab : SqPack.T5.Cell19.CutGc.S21ddb9e109b7b192.fees.pass 15 45 (select hg3aabaabbbaab hw) (select vg3aabaabbbaab vw) = true := by decide +kernel
theorem g3aabaabbbaab : At table 15 45 (1/32768) (1/16384) r3aabaabbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaab hg3aabaabbbaab vg3aabaabbbaab cents3aabaabbbaab
theorem g3aabaabbbaa : At table 15 45 (1/32768) (1/16384) r3aabaabbbaa := cutY (region := r3aabaabbbaa) g3aabaabbbaaa g3aabaabbbaab
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with xl := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def r3aabaabbbaba : Panel := {r3aabaabbbab with yr := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaba : SqPack.T5.Cell19.CutGc.S71cd6df255618834.fees.valid (1/32768) (1/16384) r3aabaabbbaba = true := by rw [panel_eq (a := r3aabaabbbaba) (b := SqPack.T5.Cell19.CutGc.S71cd6df255618834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71cd6df255618834.valid
theorem cents3aabaabbbaba : SqPack.T5.Cell19.CutGc.S71cd6df255618834.fees.pass 15 45 (select hg3aabaabbbaba hw) (select vg3aabaabbbaba vw) = true := by decide +kernel
theorem g3aabaabbbaba : At table 15 45 (1/32768) (1/16384) r3aabaabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaba hg3aabaabbbaba vg3aabaabbbaba cents3aabaabbbaba
noncomputable def r3aabaabbbabb : Panel := {r3aabaabbbab with yl := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbabb : SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.fees.valid (1/32768) (1/16384) r3aabaabbbabb = true := by rw [panel_eq (a := r3aabaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.valid
theorem cents3aabaabbbabb : SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.fees.pass 15 45 (select hg3aabaabbbabb hw) (select vg3aabaabbbabb vw) = true := by decide +kernel
theorem g3aabaabbbabb : At table 15 45 (1/32768) (1/16384) r3aabaabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbabb hg3aabaabbbabb vg3aabaabbbabb cents3aabaabbbabb
theorem g3aabaabbbab : At table 15 45 (1/32768) (1/16384) r3aabaabbbab := cutY (region := r3aabaabbbab) g3aabaabbbaba g3aabaabbbabb
theorem g3aabaabbba : At table 15 45 (1/32768) (1/16384) r3aabaabbba := cutX (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbb : SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.fees.valid (1/32768) (1/16384) r3aabaabbbb = true := by rw [panel_eq (a := r3aabaabbbb) (b := SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.valid
theorem cents3aabaabbbb : SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.fees.pass 15 45 (select hg3aabaabbbb hw) (select vg3aabaabbbb vw) = true := by decide +kernel
theorem g3aabaabbbb : At table 15 45 (1/32768) (1/16384) r3aabaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbb hg3aabaabbbb vg3aabaabbbb cents3aabaabbbb
theorem g3aabaabbb : At table 15 45 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 45 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 45 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 45 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
#print axioms g3aabaa
end SqPack.T5.Cell19.Cut15N45B0
