import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.CutGc463
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc465
import SqPack.T5.Cell19.CutGc466
import SqPack.T5.Cell19.CutGc467
import SqPack.T5.Cell19.CutGc468
import SqPack.T5.Cell19.CutGc469
import SqPack.T5.Cell19.CutGc470
import SqPack.T5.Cell19.CutGc471
import SqPack.T5.Cell19.CutGc472
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg5babaaaaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaa : SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.fees.valid (1/2048) (1/1024) r5babaaaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.valid
theorem cents5babaaaaaaaaa : SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.fees.pass 15 64 (select hg5babaaaaaaaaa hw) (select vg5babaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaa hg5babaaaaaaaaa vg5babaaaaaaaaa cents5babaaaaaaaaa
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with xr := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.fees.valid (1/2048) (1/1024) r5babaaaaaaaabaaa = true := by rw [panel_eq (a := r5babaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.valid
theorem cents5babaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.fees.pass 15 64 (select hg5babaaaaaaaabaaa hw) (select vg5babaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaa hg5babaaaaaaaabaaa vg5babaaaaaaaabaaa cents5babaaaaaaaabaaa
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S26330f4ab447b085.fees.valid (1/2048) (1/1024) r5babaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S26330f4ab447b085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26330f4ab447b085.valid
theorem cents5babaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S26330f4ab447b085.fees.pass 15 64 (select hg5babaaaaaaaabaab hw) (select vg5babaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaab hg5babaaaaaaaabaab vg5babaaaaaaaabaab cents5babaaaaaaaabaab
theorem g5babaaaaaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with xl := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaababa : Panel := {r5babaaaaaaaabab with yr := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababa : SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.fees.valid (1/2048) (1/1024) r5babaaaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.valid
theorem cents5babaaaaaaaababa : SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.fees.pass 15 64 (select hg5babaaaaaaaababa hw) (select vg5babaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaababa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababa hg5babaaaaaaaababa vg5babaaaaaaaababa cents5babaaaaaaaababa
noncomputable def r5babaaaaaaaababb : Panel := {r5babaaaaaaaabab with yl := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.fees.valid (1/2048) (1/1024) r5babaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.valid
theorem cents5babaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.fees.pass 15 64 (select hg5babaaaaaaaababb hw) (select vg5babaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaababb : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababb hg5babaaaaaaaababb vg5babaaaaaaaababb cents5babaaaaaaaababb
theorem g5babaaaaaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabab := cutY (region := r5babaaaaaaaabab) g5babaaaaaaaababa g5babaaaaaaaababb
theorem g5babaaaaaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaaba := cutX (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Cell19.CutGc.S2c139df4a51de773.fees.valid (1/2048) (1/1024) r5babaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2c139df4a51de773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c139df4a51de773.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Cell19.CutGc.S2c139df4a51de773.fees.pass 15 64 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def hg5babaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaab : SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.fees.valid (1/2048) (1/1024) r5babaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.valid
theorem cents5babaaaaaaab : SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.fees.pass 15 64 (select hg5babaaaaaaab hw) (select vg5babaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaab hg5babaaaaaaab vg5babaaaaaaab cents5babaaaaaaab
theorem g5babaaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.valid
theorem cents5babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.fees.pass 15 64 (select hg5babaaaaaabaaaaa hw) (select vg5babaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaa hg5babaaaaaabaaaaa vg5babaaaaaabaaaaa cents5babaaaaaabaaaaa
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.fees.pass 15 64 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.fees.pass 15 64 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5babaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.fees.valid (1/2048) (1/1024) r5babaaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.valid
theorem cents5babaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.fees.pass 15 64 (select hg5babaaaaaabaaabb hw) (select vg5babaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabb hg5babaaaaaabaaabb vg5babaaaaaabaaabb cents5babaaaaaabaaabb
theorem g5babaaaaaabaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.fees.valid (1/2048) (1/1024) r5babaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.valid
theorem cents5babaaaaaabaab : SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.fees.pass 15 64 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with xr := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def r5babaaaaaababaaa : Panel := {r5babaaaaaababaa with yr := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def hg5babaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.fees.valid (1/2048) (1/1024) r5babaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.valid
theorem cents5babaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.fees.pass 15 64 (select hg5babaaaaaababaaa hw) (select vg5babaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaaa hg5babaaaaaababaaa vg5babaaaaaababaaa cents5babaaaaaababaaa
noncomputable def r5babaaaaaababaab : Panel := {r5babaaaaaababaa with yl := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def hg5babaaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5babaaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.fees.valid (1/2048) (1/1024) r5babaaaaaababaab = true := by rw [panel_eq (a := r5babaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.valid
theorem cents5babaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.fees.pass 15 64 (select hg5babaaaaaababaab hw) (select vg5babaaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaaababaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaab hg5babaaaaaababaab vg5babaaaaaababaab cents5babaaaaaababaab
theorem g5babaaaaaababaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaababaa := cutY (region := r5babaaaaaababaa) g5babaaaaaababaaa g5babaaaaaababaab
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with xl := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def hg5babaaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababab : SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.fees.valid (1/2048) (1/1024) r5babaaaaaababab = true := by rw [panel_eq (a := r5babaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.valid
theorem cents5babaaaaaababab : SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.fees.pass 15 64 (select hg5babaaaaaababab hw) (select vg5babaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaababab : At table 15 64 (1/2048) (1/1024) r5babaaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababab hg5babaaaaaababab vg5babaaaaaababab cents5babaaaaaababab
theorem g5babaaaaaababa : At table 15 64 (1/2048) (1/1024) r5babaaaaaababa := cutX (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.fees.valid (1/2048) (1/1024) r5babaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.valid
theorem cents5babaaaaaababb : SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.fees.pass 15 64 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 15 64 (1/2048) (1/1024) r5babaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def hg5babaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabb : SqPack.T5.Cell19.CutGc.S8329d5177476c898.fees.valid (1/2048) (1/1024) r5babaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S8329d5177476c898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8329d5177476c898.valid
theorem cents5babaaaaaabb : SqPack.T5.Cell19.CutGc.S8329d5177476c898.fees.pass 15 64 (select hg5babaaaaaabb hw) (select vg5babaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabb hg5babaaaaaabb vg5babaaaaaabb cents5babaaaaaabb
theorem g5babaaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaa : SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.fees.valid (1/2048) (1/1024) r5babaaaaabaa = true := by rw [panel_eq (a := r5babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.valid
theorem cents5babaaaaabaa : SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.fees.pass 15 64 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with xr := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def hg5babaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababa : SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.fees.valid (1/2048) (1/1024) r5babaaaaababa = true := by rw [panel_eq (a := r5babaaaaababa) (b := SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.valid
theorem cents5babaaaaababa : SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.fees.pass 15 64 (select hg5babaaaaababa hw) (select vg5babaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaababa : At table 15 64 (1/2048) (1/1024) r5babaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababa hg5babaaaaababa vg5babaaaaababa cents5babaaaaababa
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with xl := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababba : Panel := {r5babaaaaababb with yr := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababba : SqPack.T5.Cell19.CutGc.S5f02e989710853a7.fees.valid (1/2048) (1/1024) r5babaaaaababba = true := by rw [panel_eq (a := r5babaaaaababba) (b := SqPack.T5.Cell19.CutGc.S5f02e989710853a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f02e989710853a7.valid
theorem cents5babaaaaababba : SqPack.T5.Cell19.CutGc.S5f02e989710853a7.fees.pass 15 64 (select hg5babaaaaababba hw) (select vg5babaaaaababba vw) = true := by decide +kernel
theorem g5babaaaaababba : At table 15 64 (1/2048) (1/1024) r5babaaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababba hg5babaaaaababba vg5babaaaaababba cents5babaaaaababba
noncomputable def r5babaaaaababbb : Panel := {r5babaaaaababb with yl := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbb : SqPack.T5.Cell19.CutGc.S5196decede00ef34.fees.valid (1/2048) (1/1024) r5babaaaaababbb = true := by rw [panel_eq (a := r5babaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S5196decede00ef34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5196decede00ef34.valid
theorem cents5babaaaaababbb : SqPack.T5.Cell19.CutGc.S5196decede00ef34.fees.pass 15 64 (select hg5babaaaaababbb hw) (select vg5babaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaababbb : At table 15 64 (1/2048) (1/1024) r5babaaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbb hg5babaaaaababbb vg5babaaaaababbb cents5babaaaaababbb
theorem g5babaaaaababb : At table 15 64 (1/2048) (1/1024) r5babaaaaababb := cutY (region := r5babaaaaababb) g5babaaaaababba g5babaaaaababbb
theorem g5babaaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaaabab := cutX (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.fees.valid (1/2048) (1/1024) r5babaaaaabba = true := by rw [panel_eq (a := r5babaaaaabba) (b := SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.valid
theorem cents5babaaaaabba : SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.fees.pass 15 64 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 15 64 (1/2048) (1/1024) r5babaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbaa : Panel := {r5babaaaaabbba with yr := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaa : SqPack.T5.Cell19.CutGc.S4cc516501667d32d.fees.valid (1/2048) (1/1024) r5babaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4cc516501667d32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc516501667d32d.valid
theorem cents5babaaaaabbbaa : SqPack.T5.Cell19.CutGc.S4cc516501667d32d.fees.pass 15 64 (select hg5babaaaaabbbaa hw) (select vg5babaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaa : At table 15 64 (1/2048) (1/1024) r5babaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaa hg5babaaaaabbbaa vg5babaaaaabbbaa cents5babaaaaabbbaa
noncomputable def r5babaaaaabbbab : Panel := {r5babaaaaabbba with yl := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbab : SqPack.T5.Cell19.CutGc.S5d0002058233f69e.fees.valid (1/2048) (1/1024) r5babaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S5d0002058233f69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0002058233f69e.valid
theorem cents5babaaaaabbbab : SqPack.T5.Cell19.CutGc.S5d0002058233f69e.fees.pass 15 64 (select hg5babaaaaabbbab hw) (select vg5babaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaabbbab : At table 15 64 (1/2048) (1/1024) r5babaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbab hg5babaaaaabbbab vg5babaaaaabbbab cents5babaaaaabbbab
theorem g5babaaaaabbba : At table 15 64 (1/2048) (1/1024) r5babaaaaabbba := cutY (region := r5babaaaaabbba) g5babaaaaabbbaa g5babaaaaabbbab
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbba : Panel := {r5babaaaaabbbb with yr := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbba : SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.fees.valid (1/2048) (1/1024) r5babaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.valid
theorem cents5babaaaaabbbba : SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.fees.pass 15 64 (select hg5babaaaaabbbba hw) (select vg5babaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaabbbba : At table 15 64 (1/2048) (1/1024) r5babaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbba hg5babaaaaabbbba vg5babaaaaabbbba cents5babaaaaabbbba
noncomputable def r5babaaaaabbbbb : Panel := {r5babaaaaabbbb with yl := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbbb : SqPack.T5.Cell19.CutGc.S021714357c902786.fees.valid (1/2048) (1/1024) r5babaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S021714357c902786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S021714357c902786.valid
theorem cents5babaaaaabbbbb : SqPack.T5.Cell19.CutGc.S021714357c902786.fees.pass 15 64 (select hg5babaaaaabbbbb hw) (select vg5babaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbbb : At table 15 64 (1/2048) (1/1024) r5babaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbbb hg5babaaaaabbbbb vg5babaaaaabbbbb cents5babaaaaabbbbb
theorem g5babaaaaabbbb : At table 15 64 (1/2048) (1/1024) r5babaaaaabbbb := cutY (region := r5babaaaaabbbb) g5babaaaaabbbba g5babaaaaabbbbb
theorem g5babaaaaabbb : At table 15 64 (1/2048) (1/1024) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.fees.valid (1/2048) (1/1024) r5babaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.valid
theorem cents5babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.fees.pass 15 64 (select hg5babaaaabaaaaa hw) (select vg5babaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaa hg5babaaaabaaaaa vg5babaaaabaaaaa cents5babaaaabaaaaa
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.fees.valid (1/2048) (1/1024) r5babaaaabaaaab = true := by rw [panel_eq (a := r5babaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.valid
theorem cents5babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.fees.pass 15 64 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.fees.valid (1/2048) (1/1024) r5babaaaabaaaba = true := by rw [panel_eq (a := r5babaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.valid
theorem cents5babaaaabaaaba : SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.fees.pass 15 64 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5babaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabb : SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.fees.valid (1/2048) (1/1024) r5babaaaabaaabb = true := by rw [panel_eq (a := r5babaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.valid
theorem cents5babaaaabaaabb : SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.fees.pass 15 64 (select hg5babaaaabaaabb hw) (select vg5babaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabb hg5babaaaabaaabb vg5babaaaabaaabb cents5babaaaabaaabb
theorem g5babaaaabaaab : At table 15 64 (1/2048) (1/1024) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.fees.valid (1/2048) (1/1024) r5babaaaabaab = true := by rw [panel_eq (a := r5babaaaabaab) (b := SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.valid
theorem cents5babaaaabaab : SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.fees.pass 15 64 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 15 64 (1/2048) (1/1024) r5babaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with xr := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with yr := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaa : SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.fees.valid (1/2048) (1/1024) r5babaaaababaaa = true := by rw [panel_eq (a := r5babaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.valid
theorem cents5babaaaababaaa : SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.fees.pass 15 64 (select hg5babaaaababaaa hw) (select vg5babaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaababaaa : At table 15 64 (1/2048) (1/1024) r5babaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaa hg5babaaaababaaa vg5babaaaababaaa cents5babaaaababaaa
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with yl := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5babaaaababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaab : SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.fees.valid (1/2048) (1/1024) r5babaaaababaab = true := by rw [panel_eq (a := r5babaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.valid
theorem cents5babaaaababaab : SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.fees.pass 15 64 (select hg5babaaaababaab hw) (select vg5babaaaababaab vw) = true := by decide +kernel
theorem g5babaaaababaab : At table 15 64 (1/2048) (1/1024) r5babaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaab hg5babaaaababaab vg5babaaaababaab cents5babaaaababaab
theorem g5babaaaababaa : At table 15 64 (1/2048) (1/1024) r5babaaaababaa := cutY (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with xl := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaabababa : Panel := {r5babaaaababab with yr := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def hg5babaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababa : SqPack.T5.Cell19.CutGc.Sd6506d9998561854.fees.valid (1/2048) (1/1024) r5babaaaabababa = true := by rw [panel_eq (a := r5babaaaabababa) (b := SqPack.T5.Cell19.CutGc.Sd6506d9998561854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6506d9998561854.valid
theorem cents5babaaaabababa : SqPack.T5.Cell19.CutGc.Sd6506d9998561854.fees.pass 15 64 (select hg5babaaaabababa hw) (select vg5babaaaabababa vw) = true := by decide +kernel
theorem g5babaaaabababa : At table 15 64 (1/2048) (1/1024) r5babaaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababa hg5babaaaabababa vg5babaaaabababa cents5babaaaabababa
noncomputable def r5babaaaabababb : Panel := {r5babaaaababab with yl := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def r5babaaaabababba : Panel := {r5babaaaabababb with xr := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbaa : Panel := {r5babaaaabababba with yr := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbaa : SqPack.T5.Cell19.CutGc.Se29f221de998ab88.fees.valid (1/2048) (1/1024) r5babaaaabababbaa = true := by rw [panel_eq (a := r5babaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Se29f221de998ab88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se29f221de998ab88.valid
theorem cents5babaaaabababbaa : SqPack.T5.Cell19.CutGc.Se29f221de998ab88.fees.pass 15 64 (select hg5babaaaabababbaa hw) (select vg5babaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaabababbaa : At table 15 64 (1/2048) (1/1024) r5babaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbaa hg5babaaaabababbaa vg5babaaaabababbaa cents5babaaaabababbaa
noncomputable def r5babaaaabababbab : Panel := {r5babaaaabababba with yl := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaabababbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbab : SqPack.T5.Cell19.CutGc.S5922753cc360b44f.fees.valid (1/2048) (1/1024) r5babaaaabababbab = true := by rw [panel_eq (a := r5babaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S5922753cc360b44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5922753cc360b44f.valid
theorem cents5babaaaabababbab : SqPack.T5.Cell19.CutGc.S5922753cc360b44f.fees.pass 15 64 (select hg5babaaaabababbab hw) (select vg5babaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaabababbab : At table 15 64 (1/2048) (1/1024) r5babaaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbab hg5babaaaabababbab vg5babaaaabababbab cents5babaaaabababbab
theorem g5babaaaabababba : At table 15 64 (1/2048) (1/1024) r5babaaaabababba := cutY (region := r5babaaaabababba) g5babaaaabababbaa g5babaaaabababbab
noncomputable def r5babaaaabababbb : Panel := {r5babaaaabababb with xl := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbba : Panel := {r5babaaaabababbb with yr := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabababbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbba : SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.fees.valid (1/2048) (1/1024) r5babaaaabababbba = true := by rw [panel_eq (a := r5babaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.valid
theorem cents5babaaaabababbba : SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.fees.pass 15 64 (select hg5babaaaabababbba hw) (select vg5babaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaabababbba : At table 15 64 (1/2048) (1/1024) r5babaaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbba hg5babaaaabababbba vg5babaaaabababbba cents5babaaaabababbba
noncomputable def r5babaaaabababbbb : Panel := {r5babaaaabababbb with yl := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5babaaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbbb : SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.fees.valid (1/2048) (1/1024) r5babaaaabababbbb = true := by rw [panel_eq (a := r5babaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.valid
theorem cents5babaaaabababbbb : SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.fees.pass 15 64 (select hg5babaaaabababbbb hw) (select vg5babaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaabababbbb : At table 15 64 (1/2048) (1/1024) r5babaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbbb hg5babaaaabababbbb vg5babaaaabababbbb cents5babaaaabababbbb
theorem g5babaaaabababbb : At table 15 64 (1/2048) (1/1024) r5babaaaabababbb := cutY (region := r5babaaaabababbb) g5babaaaabababbba g5babaaaabababbbb
theorem g5babaaaabababb : At table 15 64 (1/2048) (1/1024) r5babaaaabababb := cutX (region := r5babaaaabababb) g5babaaaabababba g5babaaaabababbb
theorem g5babaaaababab : At table 15 64 (1/2048) (1/1024) r5babaaaababab := cutY (region := r5babaaaababab) g5babaaaabababa g5babaaaabababb
theorem g5babaaaababa : At table 15 64 (1/2048) (1/1024) r5babaaaababa := cutX (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.fees.valid (1/2048) (1/1024) r5babaaaababb = true := by rw [panel_eq (a := r5babaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.valid
theorem cents5babaaaababb : SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.fees.pass 15 64 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 15 64 (1/2048) (1/1024) r5babaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Cell19.CutGc.S8f3523e2de222467.fees.valid (1/2048) (1/1024) r5babaaaabb = true := by rw [panel_eq (a := r5babaaaabb) (b := SqPack.T5.Cell19.CutGc.S8f3523e2de222467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f3523e2de222467.valid
theorem cents5babaaaabb : SqPack.T5.Cell19.CutGc.S8f3523e2de222467.fees.pass 15 64 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := by rw [panel_eq (a := r5babaaabaa) (b := SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.fees.pass 15 64 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaaa : Panel := {r5babaaababaaa with yr := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaaa : SqPack.T5.Cell19.CutGc.Sb0c3a070379849df.fees.valid (1/2048) (1/1024) r5babaaababaaaa = true := by rw [panel_eq (a := r5babaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb0c3a070379849df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0c3a070379849df.valid
theorem cents5babaaababaaaa : SqPack.T5.Cell19.CutGc.Sb0c3a070379849df.fees.pass 15 64 (select hg5babaaababaaaa hw) (select vg5babaaababaaaa vw) = true := by decide +kernel
theorem g5babaaababaaaa : At table 15 64 (1/2048) (1/1024) r5babaaababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaa hg5babaaababaaaa vg5babaaababaaaa cents5babaaababaaaa
noncomputable def r5babaaababaaab : Panel := {r5babaaababaaa with yl := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaab : SqPack.T5.Cell19.CutGc.S20d01c11e100686a.fees.valid (1/2048) (1/1024) r5babaaababaaab = true := by rw [panel_eq (a := r5babaaababaaab) (b := SqPack.T5.Cell19.CutGc.S20d01c11e100686a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20d01c11e100686a.valid
theorem cents5babaaababaaab : SqPack.T5.Cell19.CutGc.S20d01c11e100686a.fees.pass 15 64 (select hg5babaaababaaab hw) (select vg5babaaababaaab vw) = true := by decide +kernel
theorem g5babaaababaaab : At table 15 64 (1/2048) (1/1024) r5babaaababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaab hg5babaaababaaab vg5babaaababaaab cents5babaaababaaab
theorem g5babaaababaaa : At table 15 64 (1/2048) (1/1024) r5babaaababaaa := cutY (region := r5babaaababaaa) g5babaaababaaaa g5babaaababaaab
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaba : Panel := {r5babaaababaab with yr := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaba : SqPack.T5.Cell19.CutGc.S03832ce50b6931f4.fees.valid (1/2048) (1/1024) r5babaaababaaba = true := by rw [panel_eq (a := r5babaaababaaba) (b := SqPack.T5.Cell19.CutGc.S03832ce50b6931f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03832ce50b6931f4.valid
theorem cents5babaaababaaba : SqPack.T5.Cell19.CutGc.S03832ce50b6931f4.fees.pass 15 64 (select hg5babaaababaaba hw) (select vg5babaaababaaba vw) = true := by decide +kernel
theorem g5babaaababaaba : At table 15 64 (1/2048) (1/1024) r5babaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaba hg5babaaababaaba vg5babaaababaaba cents5babaaababaaba
noncomputable def r5babaaababaabb : Panel := {r5babaaababaab with yl := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabb : SqPack.T5.Cell19.CutGc.S4ef1043343dcbfa0.fees.valid (1/2048) (1/1024) r5babaaababaabb = true := by rw [panel_eq (a := r5babaaababaabb) (b := SqPack.T5.Cell19.CutGc.S4ef1043343dcbfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ef1043343dcbfa0.valid
theorem cents5babaaababaabb : SqPack.T5.Cell19.CutGc.S4ef1043343dcbfa0.fees.pass 15 64 (select hg5babaaababaabb hw) (select vg5babaaababaabb vw) = true := by decide +kernel
theorem g5babaaababaabb : At table 15 64 (1/2048) (1/1024) r5babaaababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabb hg5babaaababaabb vg5babaaababaabb cents5babaaababaabb
theorem g5babaaababaab : At table 15 64 (1/2048) (1/1024) r5babaaababaab := cutY (region := r5babaaababaab) g5babaaababaaba g5babaaababaabb
theorem g5babaaababaa : At table 15 64 (1/2048) (1/1024) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababab : SqPack.T5.Cell19.CutGc.Sc2da90ba663dd271.fees.valid (1/2048) (1/1024) r5babaaababab = true := by rw [panel_eq (a := r5babaaababab) (b := SqPack.T5.Cell19.CutGc.Sc2da90ba663dd271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2da90ba663dd271.valid
theorem cents5babaaababab : SqPack.T5.Cell19.CutGc.Sc2da90ba663dd271.fees.pass 15 64 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 15 64 (1/2048) (1/1024) r5babaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 15 64 (1/2048) (1/1024) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababba : SqPack.T5.Cell19.CutGc.Sd01aa9a94bd732ad.fees.valid (1/2048) (1/1024) r5babaaababba = true := by rw [panel_eq (a := r5babaaababba) (b := SqPack.T5.Cell19.CutGc.Sd01aa9a94bd732ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd01aa9a94bd732ad.valid
theorem cents5babaaababba : SqPack.T5.Cell19.CutGc.Sd01aa9a94bd732ad.fees.pass 15 64 (select hg5babaaababba hw) (select vg5babaaababba vw) = true := by decide +kernel
theorem g5babaaababba : At table 15 64 (1/2048) (1/1024) r5babaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababba hg5babaaababba vg5babaaababba cents5babaaababba
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbb : SqPack.T5.Cell19.CutGc.S9b6bff4add9fa769.fees.valid (1/2048) (1/1024) r5babaaababbb = true := by rw [panel_eq (a := r5babaaababbb) (b := SqPack.T5.Cell19.CutGc.S9b6bff4add9fa769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b6bff4add9fa769.valid
theorem cents5babaaababbb : SqPack.T5.Cell19.CutGc.S9b6bff4add9fa769.fees.pass 15 64 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 15 64 (1/2048) (1/1024) r5babaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 15 64 (1/2048) (1/1024) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 15 64 (1/2048) (1/1024) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabba : SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := by rw [panel_eq (a := r5babaaabba) (b := SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.fees.pass 15 64 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 15 64 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with xr := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaa : SqPack.T5.Cell19.CutGc.S11cc985f29e0c031.fees.valid (1/2048) (1/1024) r5babaaabbbaa = true := by rw [panel_eq (a := r5babaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S11cc985f29e0c031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11cc985f29e0c031.valid
theorem cents5babaaabbbaa : SqPack.T5.Cell19.CutGc.S11cc985f29e0c031.fees.pass 15 64 (select hg5babaaabbbaa hw) (select vg5babaaabbbaa vw) = true := by decide +kernel
theorem g5babaaabbbaa : At table 15 64 (1/2048) (1/1024) r5babaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaa hg5babaaabbbaa vg5babaaabbbaa cents5babaaabbbaa
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbab : SqPack.T5.Cell19.CutGc.S71aaa176da355a8d.fees.valid (1/2048) (1/1024) r5babaaabbbab = true := by rw [panel_eq (a := r5babaaabbbab) (b := SqPack.T5.Cell19.CutGc.S71aaa176da355a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71aaa176da355a8d.valid
theorem cents5babaaabbbab : SqPack.T5.Cell19.CutGc.S71aaa176da355a8d.fees.pass 15 64 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 15 64 (1/2048) (1/1024) r5babaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 15 64 (1/2048) (1/1024) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with xl := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with yr := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbba : SqPack.T5.Cell19.CutGc.Sb27d7b7d6d798ddb.fees.valid (1/2048) (1/1024) r5babaaabbbba = true := by rw [panel_eq (a := r5babaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb27d7b7d6d798ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27d7b7d6d798ddb.valid
theorem cents5babaaabbbba : SqPack.T5.Cell19.CutGc.Sb27d7b7d6d798ddb.fees.pass 15 64 (select hg5babaaabbbba hw) (select vg5babaaabbbba vw) = true := by decide +kernel
theorem g5babaaabbbba : At table 15 64 (1/2048) (1/1024) r5babaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbba hg5babaaabbbba vg5babaaabbbba cents5babaaabbbba
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with yl := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbb : SqPack.T5.Cell19.CutGc.S33e44023c4397ad0.fees.valid (1/2048) (1/1024) r5babaaabbbbb = true := by rw [panel_eq (a := r5babaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S33e44023c4397ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33e44023c4397ad0.valid
theorem cents5babaaabbbbb : SqPack.T5.Cell19.CutGc.S33e44023c4397ad0.fees.pass 15 64 (select hg5babaaabbbbb hw) (select vg5babaaabbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbb : At table 15 64 (1/2048) (1/1024) r5babaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbb hg5babaaabbbbb vg5babaaabbbbb cents5babaaabbbbb
theorem g5babaaabbbb : At table 15 64 (1/2048) (1/1024) r5babaaabbbb := cutY (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 15 64 (1/2048) (1/1024) r5babaaabbb := cutX (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 15 64 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 15 64 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 15 64 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
#print axioms g5babaaa
end SqPack.T5.Cell19.Cut15N64B0
