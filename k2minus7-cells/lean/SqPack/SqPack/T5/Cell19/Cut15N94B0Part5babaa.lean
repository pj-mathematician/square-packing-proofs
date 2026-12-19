import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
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
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc474
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg5babaaaaaaaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaaaaa : SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.fees.valid (1/2048) (1/1024) r5babaaaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.valid
theorem cents5babaaaaaaaaa : SqPack.T5.Cell19.CutGc.S946a01d5ffbfbfed.fees.pass 15 94 (select hg5babaaaaaaaaa hw) (select vg5babaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaa hg5babaaaaaaaaa vg5babaaaaaaaaa cents5babaaaaaaaaa
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with xr := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2]]
noncomputable def vg5babaaaaaaaabaaa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.fees.valid (1/2048) (1/1024) r5babaaaaaaaabaaa = true := by rw [panel_eq (a := r5babaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.valid
theorem cents5babaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S8d86bfbf4975ac2d.fees.pass 15 94 (select hg5babaaaaaaaabaaa hw) (select vg5babaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaa hg5babaaaaaaaabaaa vg5babaaaaaaaabaaa cents5babaaaaaaaabaaa
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg5babaaaaaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S26330f4ab447b085.fees.valid (1/2048) (1/1024) r5babaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S26330f4ab447b085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26330f4ab447b085.valid
theorem cents5babaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S26330f4ab447b085.fees.pass 15 94 (select hg5babaaaaaaaabaab hw) (select vg5babaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaab hg5babaaaaaaaabaab vg5babaaaaaaaabaab cents5babaaaaaaaabaab
theorem g5babaaaaaaaabaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with xl := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaababa : Panel := {r5babaaaaaaaabab with yr := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaaaaaaaababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaaaababa : SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.fees.valid (1/2048) (1/1024) r5babaaaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.valid
theorem cents5babaaaaaaaababa : SqPack.T5.Cell19.CutGc.S739f4d76c39b81fe.fees.pass 15 94 (select hg5babaaaaaaaababa hw) (select vg5babaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaababa : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababa hg5babaaaaaaaababa vg5babaaaaaaaababa cents5babaaaaaaaababa
noncomputable def r5babaaaaaaaababb : Panel := {r5babaaaaaaaabab with yl := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5babaaaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.fees.valid (1/2048) (1/1024) r5babaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.valid
theorem cents5babaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sded3ac9450247a85.fees.pass 15 94 (select hg5babaaaaaaaababb hw) (select vg5babaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaababb : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababb hg5babaaaaaaaababb vg5babaaaaaaaababb cents5babaaaaaaaababb
theorem g5babaaaaaaaabab : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaabab := cutY (region := r5babaaaaaaaabab) g5babaaaaaaaababa g5babaaaaaaaababb
theorem g5babaaaaaaaaba : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaaba := cutX (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Cell19.CutGc.S2c139df4a51de773.fees.valid (1/2048) (1/1024) r5babaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2c139df4a51de773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c139df4a51de773.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Cell19.CutGc.S2c139df4a51de773.fees.pass 15 94 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def hg5babaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaaaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaaab : SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.fees.valid (1/2048) (1/1024) r5babaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.valid
theorem cents5babaaaaaaab : SqPack.T5.Cell19.CutGc.Sd5c83d5edbcb5935.fees.pass 15 94 (select hg5babaaaaaaab hw) (select vg5babaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaab hg5babaaaaaaab vg5babaaaaaaab cents5babaaaaaaab
theorem g5babaaaaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5babaaaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.valid
theorem cents5babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S21cf7b61b2c51629.fees.pass 15 94 (select hg5babaaaaaabaaaaa hw) (select vg5babaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaa hg5babaaaaaabaaaaa vg5babaaaaaabaaaaa cents5babaaaaaabaaaaa
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8d4578a4a64fccdd.fees.pass 15 94 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa71c6834e58f1dd0.fees.pass 15 94 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5babaaaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.fees.valid (1/2048) (1/1024) r5babaaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.valid
theorem cents5babaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0dd3703512d9d20c.fees.pass 15 94 (select hg5babaaaaaabaaabb hw) (select vg5babaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabb : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabb hg5babaaaaaabaaabb vg5babaaaaaabaaabb cents5babaaaaaabaaabb
theorem g5babaaaaaabaaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.fees.valid (1/2048) (1/1024) r5babaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.valid
theorem cents5babaaaaaabaab : SqPack.T5.Cell19.CutGc.S450ac45bd37a8746.fees.pass 15 94 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with xr := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def r5babaaaaaababaaa : Panel := {r5babaaaaaababaa with yr := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def hg5babaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5babaaaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.fees.valid (1/2048) (1/1024) r5babaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.valid
theorem cents5babaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc9276c8a065f8ac9.fees.pass 15 94 (select hg5babaaaaaababaaa hw) (select vg5babaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaaa hg5babaaaaaababaaa vg5babaaaaaababaaa cents5babaaaaaababaaa
noncomputable def r5babaaaaaababaab : Panel := {r5babaaaaaababaa with yl := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def hg5babaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10]]
noncomputable def vg5babaaaaaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.fees.valid (1/2048) (1/1024) r5babaaaaaababaab = true := by rw [panel_eq (a := r5babaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.valid
theorem cents5babaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa180f7ab7ed231ae.fees.pass 15 94 (select hg5babaaaaaababaab hw) (select vg5babaaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaaababaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaab hg5babaaaaaababaab vg5babaaaaaababaab cents5babaaaaaababaab
theorem g5babaaaaaababaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaababaa := cutY (region := r5babaaaaaababaa) g5babaaaaaababaaa g5babaaaaaababaab
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with xl := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def hg5babaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaaaaaababab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaababab : SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.fees.valid (1/2048) (1/1024) r5babaaaaaababab = true := by rw [panel_eq (a := r5babaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.valid
theorem cents5babaaaaaababab : SqPack.T5.Cell19.CutGc.S24253f26f4e5455b.fees.pass 15 94 (select hg5babaaaaaababab hw) (select vg5babaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaababab : At table 15 94 (1/2048) (1/1024) r5babaaaaaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababab hg5babaaaaaababab vg5babaaaaaababab cents5babaaaaaababab
theorem g5babaaaaaababa : At table 15 94 (1/2048) (1/1024) r5babaaaaaababa := cutX (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.fees.valid (1/2048) (1/1024) r5babaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.valid
theorem cents5babaaaaaababb : SqPack.T5.Cell19.CutGc.Sb64e7a76748305fc.fees.pass 15 94 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 15 94 (1/2048) (1/1024) r5babaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 15 94 (1/2048) (1/1024) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 15 94 (1/2048) (1/1024) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def hg5babaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaaabb : SqPack.T5.Cell19.CutGc.S8329d5177476c898.fees.valid (1/2048) (1/1024) r5babaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S8329d5177476c898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8329d5177476c898.valid
theorem cents5babaaaaaabb : SqPack.T5.Cell19.CutGc.S8329d5177476c898.fees.pass 15 94 (select hg5babaaaaaabb hw) (select vg5babaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabb : At table 15 94 (1/2048) (1/1024) r5babaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabb hg5babaaaaaabb vg5babaaaaaabb cents5babaaaaaabb
theorem g5babaaaaaab : At table 15 94 (1/2048) (1/1024) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaabaa : SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.fees.valid (1/2048) (1/1024) r5babaaaaabaa = true := by rw [panel_eq (a := r5babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.valid
theorem cents5babaaaaabaa : SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.fees.pass 15 94 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 15 94 (1/2048) (1/1024) r5babaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5babaaaaabab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaabab : SqPack.T5.Cell19.CutGc.S9d953c5f4e5a7990.fees.valid (1/2048) (1/1024) r5babaaaaabab = true := by rw [panel_eq (a := r5babaaaaabab) (b := SqPack.T5.Cell19.CutGc.S9d953c5f4e5a7990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d953c5f4e5a7990.valid
theorem cents5babaaaaabab : SqPack.T5.Cell19.CutGc.S9d953c5f4e5a7990.fees.pass 15 94 (select hg5babaaaaabab hw) (select vg5babaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaabab : At table 15 94 (1/2048) (1/1024) r5babaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabab hg5babaaaaabab vg5babaaaaabab cents5babaaaaabab
theorem g5babaaaaaba : At table 15 94 (1/2048) (1/1024) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.fees.valid (1/2048) (1/1024) r5babaaaaabba = true := by rw [panel_eq (a := r5babaaaaabba) (b := SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.valid
theorem cents5babaaaaabba : SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.fees.pass 15 94 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 15 94 (1/2048) (1/1024) r5babaaaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5babaaaaabbba : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaabbba : SqPack.T5.Cell19.CutGc.S68092ed78b9d3c48.fees.valid (1/2048) (1/1024) r5babaaaaabbba = true := by rw [panel_eq (a := r5babaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S68092ed78b9d3c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68092ed78b9d3c48.valid
theorem cents5babaaaaabbba : SqPack.T5.Cell19.CutGc.S68092ed78b9d3c48.fees.pass 15 94 (select hg5babaaaaabbba hw) (select vg5babaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaabbba : At table 15 94 (1/2048) (1/1024) r5babaaaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbba hg5babaaaaabbba vg5babaaaaabbba cents5babaaaaabbba
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaaabbbb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaaabbbb : SqPack.T5.Cell19.CutGc.Sa4ad0b1d3952291f.fees.valid (1/2048) (1/1024) r5babaaaaabbbb = true := by rw [panel_eq (a := r5babaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa4ad0b1d3952291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ad0b1d3952291f.valid
theorem cents5babaaaaabbbb : SqPack.T5.Cell19.CutGc.Sa4ad0b1d3952291f.fees.pass 15 94 (select hg5babaaaaabbbb hw) (select vg5babaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbb : At table 15 94 (1/2048) (1/1024) r5babaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbb hg5babaaaaabbbb vg5babaaaaabbbb cents5babaaaaabbbb
theorem g5babaaaaabbb : At table 15 94 (1/2048) (1/1024) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 15 94 (1/2048) (1/1024) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 15 94 (1/2048) (1/1024) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.fees.valid (1/2048) (1/1024) r5babaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.valid
theorem cents5babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S0bc423e2a11c9571.fees.pass 15 94 (select hg5babaaaabaaaaa hw) (select vg5babaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaa hg5babaaaabaaaaa vg5babaaaabaaaaa cents5babaaaabaaaaa
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.fees.valid (1/2048) (1/1024) r5babaaaabaaaab = true := by rw [panel_eq (a := r5babaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.valid
theorem cents5babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sfaf92ac3f7027a51.fees.pass 15 94 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 15 94 (1/2048) (1/1024) r5babaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.fees.valid (1/2048) (1/1024) r5babaaaabaaaba = true := by rw [panel_eq (a := r5babaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.valid
theorem cents5babaaaabaaaba : SqPack.T5.Cell19.CutGc.S6754e7adf18dccd2.fees.pass 15 94 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 15 94 (1/2048) (1/1024) r5babaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5babaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabaaabb : SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.fees.valid (1/2048) (1/1024) r5babaaaabaaabb = true := by rw [panel_eq (a := r5babaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.valid
theorem cents5babaaaabaaabb : SqPack.T5.Cell19.CutGc.S00dae9f0f765d820.fees.pass 15 94 (select hg5babaaaabaaabb hw) (select vg5babaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabb : At table 15 94 (1/2048) (1/1024) r5babaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabb hg5babaaaabaaabb vg5babaaaabaaabb cents5babaaaabaaabb
theorem g5babaaaabaaab : At table 15 94 (1/2048) (1/1024) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 15 94 (1/2048) (1/1024) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.fees.valid (1/2048) (1/1024) r5babaaaabaab = true := by rw [panel_eq (a := r5babaaaabaab) (b := SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.valid
theorem cents5babaaaabaab : SqPack.T5.Cell19.CutGc.Secec89beae6d54cb.fees.pass 15 94 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 15 94 (1/2048) (1/1024) r5babaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 15 94 (1/2048) (1/1024) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with xr := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with yr := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5babaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaababaaa : SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.fees.valid (1/2048) (1/1024) r5babaaaababaaa = true := by rw [panel_eq (a := r5babaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.valid
theorem cents5babaaaababaaa : SqPack.T5.Cell19.CutGc.S9e0aee5a7a75831e.fees.pass 15 94 (select hg5babaaaababaaa hw) (select vg5babaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaababaaa : At table 15 94 (1/2048) (1/1024) r5babaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaa hg5babaaaababaaa vg5babaaaababaaa cents5babaaaababaaa
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with yl := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,9,4]]
noncomputable def vg5babaaaababaab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaababaab : SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.fees.valid (1/2048) (1/1024) r5babaaaababaab = true := by rw [panel_eq (a := r5babaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.valid
theorem cents5babaaaababaab : SqPack.T5.Cell19.CutGc.Sb9840a5eb7797ded.fees.pass 15 94 (select hg5babaaaababaab hw) (select vg5babaaaababaab vw) = true := by decide +kernel
theorem g5babaaaababaab : At table 15 94 (1/2048) (1/1024) r5babaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaab hg5babaaaababaab vg5babaaaababaab cents5babaaaababaab
theorem g5babaaaababaa : At table 15 94 (1/2048) (1/1024) r5babaaaababaa := cutY (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with xl := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaabababa : Panel := {r5babaaaababab with yr := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def hg5babaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5babaaaabababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabababa : SqPack.T5.Cell19.CutGc.Sd6506d9998561854.fees.valid (1/2048) (1/1024) r5babaaaabababa = true := by rw [panel_eq (a := r5babaaaabababa) (b := SqPack.T5.Cell19.CutGc.Sd6506d9998561854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6506d9998561854.valid
theorem cents5babaaaabababa : SqPack.T5.Cell19.CutGc.Sd6506d9998561854.fees.pass 15 94 (select hg5babaaaabababa hw) (select vg5babaaaabababa vw) = true := by decide +kernel
theorem g5babaaaabababa : At table 15 94 (1/2048) (1/1024) r5babaaaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababa hg5babaaaabababa vg5babaaaabababa cents5babaaaabababa
noncomputable def r5babaaaabababb : Panel := {r5babaaaababab with yl := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def r5babaaaabababba : Panel := {r5babaaaabababb with xr := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbaa : Panel := {r5babaaaabababba with yr := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaaaabababbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabababbaa : SqPack.T5.Cell19.CutGc.Se29f221de998ab88.fees.valid (1/2048) (1/1024) r5babaaaabababbaa = true := by rw [panel_eq (a := r5babaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Se29f221de998ab88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se29f221de998ab88.valid
theorem cents5babaaaabababbaa : SqPack.T5.Cell19.CutGc.Se29f221de998ab88.fees.pass 15 94 (select hg5babaaaabababbaa hw) (select vg5babaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaabababbaa : At table 15 94 (1/2048) (1/1024) r5babaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbaa hg5babaaaabababbaa vg5babaaaabababbaa cents5babaaaabababbaa
noncomputable def r5babaaaabababbab : Panel := {r5babaaaabababba with yl := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5babaaaabababbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabababbab : SqPack.T5.Cell19.CutGc.S5922753cc360b44f.fees.valid (1/2048) (1/1024) r5babaaaabababbab = true := by rw [panel_eq (a := r5babaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S5922753cc360b44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5922753cc360b44f.valid
theorem cents5babaaaabababbab : SqPack.T5.Cell19.CutGc.S5922753cc360b44f.fees.pass 15 94 (select hg5babaaaabababbab hw) (select vg5babaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaabababbab : At table 15 94 (1/2048) (1/1024) r5babaaaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbab hg5babaaaabababbab vg5babaaaabababbab cents5babaaaabababbab
theorem g5babaaaabababba : At table 15 94 (1/2048) (1/1024) r5babaaaabababba := cutY (region := r5babaaaabababba) g5babaaaabababbaa g5babaaaabababbab
noncomputable def r5babaaaabababbb : Panel := {r5babaaaabababb with xl := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbba : Panel := {r5babaaaabababbb with yr := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaaaabababbba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabababbba : SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.fees.valid (1/2048) (1/1024) r5babaaaabababbba = true := by rw [panel_eq (a := r5babaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.valid
theorem cents5babaaaabababbba : SqPack.T5.Cell19.CutGc.Sa46578fb6941bf64.fees.pass 15 94 (select hg5babaaaabababbba hw) (select vg5babaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaabababbba : At table 15 94 (1/2048) (1/1024) r5babaaaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbba hg5babaaaabababbba vg5babaaaabababbba cents5babaaaabababbba
noncomputable def r5babaaaabababbbb : Panel := {r5babaaaabababbb with yl := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5babaaaabababbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabababbbb : SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.fees.valid (1/2048) (1/1024) r5babaaaabababbbb = true := by rw [panel_eq (a := r5babaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.valid
theorem cents5babaaaabababbbb : SqPack.T5.Cell19.CutGc.S79a7cc350ba5853e.fees.pass 15 94 (select hg5babaaaabababbbb hw) (select vg5babaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaabababbbb : At table 15 94 (1/2048) (1/1024) r5babaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbbb hg5babaaaabababbbb vg5babaaaabababbbb cents5babaaaabababbbb
theorem g5babaaaabababbb : At table 15 94 (1/2048) (1/1024) r5babaaaabababbb := cutY (region := r5babaaaabababbb) g5babaaaabababbba g5babaaaabababbbb
theorem g5babaaaabababb : At table 15 94 (1/2048) (1/1024) r5babaaaabababb := cutX (region := r5babaaaabababb) g5babaaaabababba g5babaaaabababbb
theorem g5babaaaababab : At table 15 94 (1/2048) (1/1024) r5babaaaababab := cutY (region := r5babaaaababab) g5babaaaabababa g5babaaaabababb
theorem g5babaaaababa : At table 15 94 (1/2048) (1/1024) r5babaaaababa := cutX (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.fees.valid (1/2048) (1/1024) r5babaaaababb = true := by rw [panel_eq (a := r5babaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.valid
theorem cents5babaaaababb : SqPack.T5.Cell19.CutGc.Sa4a76da91403e8e2.fees.pass 15 94 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 15 94 (1/2048) (1/1024) r5babaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 15 94 (1/2048) (1/1024) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 15 94 (1/2048) (1/1024) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Cell19.CutGc.S8f3523e2de222467.fees.valid (1/2048) (1/1024) r5babaaaabb = true := by rw [panel_eq (a := r5babaaaabb) (b := SqPack.T5.Cell19.CutGc.S8f3523e2de222467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f3523e2de222467.valid
theorem cents5babaaaabb : SqPack.T5.Cell19.CutGc.S8f3523e2de222467.fees.pass 15 94 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 15 94 (1/2048) (1/1024) r5babaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 15 94 (1/2048) (1/1024) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 15 94 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := by rw [panel_eq (a := r5babaaabaa) (b := SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.fees.pass 15 94 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 15 94 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.fees.valid (1/2048) (1/1024) r5babaaabab = true := by rw [panel_eq (a := r5babaaabab) (b := SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.valid
theorem cents5babaaabab : SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.fees.pass 15 94 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 15 94 (1/2048) (1/1024) r5babaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 15 94 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Cell19.CutGc.Sa30f8191edcc3093.fees.valid (1/2048) (1/1024) r5babaaabb = true := by rw [panel_eq (a := r5babaaabb) (b := SqPack.T5.Cell19.CutGc.Sa30f8191edcc3093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30f8191edcc3093.valid
theorem cents5babaaabb : SqPack.T5.Cell19.CutGc.Sa30f8191edcc3093.fees.pass 15 94 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 15 94 (1/2048) (1/1024) r5babaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 15 94 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 15 94 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaabaaaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabaaaaa : SqPack.T5.Cell19.CutGc.S282f25fe76ede233.fees.valid (1/2048) (1/1024) r5babaabaaaaa = true := by rw [panel_eq (a := r5babaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S282f25fe76ede233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282f25fe76ede233.valid
theorem cents5babaabaaaaa : SqPack.T5.Cell19.CutGc.S282f25fe76ede233.fees.pass 15 94 (select hg5babaabaaaaa hw) (select vg5babaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaa : At table 15 94 (1/2048) (1/1024) r5babaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaa hg5babaabaaaaa vg5babaabaaaaa cents5babaabaaaaa
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.fees.valid (1/2048) (1/1024) r5babaabaaaab = true := by rw [panel_eq (a := r5babaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.valid
theorem cents5babaabaaaab : SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.fees.pass 15 94 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 15 94 (1/2048) (1/1024) r5babaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 15 94 (1/2048) (1/1024) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.fees.valid (1/2048) (1/1024) r5babaabaaaba = true := by rw [panel_eq (a := r5babaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.valid
theorem cents5babaabaaaba : SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.fees.pass 15 94 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 15 94 (1/2048) (1/1024) r5babaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5babaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabaaabb : SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.fees.valid (1/2048) (1/1024) r5babaabaaabb = true := by rw [panel_eq (a := r5babaabaaabb) (b := SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.valid
theorem cents5babaabaaabb : SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.fees.pass 15 94 (select hg5babaabaaabb hw) (select vg5babaabaaabb vw) = true := by decide +kernel
theorem g5babaabaaabb : At table 15 94 (1/2048) (1/1024) r5babaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabb hg5babaabaaabb vg5babaabaaabb cents5babaabaaabb
theorem g5babaabaaab : At table 15 94 (1/2048) (1/1024) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 15 94 (1/2048) (1/1024) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.fees.valid (1/2048) (1/1024) r5babaabaab = true := by rw [panel_eq (a := r5babaabaab) (b := SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.valid
theorem cents5babaabaab : SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.fees.pass 15 94 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 15 94 (1/2048) (1/1024) r5babaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 15 94 (1/2048) (1/1024) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.fees.valid (1/2048) (1/1024) r5babaababaaa = true := by rw [panel_eq (a := r5babaababaaa) (b := SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.valid
theorem cents5babaababaaa : SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.fees.pass 15 94 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 15 94 (1/2048) (1/1024) r5babaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with xr := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabaa : Panel := {r5babaababaaba with yr := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def r5babaababaabaaa : Panel := {r5babaababaabaa with xr := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def hg5babaababaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10]]
noncomputable def vg5babaababaabaaa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaababaabaaa : SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.fees.valid (1/2048) (1/1024) r5babaababaabaaa = true := by rw [panel_eq (a := r5babaababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.valid
theorem cents5babaababaabaaa : SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.fees.pass 15 94 (select hg5babaababaabaaa hw) (select vg5babaababaabaaa vw) = true := by decide +kernel
theorem g5babaababaabaaa : At table 15 94 (1/2048) (1/1024) r5babaababaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaaa hg5babaababaabaaa vg5babaababaabaaa cents5babaababaabaaa
noncomputable def r5babaababaabaab : Panel := {r5babaababaabaa with xl := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def hg5babaababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaababaabaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaababaabaab : SqPack.T5.Cell19.CutGc.S05d1671125d271bd.fees.valid (1/2048) (1/1024) r5babaababaabaab = true := by rw [panel_eq (a := r5babaababaabaab) (b := SqPack.T5.Cell19.CutGc.S05d1671125d271bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05d1671125d271bd.valid
theorem cents5babaababaabaab : SqPack.T5.Cell19.CutGc.S05d1671125d271bd.fees.pass 15 94 (select hg5babaababaabaab hw) (select vg5babaababaabaab vw) = true := by decide +kernel
theorem g5babaababaabaab : At table 15 94 (1/2048) (1/1024) r5babaababaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaab hg5babaababaabaab vg5babaababaabaab cents5babaababaabaab
theorem g5babaababaabaa : At table 15 94 (1/2048) (1/1024) r5babaababaabaa := cutX (region := r5babaababaabaa) g5babaababaabaaa g5babaababaabaab
noncomputable def r5babaababaabab : Panel := {r5babaababaaba with yl := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def hg5babaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaababaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaababaabab : SqPack.T5.Cell19.CutGc.S35b648914b873d06.fees.valid (1/2048) (1/1024) r5babaababaabab = true := by rw [panel_eq (a := r5babaababaabab) (b := SqPack.T5.Cell19.CutGc.S35b648914b873d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b648914b873d06.valid
theorem cents5babaababaabab : SqPack.T5.Cell19.CutGc.S35b648914b873d06.fees.pass 15 94 (select hg5babaababaabab hw) (select vg5babaababaabab vw) = true := by decide +kernel
theorem g5babaababaabab : At table 15 94 (1/2048) (1/1024) r5babaababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabab hg5babaababaabab vg5babaababaabab cents5babaababaabab
theorem g5babaababaaba : At table 15 94 (1/2048) (1/1024) r5babaababaaba := cutY (region := r5babaababaaba) g5babaababaabaa g5babaababaabab
noncomputable def r5babaababaabb : Panel := {r5babaababaab with xl := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabba : Panel := {r5babaababaabb with yr := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def hg5babaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaababaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaababaabba : SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.fees.valid (1/2048) (1/1024) r5babaababaabba = true := by rw [panel_eq (a := r5babaababaabba) (b := SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.valid
theorem cents5babaababaabba : SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.fees.pass 15 94 (select hg5babaababaabba hw) (select vg5babaababaabba vw) = true := by decide +kernel
theorem g5babaababaabba : At table 15 94 (1/2048) (1/1024) r5babaababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabba hg5babaababaabba vg5babaababaabba cents5babaababaabba
noncomputable def r5babaababaabbb : Panel := {r5babaababaabb with yl := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def hg5babaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaababaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaababaabbb : SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.fees.valid (1/2048) (1/1024) r5babaababaabbb = true := by rw [panel_eq (a := r5babaababaabbb) (b := SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.valid
theorem cents5babaababaabbb : SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.fees.pass 15 94 (select hg5babaababaabbb hw) (select vg5babaababaabbb vw) = true := by decide +kernel
theorem g5babaababaabbb : At table 15 94 (1/2048) (1/1024) r5babaababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbb hg5babaababaabbb vg5babaababaabbb cents5babaababaabbb
theorem g5babaababaabb : At table 15 94 (1/2048) (1/1024) r5babaababaabb := cutY (region := r5babaababaabb) g5babaababaabba g5babaababaabbb
theorem g5babaababaab : At table 15 94 (1/2048) (1/1024) r5babaababaab := cutX (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 15 94 (1/2048) (1/1024) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.fees.valid (1/2048) (1/1024) r5babaabababa = true := by rw [panel_eq (a := r5babaabababa) (b := SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.valid
theorem cents5babaabababa : SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.fees.pass 15 94 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 15 94 (1/2048) (1/1024) r5babaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with xr := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbaa : Panel := {r5babaabababba with yr := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5babaabababbaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabababbaa : SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.fees.valid (1/2048) (1/1024) r5babaabababbaa = true := by rw [panel_eq (a := r5babaabababbaa) (b := SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.valid
theorem cents5babaabababbaa : SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.fees.pass 15 94 (select hg5babaabababbaa hw) (select vg5babaabababbaa vw) = true := by decide +kernel
theorem g5babaabababbaa : At table 15 94 (1/2048) (1/1024) r5babaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaa hg5babaabababbaa vg5babaabababbaa cents5babaabababbaa
noncomputable def r5babaabababbab : Panel := {r5babaabababba with yl := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaabababbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabababbab : SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.fees.valid (1/2048) (1/1024) r5babaabababbab = true := by rw [panel_eq (a := r5babaabababbab) (b := SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.valid
theorem cents5babaabababbab : SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.fees.pass 15 94 (select hg5babaabababbab hw) (select vg5babaabababbab vw) = true := by decide +kernel
theorem g5babaabababbab : At table 15 94 (1/2048) (1/1024) r5babaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbab hg5babaabababbab vg5babaabababbab cents5babaabababbab
theorem g5babaabababba : At table 15 94 (1/2048) (1/1024) r5babaabababba := cutY (region := r5babaabababba) g5babaabababbaa g5babaabababbab
noncomputable def r5babaabababbb : Panel := {r5babaabababb with xl := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbba : Panel := {r5babaabababbb with yr := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5babaabababbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabababbba : SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.fees.valid (1/2048) (1/1024) r5babaabababbba = true := by rw [panel_eq (a := r5babaabababbba) (b := SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.valid
theorem cents5babaabababbba : SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.fees.pass 15 94 (select hg5babaabababbba hw) (select vg5babaabababbba vw) = true := by decide +kernel
theorem g5babaabababbba : At table 15 94 (1/2048) (1/1024) r5babaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbba hg5babaabababbba vg5babaabababbba cents5babaabababbba
noncomputable def r5babaabababbbb : Panel := {r5babaabababbb with yl := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5babaabababbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabababbbb : SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.fees.valid (1/2048) (1/1024) r5babaabababbbb = true := by rw [panel_eq (a := r5babaabababbbb) (b := SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.valid
theorem cents5babaabababbbb : SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.fees.pass 15 94 (select hg5babaabababbbb hw) (select vg5babaabababbbb vw) = true := by decide +kernel
theorem g5babaabababbbb : At table 15 94 (1/2048) (1/1024) r5babaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbb hg5babaabababbbb vg5babaabababbbb cents5babaabababbbb
theorem g5babaabababbb : At table 15 94 (1/2048) (1/1024) r5babaabababbb := cutY (region := r5babaabababbb) g5babaabababbba g5babaabababbbb
theorem g5babaabababb : At table 15 94 (1/2048) (1/1024) r5babaabababb := cutX (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 15 94 (1/2048) (1/1024) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 15 94 (1/2048) (1/1024) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Cell19.CutGc.S08c9babcbc843025.fees.valid (1/2048) (1/1024) r5babaababb = true := by rw [panel_eq (a := r5babaababb) (b := SqPack.T5.Cell19.CutGc.S08c9babcbc843025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08c9babcbc843025.valid
theorem cents5babaababb : SqPack.T5.Cell19.CutGc.S08c9babcbc843025.fees.pass 15 94 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 15 94 (1/2048) (1/1024) r5babaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 15 94 (1/2048) (1/1024) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 15 94 (1/2048) (1/1024) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Cell19.CutGc.S532543e93c9836be.fees.valid (1/2048) (1/1024) r5babaabb = true := by rw [panel_eq (a := r5babaabb) (b := SqPack.T5.Cell19.CutGc.S532543e93c9836be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S532543e93c9836be.valid
theorem cents5babaabb : SqPack.T5.Cell19.CutGc.S532543e93c9836be.fees.pass 15 94 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 15 94 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 15 94 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 15 94 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
#print axioms g5babaa
end SqPack.T5.Cell19.Cut15N94B0
