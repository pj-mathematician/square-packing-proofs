import SqPack.T5.Cell19.Cut5N94B0Frame3
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb405
import SqPack.T5.Cell19.CutGb406
import SqPack.T5.Cell19.CutGb407
import SqPack.T5.Cell19.CutGb408
import SqPack.T5.Cell19.CutGb409
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abaaabaaaaaaa : Panel := {r5abaaabaaaaaa with xr := r5abaaabaaaaaa.xl.mid r5abaaabaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaa : Panel := {r5abaaabaaaaaaa with yr := r5abaaabaaaaaaa.yl.mid r5abaaabaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaa : Panel := {r5abaaabaaaaaaaa with xr := r5abaaabaaaaaaaa.xl.mid r5abaaabaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaa with yr := r5abaaabaaaaaaaaa.yl.mid r5abaaabaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaa with xr := r5abaaabaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaa with yr := r5abaaabaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaa with xr := r5abaaabaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaaa with yr := r5abaaabaaaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaaaaa : Panel := {r5abaaabaaaaaaaaaaaaaa with xr := r5abaaabaaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sab913b7f8e7f544d.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sab913b7f8e7f544d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab913b7f8e7f544d.valid
theorem cents5abaaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sab913b7f8e7f544d.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaaaaa hw) (select vg5abaaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaaa hg5abaaabaaaaaaaaaaaaaaa vg5abaaabaaaaaaaaaaaaaaa cents5abaaabaaaaaaaaaaaaaaa
noncomputable def r5abaaabaaaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaaaa with xl := r5abaaabaaaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaaaaba : Panel := {r5abaaabaaaaaaaaaaaaaab with yr := r5abaaabaaaaaaaaaaaaaab.yl.mid r5abaaabaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaabaaaaaaaaaaaaaabaa : Panel := {r5abaaabaaaaaaaaaaaaaaba with xr := r5abaaabaaaaaaaaaaaaaaba.xl.mid r5abaaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaaaaaaaabaaa : Panel := {r5abaaabaaaaaaaaaaaaaabaa with yr := r5abaaabaaaaaaaaaaaaaabaa.yl.mid r5abaaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S465fdffce665c23d.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S465fdffce665c23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S465fdffce665c23d.valid
theorem cents5abaaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S465fdffce665c23d.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaaaabaaa hw) (select vg5abaaabaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaabaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaabaaa hg5abaaabaaaaaaaaaaaaaabaaa vg5abaaabaaaaaaaaaaaaaabaaa cents5abaaabaaaaaaaaaaaaaabaaa
noncomputable def r5abaaabaaaaaaaaaaaaaabaab : Panel := {r5abaaabaaaaaaaaaaaaaabaa with yl := r5abaaabaaaaaaaaaaaaaabaa.yl.mid r5abaaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9c2d3d14833d307b.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S9c2d3d14833d307b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2d3d14833d307b.valid
theorem cents5abaaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9c2d3d14833d307b.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaaaabaab hw) (select vg5abaaabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaabaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaabaab hg5abaaabaaaaaaaaaaaaaabaab vg5abaaabaaaaaaaaaaaaaabaab cents5abaaabaaaaaaaaaaaaaabaab
theorem g5abaaabaaaaaaaaaaaaaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabaa := cutY (region := r5abaaabaaaaaaaaaaaaaabaa) g5abaaabaaaaaaaaaaaaaabaaa g5abaaabaaaaaaaaaaaaaabaab
noncomputable def r5abaaabaaaaaaaaaaaaaabab : Panel := {r5abaaabaaaaaaaaaaaaaaba with xl := r5abaaabaaaaaaaaaaaaaaba.xl.mid r5abaaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaaaaaaaababa : Panel := {r5abaaabaaaaaaaaaaaaaabab with yr := r5abaaabaaaaaaaaaaaaaabab.yl.mid r5abaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S0dbd1c9e40c4a2bc.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S0dbd1c9e40c4a2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0dbd1c9e40c4a2bc.valid
theorem cents5abaaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S0dbd1c9e40c4a2bc.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaaaababa hw) (select vg5abaaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaababa hg5abaaabaaaaaaaaaaaaaababa vg5abaaabaaaaaaaaaaaaaababa cents5abaaabaaaaaaaaaaaaaababa
noncomputable def r5abaaabaaaaaaaaaaaaaababb : Panel := {r5abaaabaaaaaaaaaaaaaabab with yl := r5abaaabaaaaaaaaaaaaaabab.yl.mid r5abaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sba3564c24f553d21.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sba3564c24f553d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba3564c24f553d21.valid
theorem cents5abaaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sba3564c24f553d21.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaaaababb hw) (select vg5abaaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaababb hg5abaaabaaaaaaaaaaaaaababb vg5abaaabaaaaaaaaaaaaaababb cents5abaaabaaaaaaaaaaaaaababb
theorem g5abaaabaaaaaaaaaaaaaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabab := cutY (region := r5abaaabaaaaaaaaaaaaaabab) g5abaaabaaaaaaaaaaaaaababa g5abaaabaaaaaaaaaaaaaababb
theorem g5abaaabaaaaaaaaaaaaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaaba := cutX (region := r5abaaabaaaaaaaaaaaaaaba) g5abaaabaaaaaaaaaaaaaabaa g5abaaabaaaaaaaaaaaaaabab
noncomputable def r5abaaabaaaaaaaaaaaaaabb : Panel := {r5abaaabaaaaaaaaaaaaaab with yl := r5abaaabaaaaaaaaaaaaaab.yl.mid r5abaaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S305f8edb6e9bee91.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S305f8edb6e9bee91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S305f8edb6e9bee91.valid
theorem cents5abaaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S305f8edb6e9bee91.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaaaabb hw) (select vg5abaaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaaabb hg5abaaabaaaaaaaaaaaaaabb vg5abaaabaaaaaaaaaaaaaabb cents5abaaabaaaaaaaaaaaaaabb
theorem g5abaaabaaaaaaaaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaab := cutY (region := r5abaaabaaaaaaaaaaaaaab) g5abaaabaaaaaaaaaaaaaaba g5abaaabaaaaaaaaaaaaaabb
theorem g5abaaabaaaaaaaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaaa := cutX (region := r5abaaabaaaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaaa with yl := r5abaaabaaaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2bb68a49c7c97890.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2bb68a49c7c97890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bb68a49c7c97890.valid
theorem cents5abaaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2bb68a49c7c97890.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaaab hg5abaaabaaaaaaaaaaaaab vg5abaaabaaaaaaaaaaaaab cents5abaaabaaaaaaaaaaaaab
theorem g5abaaabaaaaaaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaaa with xl := r5abaaabaaaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaaba : Panel := {r5abaaabaaaaaaaaaaaab with yr := r5abaaabaaaaaaaaaaaab.yl.mid r5abaaabaaaaaaaaaaaab.yr}
noncomputable def r5abaaabaaaaaaaaaaaabaa : Panel := {r5abaaabaaaaaaaaaaaaba with xr := r5abaaabaaaaaaaaaaaaba.xl.mid r5abaaabaaaaaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaaaaaabaaa : Panel := {r5abaaabaaaaaaaaaaaabaa with yr := r5abaaabaaaaaaaaaaaabaa.yl.mid r5abaaabaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaabaaaaaaaaaaaabaaaa : Panel := {r5abaaabaaaaaaaaaaaabaaa with xr := r5abaaabaaaaaaaaaaaabaaa.xl.mid r5abaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaabaaaaa : Panel := {r5abaaabaaaaaaaaaaaabaaaa with yr := r5abaaabaaaaaaaaaaaabaaaa.yl.mid r5abaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sbf98436e44f3f0c3.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbf98436e44f3f0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf98436e44f3f0c3.valid
theorem cents5abaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sbf98436e44f3f0c3.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaabaaaaa hw) (select vg5abaaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabaaaaa hg5abaaabaaaaaaaaaaaabaaaaa vg5abaaabaaaaaaaaaaaabaaaaa cents5abaaabaaaaaaaaaaaabaaaaa
noncomputable def r5abaaabaaaaaaaaaaaabaaaab : Panel := {r5abaaabaaaaaaaaaaaabaaaa with yl := r5abaaabaaaaaaaaaaaabaaaa.yl.mid r5abaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0ff95448fc5f051e.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S0ff95448fc5f051e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ff95448fc5f051e.valid
theorem cents5abaaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0ff95448fc5f051e.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaabaaaab hw) (select vg5abaaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabaaaab hg5abaaabaaaaaaaaaaaabaaaab vg5abaaabaaaaaaaaaaaabaaaab cents5abaaabaaaaaaaaaaaabaaaab
theorem g5abaaabaaaaaaaaaaaabaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaaa := cutY (region := r5abaaabaaaaaaaaaaaabaaaa) g5abaaabaaaaaaaaaaaabaaaaa g5abaaabaaaaaaaaaaaabaaaab
noncomputable def r5abaaabaaaaaaaaaaaabaaab : Panel := {r5abaaabaaaaaaaaaaaabaaa with xl := r5abaaabaaaaaaaaaaaabaaa.xl.mid r5abaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaaabaaaba : Panel := {r5abaaabaaaaaaaaaaaabaaab with yr := r5abaaabaaaaaaaaaaaabaaab.yl.mid r5abaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S06621b128581645a.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S06621b128581645a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06621b128581645a.valid
theorem cents5abaaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S06621b128581645a.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaabaaaba hw) (select vg5abaaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabaaaba hg5abaaabaaaaaaaaaaaabaaaba vg5abaaabaaaaaaaaaaaabaaaba cents5abaaabaaaaaaaaaaaabaaaba
noncomputable def r5abaaabaaaaaaaaaaaabaaabb : Panel := {r5abaaabaaaaaaaaaaaabaaab with yl := r5abaaabaaaaaaaaaaaabaaab.yl.mid r5abaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5a1fa38e4990c8bf.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S5a1fa38e4990c8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a1fa38e4990c8bf.valid
theorem cents5abaaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5a1fa38e4990c8bf.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaabaaabb hw) (select vg5abaaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabaaabb hg5abaaabaaaaaaaaaaaabaaabb vg5abaaabaaaaaaaaaaaabaaabb cents5abaaabaaaaaaaaaaaabaaabb
theorem g5abaaabaaaaaaaaaaaabaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaab := cutY (region := r5abaaabaaaaaaaaaaaabaaab) g5abaaabaaaaaaaaaaaabaaaba g5abaaabaaaaaaaaaaaabaaabb
theorem g5abaaabaaaaaaaaaaaabaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaaa := cutX (region := r5abaaabaaaaaaaaaaaabaaa) g5abaaabaaaaaaaaaaaabaaaa g5abaaabaaaaaaaaaaaabaaab
noncomputable def r5abaaabaaaaaaaaaaaabaab : Panel := {r5abaaabaaaaaaaaaaaabaa with yl := r5abaaabaaaaaaaaaaaabaa.yl.mid r5abaaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb17b0b2914945253.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb17b0b2914945253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb17b0b2914945253.valid
theorem cents5abaaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb17b0b2914945253.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaabaab hw) (select vg5abaaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabaab hg5abaaabaaaaaaaaaaaabaab vg5abaaabaaaaaaaaaaaabaab cents5abaaabaaaaaaaaaaaabaab
theorem g5abaaabaaaaaaaaaaaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabaa := cutY (region := r5abaaabaaaaaaaaaaaabaa) g5abaaabaaaaaaaaaaaabaaa g5abaaabaaaaaaaaaaaabaab
noncomputable def r5abaaabaaaaaaaaaaaabab : Panel := {r5abaaabaaaaaaaaaaaaba with xl := r5abaaabaaaaaaaaaaaaba.xl.mid r5abaaabaaaaaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaaaaaababa : Panel := {r5abaaabaaaaaaaaaaaabab with yr := r5abaaabaaaaaaaaaaaabab.yl.mid r5abaaabaaaaaaaaaaaabab.yr}
noncomputable def r5abaaabaaaaaaaaaaaababaa : Panel := {r5abaaabaaaaaaaaaaaababa with xr := r5abaaabaaaaaaaaaaaababa.xl.mid r5abaaabaaaaaaaaaaaababa.xr}
noncomputable def r5abaaabaaaaaaaaaaaababaaa : Panel := {r5abaaabaaaaaaaaaaaababaa with yr := r5abaaabaaaaaaaaaaaababaa.yl.mid r5abaaabaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd810bdb6f8979522.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd810bdb6f8979522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd810bdb6f8979522.valid
theorem cents5abaaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd810bdb6f8979522.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaababaaa hw) (select vg5abaaabaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaababaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaababaaa hg5abaaabaaaaaaaaaaaababaaa vg5abaaabaaaaaaaaaaaababaaa cents5abaaabaaaaaaaaaaaababaaa
noncomputable def r5abaaabaaaaaaaaaaaababaab : Panel := {r5abaaabaaaaaaaaaaaababaa with yl := r5abaaabaaaaaaaaaaaababaa.yl.mid r5abaaabaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5abaaabaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sf0f42065e708ff68.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sf0f42065e708ff68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0f42065e708ff68.valid
theorem cents5abaaabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sf0f42065e708ff68.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaababaab hw) (select vg5abaaabaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaababaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaababaab hg5abaaabaaaaaaaaaaaababaab vg5abaaabaaaaaaaaaaaababaab cents5abaaabaaaaaaaaaaaababaab
theorem g5abaaabaaaaaaaaaaaababaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababaa := cutY (region := r5abaaabaaaaaaaaaaaababaa) g5abaaabaaaaaaaaaaaababaaa g5abaaabaaaaaaaaaaaababaab
noncomputable def r5abaaabaaaaaaaaaaaababab : Panel := {r5abaaabaaaaaaaaaaaababa with xl := r5abaaabaaaaaaaaaaaababa.xl.mid r5abaaabaaaaaaaaaaaababa.xr}
noncomputable def hg5abaaabaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S67c2c0ad1551fa58.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S67c2c0ad1551fa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67c2c0ad1551fa58.valid
theorem cents5abaaabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S67c2c0ad1551fa58.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaababab hw) (select vg5abaaabaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaababab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaababab hg5abaaabaaaaaaaaaaaababab vg5abaaabaaaaaaaaaaaababab cents5abaaabaaaaaaaaaaaababab
theorem g5abaaabaaaaaaaaaaaababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababa := cutX (region := r5abaaabaaaaaaaaaaaababa) g5abaaabaaaaaaaaaaaababaa g5abaaabaaaaaaaaaaaababab
noncomputable def r5abaaabaaaaaaaaaaaababb : Panel := {r5abaaabaaaaaaaaaaaabab with yl := r5abaaabaaaaaaaaaaaabab.yl.mid r5abaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6a1bc5e2e98f81ee.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S6a1bc5e2e98f81ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a1bc5e2e98f81ee.valid
theorem cents5abaaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6a1bc5e2e98f81ee.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaababb hw) (select vg5abaaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaababb hg5abaaabaaaaaaaaaaaababb vg5abaaabaaaaaaaaaaaababb cents5abaaabaaaaaaaaaaaababb
theorem g5abaaabaaaaaaaaaaaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabab := cutY (region := r5abaaabaaaaaaaaaaaabab) g5abaaabaaaaaaaaaaaababa g5abaaabaaaaaaaaaaaababb
theorem g5abaaabaaaaaaaaaaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaaba := cutX (region := r5abaaabaaaaaaaaaaaaba) g5abaaabaaaaaaaaaaaabaa g5abaaabaaaaaaaaaaaabab
noncomputable def r5abaaabaaaaaaaaaaaabb : Panel := {r5abaaabaaaaaaaaaaaab with yl := r5abaaabaaaaaaaaaaaab.yl.mid r5abaaabaaaaaaaaaaaab.yr}
noncomputable def hg5abaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S87e916a0bcc1195b.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S87e916a0bcc1195b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87e916a0bcc1195b.valid
theorem cents5abaaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S87e916a0bcc1195b.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaaabb hw) (select vg5abaaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaaabb hg5abaaabaaaaaaaaaaaabb vg5abaaabaaaaaaaaaaaabb cents5abaaabaaaaaaaaaaaabb
theorem g5abaaabaaaaaaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaab := cutY (region := r5abaaabaaaaaaaaaaaab) g5abaaabaaaaaaaaaaaaba g5abaaabaaaaaaaaaaaabb
theorem g5abaaabaaaaaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaaa := cutX (region := r5abaaabaaaaaaaaaaaa) g5abaaabaaaaaaaaaaaaa g5abaaabaaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaaa with yl := r5abaaabaaaaaaaaaaa.yl.mid r5abaaabaaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S088e2af168929cf0.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S088e2af168929cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S088e2af168929cf0.valid
theorem cents5abaaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S088e2af168929cf0.fees.pass 5 94 (select hg5abaaabaaaaaaaaaaab hw) (select vg5abaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaaab hg5abaaabaaaaaaaaaaab vg5abaaabaaaaaaaaaaab cents5abaaabaaaaaaaaaaab
theorem g5abaaabaaaaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaaaa) g5abaaabaaaaaaaaaaaa g5abaaabaaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaaab : Panel := {r5abaaabaaaaaaaaaa with xl := r5abaaabaaaaaaaaaa.xl.mid r5abaaabaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaaaba : Panel := {r5abaaabaaaaaaaaaab with yr := r5abaaabaaaaaaaaaab.yl.mid r5abaaabaaaaaaaaaab.yr}
noncomputable def r5abaaabaaaaaaaaaabaa : Panel := {r5abaaabaaaaaaaaaaba with xr := r5abaaabaaaaaaaaaaba.xl.mid r5abaaabaaaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaaaabaaa : Panel := {r5abaaabaaaaaaaaaabaa with yr := r5abaaabaaaaaaaaaabaa.yl.mid r5abaaabaaaaaaaaaabaa.yr}
noncomputable def r5abaaabaaaaaaaaaabaaaa : Panel := {r5abaaabaaaaaaaaaabaaa with xr := r5abaaabaaaaaaaaaabaaa.xl.mid r5abaaabaaaaaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaaaaaabaaaaa : Panel := {r5abaaabaaaaaaaaaabaaaa with yr := r5abaaabaaaaaaaaaabaaaa.yl.mid r5abaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3bd7b17d3b90b229.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S3bd7b17d3b90b229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bd7b17d3b90b229.valid
theorem cents5abaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3bd7b17d3b90b229.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabaaaaa hw) (select vg5abaaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabaaaaa hg5abaaabaaaaaaaaaabaaaaa vg5abaaabaaaaaaaaaabaaaaa cents5abaaabaaaaaaaaaabaaaaa
noncomputable def r5abaaabaaaaaaaaaabaaaab : Panel := {r5abaaabaaaaaaaaaabaaaa with yl := r5abaaabaaaaaaaaaabaaaa.yl.mid r5abaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sec6771ca3f55f193.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sec6771ca3f55f193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec6771ca3f55f193.valid
theorem cents5abaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sec6771ca3f55f193.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabaaaab hw) (select vg5abaaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabaaaab hg5abaaabaaaaaaaaaabaaaab vg5abaaabaaaaaaaaaabaaaab cents5abaaabaaaaaaaaaabaaaab
theorem g5abaaabaaaaaaaaaabaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaaa := cutY (region := r5abaaabaaaaaaaaaabaaaa) g5abaaabaaaaaaaaaabaaaaa g5abaaabaaaaaaaaaabaaaab
noncomputable def r5abaaabaaaaaaaaaabaaab : Panel := {r5abaaabaaaaaaaaaabaaa with xl := r5abaaabaaaaaaaaaabaaa.xl.mid r5abaaabaaaaaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaaaaaabaaaba : Panel := {r5abaaabaaaaaaaaaabaaab with yr := r5abaaabaaaaaaaaaabaaab.yl.mid r5abaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S96306d699e1c56fa.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S96306d699e1c56fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96306d699e1c56fa.valid
theorem cents5abaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S96306d699e1c56fa.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabaaaba hw) (select vg5abaaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabaaaba hg5abaaabaaaaaaaaaabaaaba vg5abaaabaaaaaaaaaabaaaba cents5abaaabaaaaaaaaaabaaaba
noncomputable def r5abaaabaaaaaaaaaabaaabb : Panel := {r5abaaabaaaaaaaaaabaaab with yl := r5abaaabaaaaaaaaaabaaab.yl.mid r5abaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S26543ccbbd3549b5.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S26543ccbbd3549b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26543ccbbd3549b5.valid
theorem cents5abaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S26543ccbbd3549b5.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabaaabb hw) (select vg5abaaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabaaabb hg5abaaabaaaaaaaaaabaaabb vg5abaaabaaaaaaaaaabaaabb cents5abaaabaaaaaaaaaabaaabb
theorem g5abaaabaaaaaaaaaabaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaab := cutY (region := r5abaaabaaaaaaaaaabaaab) g5abaaabaaaaaaaaaabaaaba g5abaaabaaaaaaaaaabaaabb
theorem g5abaaabaaaaaaaaaabaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaaa := cutX (region := r5abaaabaaaaaaaaaabaaa) g5abaaabaaaaaaaaaabaaaa g5abaaabaaaaaaaaaabaaab
noncomputable def r5abaaabaaaaaaaaaabaab : Panel := {r5abaaabaaaaaaaaaabaa with yl := r5abaaabaaaaaaaaaabaa.yl.mid r5abaaabaaaaaaaaaabaa.yr}
noncomputable def hg5abaaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2ba135c0cbbed935.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2ba135c0cbbed935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ba135c0cbbed935.valid
theorem cents5abaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2ba135c0cbbed935.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabaab hw) (select vg5abaaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabaab hg5abaaabaaaaaaaaaabaab vg5abaaabaaaaaaaaaabaab cents5abaaabaaaaaaaaaabaab
theorem g5abaaabaaaaaaaaaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabaa := cutY (region := r5abaaabaaaaaaaaaabaa) g5abaaabaaaaaaaaaabaaa g5abaaabaaaaaaaaaabaab
noncomputable def r5abaaabaaaaaaaaaabab : Panel := {r5abaaabaaaaaaaaaaba with xl := r5abaaabaaaaaaaaaaba.xl.mid r5abaaabaaaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaaaababa : Panel := {r5abaaabaaaaaaaaaabab with yr := r5abaaabaaaaaaaaaabab.yl.mid r5abaaabaaaaaaaaaabab.yr}
noncomputable def r5abaaabaaaaaaaaaababaa : Panel := {r5abaaabaaaaaaaaaababa with xr := r5abaaabaaaaaaaaaababa.xl.mid r5abaaabaaaaaaaaaababa.xr}
noncomputable def r5abaaabaaaaaaaaaababaaa : Panel := {r5abaaabaaaaaaaaaababaa with yr := r5abaaabaaaaaaaaaababaa.yl.mid r5abaaabaaaaaaaaaababaa.yr}
noncomputable def hg5abaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sca33e919e9c22ff7.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sca33e919e9c22ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca33e919e9c22ff7.valid
theorem cents5abaaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sca33e919e9c22ff7.fees.pass 5 94 (select hg5abaaabaaaaaaaaaababaaa hw) (select vg5abaaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaababaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaababaaa hg5abaaabaaaaaaaaaababaaa vg5abaaabaaaaaaaaaababaaa cents5abaaabaaaaaaaaaababaaa
noncomputable def r5abaaabaaaaaaaaaababaab : Panel := {r5abaaabaaaaaaaaaababaa with yl := r5abaaabaaaaaaaaaababaa.yl.mid r5abaaabaaaaaaaaaababaa.yr}
noncomputable def r5abaaabaaaaaaaaaababaaba : Panel := {r5abaaabaaaaaaaaaababaab with xr := r5abaaabaaaaaaaaaababaab.xl.mid r5abaaabaaaaaaaaaababaab.xr}
noncomputable def hg5abaaabaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf4b69ab2f369df4f.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf4b69ab2f369df4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4b69ab2f369df4f.valid
theorem cents5abaaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf4b69ab2f369df4f.fees.pass 5 94 (select hg5abaaabaaaaaaaaaababaaba hw) (select vg5abaaabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaababaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaababaaba hg5abaaabaaaaaaaaaababaaba vg5abaaabaaaaaaaaaababaaba cents5abaaabaaaaaaaaaababaaba
noncomputable def r5abaaabaaaaaaaaaababaabb : Panel := {r5abaaabaaaaaaaaaababaab with xl := r5abaaabaaaaaaaaaababaab.xl.mid r5abaaabaaaaaaaaaababaab.xr}
noncomputable def r5abaaabaaaaaaaaaababaabba : Panel := {r5abaaabaaaaaaaaaababaabb with yr := r5abaaabaaaaaaaaaababaabb.yl.mid r5abaaabaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7a1e021f77b82a57.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S7a1e021f77b82a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a1e021f77b82a57.valid
theorem cents5abaaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7a1e021f77b82a57.fees.pass 5 94 (select hg5abaaabaaaaaaaaaababaabba hw) (select vg5abaaabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaababaabba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaababaabba hg5abaaabaaaaaaaaaababaabba vg5abaaabaaaaaaaaaababaabba cents5abaaabaaaaaaaaaababaabba
noncomputable def r5abaaabaaaaaaaaaababaabbb : Panel := {r5abaaabaaaaaaaaaababaabb with yl := r5abaaabaaaaaaaaaababaabb.yl.mid r5abaaabaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S36206349286ee7cd.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S36206349286ee7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36206349286ee7cd.valid
theorem cents5abaaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S36206349286ee7cd.fees.pass 5 94 (select hg5abaaabaaaaaaaaaababaabbb hw) (select vg5abaaabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaababaabbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaababaabbb hg5abaaabaaaaaaaaaababaabbb vg5abaaabaaaaaaaaaababaabbb cents5abaaabaaaaaaaaaababaabbb
theorem g5abaaabaaaaaaaaaababaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababaabb := cutY (region := r5abaaabaaaaaaaaaababaabb) g5abaaabaaaaaaaaaababaabba g5abaaabaaaaaaaaaababaabbb
theorem g5abaaabaaaaaaaaaababaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababaab := cutX (region := r5abaaabaaaaaaaaaababaab) g5abaaabaaaaaaaaaababaaba g5abaaabaaaaaaaaaababaabb
theorem g5abaaabaaaaaaaaaababaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababaa := cutY (region := r5abaaabaaaaaaaaaababaa) g5abaaabaaaaaaaaaababaaa g5abaaabaaaaaaaaaababaab
noncomputable def r5abaaabaaaaaaaaaababab : Panel := {r5abaaabaaaaaaaaaababa with xl := r5abaaabaaaaaaaaaababa.xl.mid r5abaaabaaaaaaaaaababa.xr}
noncomputable def r5abaaabaaaaaaaaaabababa : Panel := {r5abaaabaaaaaaaaaababab with yr := r5abaaabaaaaaaaaaababab.yl.mid r5abaaabaaaaaaaaaababab.yr}
noncomputable def hg5abaaabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf89a29fd989aa569.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sf89a29fd989aa569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf89a29fd989aa569.valid
theorem cents5abaaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf89a29fd989aa569.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabababa hw) (select vg5abaaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabababa hg5abaaabaaaaaaaaaabababa vg5abaaabaaaaaaaaaabababa cents5abaaabaaaaaaaaaabababa
noncomputable def r5abaaabaaaaaaaaaabababb : Panel := {r5abaaabaaaaaaaaaababab with yl := r5abaaabaaaaaaaaaababab.yl.mid r5abaaabaaaaaaaaaababab.yr}
noncomputable def r5abaaabaaaaaaaaaabababba : Panel := {r5abaaabaaaaaaaaaabababb with xr := r5abaaabaaaaaaaaaabababb.xl.mid r5abaaabaaaaaaaaaabababb.xr}
noncomputable def r5abaaabaaaaaaaaaabababbaa : Panel := {r5abaaabaaaaaaaaaabababba with yr := r5abaaabaaaaaaaaaabababba.yl.mid r5abaaabaaaaaaaaaabababba.yr}
noncomputable def hg5abaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sab27de5cea6c8512.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sab27de5cea6c8512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab27de5cea6c8512.valid
theorem cents5abaaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sab27de5cea6c8512.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabababbaa hw) (select vg5abaaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabababbaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabababbaa hg5abaaabaaaaaaaaaabababbaa vg5abaaabaaaaaaaaaabababbaa cents5abaaabaaaaaaaaaabababbaa
noncomputable def r5abaaabaaaaaaaaaabababbab : Panel := {r5abaaabaaaaaaaaaabababba with yl := r5abaaabaaaaaaaaaabababba.yl.mid r5abaaabaaaaaaaaaabababba.yr}
noncomputable def hg5abaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa657bcd008973641.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa657bcd008973641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa657bcd008973641.valid
theorem cents5abaaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa657bcd008973641.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabababbab hw) (select vg5abaaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabababbab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabababbab hg5abaaabaaaaaaaaaabababbab vg5abaaabaaaaaaaaaabababbab cents5abaaabaaaaaaaaaabababbab
theorem g5abaaabaaaaaaaaaabababba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababba := cutY (region := r5abaaabaaaaaaaaaabababba) g5abaaabaaaaaaaaaabababbaa g5abaaabaaaaaaaaaabababbab
noncomputable def r5abaaabaaaaaaaaaabababbb : Panel := {r5abaaabaaaaaaaaaabababb with xl := r5abaaabaaaaaaaaaabababb.xl.mid r5abaaabaaaaaaaaaabababb.xr}
noncomputable def r5abaaabaaaaaaaaaabababbba : Panel := {r5abaaabaaaaaaaaaabababbb with yr := r5abaaabaaaaaaaaaabababbb.yl.mid r5abaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sedce90c18af1784f.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sedce90c18af1784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedce90c18af1784f.valid
theorem cents5abaaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sedce90c18af1784f.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabababbba hw) (select vg5abaaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabababbba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabababbba hg5abaaabaaaaaaaaaabababbba vg5abaaabaaaaaaaaaabababbba cents5abaaabaaaaaaaaaabababbba
noncomputable def r5abaaabaaaaaaaaaabababbbb : Panel := {r5abaaabaaaaaaaaaabababbb with yl := r5abaaabaaaaaaaaaabababbb.yl.mid r5abaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S2db5b97f566f1ebf.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S2db5b97f566f1ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2db5b97f566f1ebf.valid
theorem cents5abaaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S2db5b97f566f1ebf.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabababbbb hw) (select vg5abaaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabababbbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabababbbb hg5abaaabaaaaaaaaaabababbbb vg5abaaabaaaaaaaaaabababbbb cents5abaaabaaaaaaaaaabababbbb
theorem g5abaaabaaaaaaaaaabababbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababbb := cutY (region := r5abaaabaaaaaaaaaabababbb) g5abaaabaaaaaaaaaabababbba g5abaaabaaaaaaaaaabababbbb
theorem g5abaaabaaaaaaaaaabababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabababb := cutX (region := r5abaaabaaaaaaaaaabababb) g5abaaabaaaaaaaaaabababba g5abaaabaaaaaaaaaabababbb
theorem g5abaaabaaaaaaaaaababab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababab := cutY (region := r5abaaabaaaaaaaaaababab) g5abaaabaaaaaaaaaabababa g5abaaabaaaaaaaaaabababb
theorem g5abaaabaaaaaaaaaababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababa := cutX (region := r5abaaabaaaaaaaaaababa) g5abaaabaaaaaaaaaababaa g5abaaabaaaaaaaaaababab
noncomputable def r5abaaabaaaaaaaaaababb : Panel := {r5abaaabaaaaaaaaaabab with yl := r5abaaabaaaaaaaaaabab.yl.mid r5abaaabaaaaaaaaaabab.yr}
noncomputable def hg5abaaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sde483c6e92aaf515.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sde483c6e92aaf515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde483c6e92aaf515.valid
theorem cents5abaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sde483c6e92aaf515.fees.pass 5 94 (select hg5abaaabaaaaaaaaaababb hw) (select vg5abaaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaababb hg5abaaabaaaaaaaaaababb vg5abaaabaaaaaaaaaababb cents5abaaabaaaaaaaaaababb
theorem g5abaaabaaaaaaaaaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabab := cutY (region := r5abaaabaaaaaaaaaabab) g5abaaabaaaaaaaaaababa g5abaaabaaaaaaaaaababb
theorem g5abaaabaaaaaaaaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaaba := cutX (region := r5abaaabaaaaaaaaaaba) g5abaaabaaaaaaaaaabaa g5abaaabaaaaaaaaaabab
noncomputable def r5abaaabaaaaaaaaaabb : Panel := {r5abaaabaaaaaaaaaab with yl := r5abaaabaaaaaaaaaab.yl.mid r5abaaabaaaaaaaaaab.yr}
noncomputable def hg5abaaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S406390e9b881513b.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S406390e9b881513b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S406390e9b881513b.valid
theorem cents5abaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S406390e9b881513b.fees.pass 5 94 (select hg5abaaabaaaaaaaaaabb hw) (select vg5abaaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaaabb hg5abaaabaaaaaaaaaabb vg5abaaabaaaaaaaaaabb cents5abaaabaaaaaaaaaabb
theorem g5abaaabaaaaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaab := cutY (region := r5abaaabaaaaaaaaaab) g5abaaabaaaaaaaaaaba g5abaaabaaaaaaaaaabb
theorem g5abaaabaaaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaaa := cutX (region := r5abaaabaaaaaaaaaa) g5abaaabaaaaaaaaaaa g5abaaabaaaaaaaaaab
noncomputable def r5abaaabaaaaaaaaab : Panel := {r5abaaabaaaaaaaaa with yl := r5abaaabaaaaaaaaa.yl.mid r5abaaabaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9604ad0a114247ac.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9604ad0a114247ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9604ad0a114247ac.valid
theorem cents5abaaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9604ad0a114247ac.fees.pass 5 94 (select hg5abaaabaaaaaaaaab hw) (select vg5abaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaaab hg5abaaabaaaaaaaaab vg5abaaabaaaaaaaaab cents5abaaabaaaaaaaaab
theorem g5abaaabaaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaa := cutY (region := r5abaaabaaaaaaaaa) g5abaaabaaaaaaaaaa g5abaaabaaaaaaaaab
noncomputable def r5abaaabaaaaaaaab : Panel := {r5abaaabaaaaaaaa with xl := r5abaaabaaaaaaaa.xl.mid r5abaaabaaaaaaaa.xr}
noncomputable def r5abaaabaaaaaaaaba : Panel := {r5abaaabaaaaaaaab with yr := r5abaaabaaaaaaaab.yl.mid r5abaaabaaaaaaaab.yr}
noncomputable def r5abaaabaaaaaaaabaa : Panel := {r5abaaabaaaaaaaaba with xr := r5abaaabaaaaaaaaba.xl.mid r5abaaabaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaabaaa : Panel := {r5abaaabaaaaaaaabaa with yr := r5abaaabaaaaaaaabaa.yl.mid r5abaaabaaaaaaaabaa.yr}
noncomputable def r5abaaabaaaaaaaabaaaa : Panel := {r5abaaabaaaaaaaabaaa with xr := r5abaaabaaaaaaaabaaa.xl.mid r5abaaabaaaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaaaabaaaaa : Panel := {r5abaaabaaaaaaaabaaaa with yr := r5abaaabaaaaaaaabaaaa.yl.mid r5abaaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se63359ac23452b20.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se63359ac23452b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se63359ac23452b20.valid
theorem cents5abaaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se63359ac23452b20.fees.pass 5 94 (select hg5abaaabaaaaaaaabaaaaa hw) (select vg5abaaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaaaaa hg5abaaabaaaaaaaabaaaaa vg5abaaabaaaaaaaabaaaaa cents5abaaabaaaaaaaabaaaaa
noncomputable def r5abaaabaaaaaaaabaaaab : Panel := {r5abaaabaaaaaaaabaaaa with yl := r5abaaabaaaaaaaabaaaa.yl.mid r5abaaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0c1a2027c70eba28.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S0c1a2027c70eba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c1a2027c70eba28.valid
theorem cents5abaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0c1a2027c70eba28.fees.pass 5 94 (select hg5abaaabaaaaaaaabaaaab hw) (select vg5abaaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaaaab hg5abaaabaaaaaaaabaaaab vg5abaaabaaaaaaaabaaaab cents5abaaabaaaaaaaabaaaab
theorem g5abaaabaaaaaaaabaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaaaa := cutY (region := r5abaaabaaaaaaaabaaaa) g5abaaabaaaaaaaabaaaaa g5abaaabaaaaaaaabaaaab
noncomputable def r5abaaabaaaaaaaabaaab : Panel := {r5abaaabaaaaaaaabaaa with xl := r5abaaabaaaaaaaabaaa.xl.mid r5abaaabaaaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaaaabaaaba : Panel := {r5abaaabaaaaaaaabaaab with yr := r5abaaabaaaaaaaabaaab.yl.mid r5abaaabaaaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S83c03e53673feaa5.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S83c03e53673feaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83c03e53673feaa5.valid
theorem cents5abaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S83c03e53673feaa5.fees.pass 5 94 (select hg5abaaabaaaaaaaabaaaba hw) (select vg5abaaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaaaba hg5abaaabaaaaaaaabaaaba vg5abaaabaaaaaaaabaaaba cents5abaaabaaaaaaaabaaaba
noncomputable def r5abaaabaaaaaaaabaaabb : Panel := {r5abaaabaaaaaaaabaaab with yl := r5abaaabaaaaaaaabaaab.yl.mid r5abaaabaaaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa0964d2631ee5d10.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa0964d2631ee5d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0964d2631ee5d10.valid
theorem cents5abaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa0964d2631ee5d10.fees.pass 5 94 (select hg5abaaabaaaaaaaabaaabb hw) (select vg5abaaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaaabb hg5abaaabaaaaaaaabaaabb vg5abaaabaaaaaaaabaaabb cents5abaaabaaaaaaaabaaabb
theorem g5abaaabaaaaaaaabaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaaab := cutY (region := r5abaaabaaaaaaaabaaab) g5abaaabaaaaaaaabaaaba g5abaaabaaaaaaaabaaabb
theorem g5abaaabaaaaaaaabaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaaa := cutX (region := r5abaaabaaaaaaaabaaa) g5abaaabaaaaaaaabaaaa g5abaaabaaaaaaaabaaab
noncomputable def r5abaaabaaaaaaaabaab : Panel := {r5abaaabaaaaaaaabaa with yl := r5abaaabaaaaaaaabaa.yl.mid r5abaaabaaaaaaaabaa.yr}
noncomputable def hg5abaaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sccfdc05de1f81ca1.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sccfdc05de1f81ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccfdc05de1f81ca1.valid
theorem cents5abaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sccfdc05de1f81ca1.fees.pass 5 94 (select hg5abaaabaaaaaaaabaab hw) (select vg5abaaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabaab hg5abaaabaaaaaaaabaab vg5abaaabaaaaaaaabaab cents5abaaabaaaaaaaabaab
theorem g5abaaabaaaaaaaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabaa := cutY (region := r5abaaabaaaaaaaabaa) g5abaaabaaaaaaaabaaa g5abaaabaaaaaaaabaab
noncomputable def r5abaaabaaaaaaaabab : Panel := {r5abaaabaaaaaaaaba with xl := r5abaaabaaaaaaaaba.xl.mid r5abaaabaaaaaaaaba.xr}
noncomputable def r5abaaabaaaaaaaababa : Panel := {r5abaaabaaaaaaaabab with yr := r5abaaabaaaaaaaabab.yl.mid r5abaaabaaaaaaaabab.yr}
noncomputable def r5abaaabaaaaaaaababaa : Panel := {r5abaaabaaaaaaaababa with xr := r5abaaabaaaaaaaababa.xl.mid r5abaaabaaaaaaaababa.xr}
noncomputable def r5abaaabaaaaaaaababaaa : Panel := {r5abaaabaaaaaaaababaa with yr := r5abaaabaaaaaaaababaa.yl.mid r5abaaabaaaaaaaababaa.yr}
noncomputable def hg5abaaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3af015dcd01889e1.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3af015dcd01889e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3af015dcd01889e1.valid
theorem cents5abaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3af015dcd01889e1.fees.pass 5 94 (select hg5abaaabaaaaaaaababaaa hw) (select vg5abaaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaaa hg5abaaabaaaaaaaababaaa vg5abaaabaaaaaaaababaaa cents5abaaabaaaaaaaababaaa
noncomputable def r5abaaabaaaaaaaababaab : Panel := {r5abaaabaaaaaaaababaa with yl := r5abaaabaaaaaaaababaa.yl.mid r5abaaabaaaaaaaababaa.yr}
noncomputable def r5abaaabaaaaaaaababaaba : Panel := {r5abaaabaaaaaaaababaab with xr := r5abaaabaaaaaaaababaab.xl.mid r5abaaabaaaaaaaababaab.xr}
noncomputable def r5abaaabaaaaaaaababaabaa : Panel := {r5abaaabaaaaaaaababaaba with yr := r5abaaabaaaaaaaababaaba.yl.mid r5abaaabaaaaaaaababaaba.yr}
noncomputable def r5abaaabaaaaaaaababaabaaa : Panel := {r5abaaabaaaaaaaababaabaa with xr := r5abaaabaaaaaaaababaabaa.xl.mid r5abaaabaaaaaaaababaabaa.xr}
noncomputable def r5abaaabaaaaaaaababaabaaaa : Panel := {r5abaaabaaaaaaaababaabaaa with yr := r5abaaabaaaaaaaababaabaaa.yl.mid r5abaaabaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S44b8f3f9b9e97777.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S44b8f3f9b9e97777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44b8f3f9b9e97777.valid
theorem cents5abaaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S44b8f3f9b9e97777.fees.pass 5 94 (select hg5abaaabaaaaaaaababaabaaaa hw) (select vg5abaaabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaabaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaabaaaa hg5abaaabaaaaaaaababaabaaaa vg5abaaabaaaaaaaababaabaaaa cents5abaaabaaaaaaaababaabaaaa
noncomputable def r5abaaabaaaaaaaababaabaaab : Panel := {r5abaaabaaaaaaaababaabaaa with yl := r5abaaabaaaaaaaababaabaaa.yl.mid r5abaaabaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbaa0efca08f3b5e2.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbaa0efca08f3b5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaa0efca08f3b5e2.valid
theorem cents5abaaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbaa0efca08f3b5e2.fees.pass 5 94 (select hg5abaaabaaaaaaaababaabaaab hw) (select vg5abaaabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaabaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaabaaab hg5abaaabaaaaaaaababaabaaab vg5abaaabaaaaaaaababaabaaab cents5abaaabaaaaaaaababaabaaab
theorem g5abaaabaaaaaaaababaabaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabaaa := cutY (region := r5abaaabaaaaaaaababaabaaa) g5abaaabaaaaaaaababaabaaaa g5abaaabaaaaaaaababaabaaab
noncomputable def r5abaaabaaaaaaaababaabaab : Panel := {r5abaaabaaaaaaaababaabaa with xl := r5abaaabaaaaaaaababaabaa.xl.mid r5abaaabaaaaaaaababaabaa.xr}
noncomputable def r5abaaabaaaaaaaababaabaaba : Panel := {r5abaaabaaaaaaaababaabaab with yr := r5abaaabaaaaaaaababaabaab.yl.mid r5abaaabaaaaaaaababaabaab.yr}
noncomputable def hg5abaaabaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb4c03620393e089f.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb4c03620393e089f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4c03620393e089f.valid
theorem cents5abaaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb4c03620393e089f.fees.pass 5 94 (select hg5abaaabaaaaaaaababaabaaba hw) (select vg5abaaabaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaabaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaabaaba hg5abaaabaaaaaaaababaabaaba vg5abaaabaaaaaaaababaabaaba cents5abaaabaaaaaaaababaabaaba
noncomputable def r5abaaabaaaaaaaababaabaabb : Panel := {r5abaaabaaaaaaaababaabaab with yl := r5abaaabaaaaaaaababaabaab.yl.mid r5abaaabaaaaaaaababaabaab.yr}
noncomputable def hg5abaaabaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S473b19778dc8d5fb.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S473b19778dc8d5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S473b19778dc8d5fb.valid
theorem cents5abaaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S473b19778dc8d5fb.fees.pass 5 94 (select hg5abaaabaaaaaaaababaabaabb hw) (select vg5abaaabaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaabaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaabaabb hg5abaaabaaaaaaaababaabaabb vg5abaaabaaaaaaaababaabaabb cents5abaaabaaaaaaaababaabaabb
theorem g5abaaabaaaaaaaababaabaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabaab := cutY (region := r5abaaabaaaaaaaababaabaab) g5abaaabaaaaaaaababaabaaba g5abaaabaaaaaaaababaabaabb
theorem g5abaaabaaaaaaaababaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabaa := cutX (region := r5abaaabaaaaaaaababaabaa) g5abaaabaaaaaaaababaabaaa g5abaaabaaaaaaaababaabaab
noncomputable def r5abaaabaaaaaaaababaabab : Panel := {r5abaaabaaaaaaaababaaba with yl := r5abaaabaaaaaaaababaaba.yl.mid r5abaaabaaaaaaaababaaba.yr}
noncomputable def hg5abaaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb5572b38d24db5b0.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb5572b38d24db5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5572b38d24db5b0.valid
theorem cents5abaaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb5572b38d24db5b0.fees.pass 5 94 (select hg5abaaabaaaaaaaababaabab hw) (select vg5abaaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaabab hg5abaaabaaaaaaaababaabab vg5abaaabaaaaaaaababaabab cents5abaaabaaaaaaaababaabab
theorem g5abaaabaaaaaaaababaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaaba := cutY (region := r5abaaabaaaaaaaababaaba) g5abaaabaaaaaaaababaabaa g5abaaabaaaaaaaababaabab
noncomputable def r5abaaabaaaaaaaababaabb : Panel := {r5abaaabaaaaaaaababaab with xl := r5abaaabaaaaaaaababaab.xl.mid r5abaaabaaaaaaaababaab.xr}
noncomputable def r5abaaabaaaaaaaababaabba : Panel := {r5abaaabaaaaaaaababaabb with yr := r5abaaabaaaaaaaababaabb.yl.mid r5abaaabaaaaaaaababaabb.yr}
noncomputable def hg5abaaabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S43845d9036314dbf.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S43845d9036314dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43845d9036314dbf.valid
theorem cents5abaaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S43845d9036314dbf.fees.pass 5 94 (select hg5abaaabaaaaaaaababaabba hw) (select vg5abaaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaabba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaabba hg5abaaabaaaaaaaababaabba vg5abaaabaaaaaaaababaabba cents5abaaabaaaaaaaababaabba
noncomputable def r5abaaabaaaaaaaababaabbb : Panel := {r5abaaabaaaaaaaababaabb with yl := r5abaaabaaaaaaaababaabb.yl.mid r5abaaabaaaaaaaababaabb.yr}
noncomputable def hg5abaaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sac14303d983533fa.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sac14303d983533fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac14303d983533fa.valid
theorem cents5abaaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sac14303d983533fa.fees.pass 5 94 (select hg5abaaabaaaaaaaababaabbb hw) (select vg5abaaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababaabbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababaabbb hg5abaaabaaaaaaaababaabbb vg5abaaabaaaaaaaababaabbb cents5abaaabaaaaaaaababaabbb
theorem g5abaaabaaaaaaaababaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaabb := cutY (region := r5abaaabaaaaaaaababaabb) g5abaaabaaaaaaaababaabba g5abaaabaaaaaaaababaabbb
theorem g5abaaabaaaaaaaababaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaab := cutX (region := r5abaaabaaaaaaaababaab) g5abaaabaaaaaaaababaaba g5abaaabaaaaaaaababaabb
theorem g5abaaabaaaaaaaababaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababaa := cutY (region := r5abaaabaaaaaaaababaa) g5abaaabaaaaaaaababaaa g5abaaabaaaaaaaababaab
noncomputable def r5abaaabaaaaaaaababab : Panel := {r5abaaabaaaaaaaababa with xl := r5abaaabaaaaaaaababa.xl.mid r5abaaabaaaaaaaababa.xr}
noncomputable def r5abaaabaaaaaaaabababa : Panel := {r5abaaabaaaaaaaababab with yr := r5abaaabaaaaaaaababab.yl.mid r5abaaabaaaaaaaababab.yr}
noncomputable def hg5abaaabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S91bbcc0c02ff63b4.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabababa = true := by rw [panel_eq (a := r5abaaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S91bbcc0c02ff63b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91bbcc0c02ff63b4.valid
theorem cents5abaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S91bbcc0c02ff63b4.fees.pass 5 94 (select hg5abaaabaaaaaaaabababa hw) (select vg5abaaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabababa hg5abaaabaaaaaaaabababa vg5abaaabaaaaaaaabababa cents5abaaabaaaaaaaabababa
noncomputable def r5abaaabaaaaaaaabababb : Panel := {r5abaaabaaaaaaaababab with yl := r5abaaabaaaaaaaababab.yl.mid r5abaaabaaaaaaaababab.yr}
noncomputable def r5abaaabaaaaaaaabababba : Panel := {r5abaaabaaaaaaaabababb with xr := r5abaaabaaaaaaaabababb.xl.mid r5abaaabaaaaaaaabababb.xr}
noncomputable def r5abaaabaaaaaaaabababbaa : Panel := {r5abaaabaaaaaaaabababba with yr := r5abaaabaaaaaaaabababba.yl.mid r5abaaabaaaaaaaabababba.yr}
noncomputable def hg5abaaabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7e0435cc6ef9b05a.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S7e0435cc6ef9b05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e0435cc6ef9b05a.valid
theorem cents5abaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7e0435cc6ef9b05a.fees.pass 5 94 (select hg5abaaabaaaaaaaabababbaa hw) (select vg5abaaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabababbaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabababbaa hg5abaaabaaaaaaaabababbaa vg5abaaabaaaaaaaabababbaa cents5abaaabaaaaaaaabababbaa
noncomputable def r5abaaabaaaaaaaabababbab : Panel := {r5abaaabaaaaaaaabababba with yl := r5abaaabaaaaaaaabababba.yl.mid r5abaaabaaaaaaaabababba.yr}
noncomputable def hg5abaaabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S710ef2d638ebb264.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S710ef2d638ebb264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S710ef2d638ebb264.valid
theorem cents5abaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S710ef2d638ebb264.fees.pass 5 94 (select hg5abaaabaaaaaaaabababbab hw) (select vg5abaaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabababbab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabababbab hg5abaaabaaaaaaaabababbab vg5abaaabaaaaaaaabababbab cents5abaaabaaaaaaaabababbab
theorem g5abaaabaaaaaaaabababba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababba := cutY (region := r5abaaabaaaaaaaabababba) g5abaaabaaaaaaaabababbaa g5abaaabaaaaaaaabababbab
noncomputable def r5abaaabaaaaaaaabababbb : Panel := {r5abaaabaaaaaaaabababb with xl := r5abaaabaaaaaaaabababb.xl.mid r5abaaabaaaaaaaabababb.xr}
noncomputable def r5abaaabaaaaaaaabababbba : Panel := {r5abaaabaaaaaaaabababbb with yr := r5abaaabaaaaaaaabababbb.yl.mid r5abaaabaaaaaaaabababbb.yr}
noncomputable def hg5abaaabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8aa9f0ea20ff9e80.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8aa9f0ea20ff9e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8aa9f0ea20ff9e80.valid
theorem cents5abaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8aa9f0ea20ff9e80.fees.pass 5 94 (select hg5abaaabaaaaaaaabababbba hw) (select vg5abaaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabababbba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabababbba hg5abaaabaaaaaaaabababbba vg5abaaabaaaaaaaabababbba cents5abaaabaaaaaaaabababbba
noncomputable def r5abaaabaaaaaaaabababbbb : Panel := {r5abaaabaaaaaaaabababbb with yl := r5abaaabaaaaaaaabababbb.yl.mid r5abaaabaaaaaaaabababbb.yr}
noncomputable def hg5abaaabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S79d28fcea15800a5.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S79d28fcea15800a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79d28fcea15800a5.valid
theorem cents5abaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S79d28fcea15800a5.fees.pass 5 94 (select hg5abaaabaaaaaaaabababbbb hw) (select vg5abaaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabababbbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabababbbb hg5abaaabaaaaaaaabababbbb vg5abaaabaaaaaaaabababbbb cents5abaaabaaaaaaaabababbbb
theorem g5abaaabaaaaaaaabababbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababbb := cutY (region := r5abaaabaaaaaaaabababbb) g5abaaabaaaaaaaabababbba g5abaaabaaaaaaaabababbbb
theorem g5abaaabaaaaaaaabababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabababb := cutX (region := r5abaaabaaaaaaaabababb) g5abaaabaaaaaaaabababba g5abaaabaaaaaaaabababbb
theorem g5abaaabaaaaaaaababab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababab := cutY (region := r5abaaabaaaaaaaababab) g5abaaabaaaaaaaabababa g5abaaabaaaaaaaabababb
theorem g5abaaabaaaaaaaababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababa := cutX (region := r5abaaabaaaaaaaababa) g5abaaabaaaaaaaababaa g5abaaabaaaaaaaababab
noncomputable def r5abaaabaaaaaaaababb : Panel := {r5abaaabaaaaaaaabab with yl := r5abaaabaaaaaaaabab.yl.mid r5abaaabaaaaaaaabab.yr}
noncomputable def hg5abaaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf725948f98167cbc.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaababb = true := by rw [panel_eq (a := r5abaaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf725948f98167cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf725948f98167cbc.valid
theorem cents5abaaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf725948f98167cbc.fees.pass 5 94 (select hg5abaaabaaaaaaaababb hw) (select vg5abaaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaababb hg5abaaabaaaaaaaababb vg5abaaabaaaaaaaababb cents5abaaabaaaaaaaababb
theorem g5abaaabaaaaaaaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabab := cutY (region := r5abaaabaaaaaaaabab) g5abaaabaaaaaaaababa g5abaaabaaaaaaaababb
theorem g5abaaabaaaaaaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaaba := cutX (region := r5abaaabaaaaaaaaba) g5abaaabaaaaaaaabaa g5abaaabaaaaaaaabab
noncomputable def r5abaaabaaaaaaaabb : Panel := {r5abaaabaaaaaaaab with yl := r5abaaabaaaaaaaab.yl.mid r5abaaabaaaaaaaab.yr}
noncomputable def hg5abaaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa93073cb73fc4d60.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa93073cb73fc4d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa93073cb73fc4d60.valid
theorem cents5abaaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa93073cb73fc4d60.fees.pass 5 94 (select hg5abaaabaaaaaaaabb hw) (select vg5abaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaaabb hg5abaaabaaaaaaaabb vg5abaaabaaaaaaaabb cents5abaaabaaaaaaaabb
theorem g5abaaabaaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaab := cutY (region := r5abaaabaaaaaaaab) g5abaaabaaaaaaaaba g5abaaabaaaaaaaabb
theorem g5abaaabaaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaaa := cutX (region := r5abaaabaaaaaaaa) g5abaaabaaaaaaaaa g5abaaabaaaaaaaab
noncomputable def r5abaaabaaaaaaab : Panel := {r5abaaabaaaaaaa with yl := r5abaaabaaaaaaa.yl.mid r5abaaabaaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaaab : SqPack.T5.Cell19.CutGb.S96dcc42ed8c205dc.fees.valid (9/131072) (5/65536) r5abaaabaaaaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S96dcc42ed8c205dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96dcc42ed8c205dc.valid
theorem cents5abaaabaaaaaaab : SqPack.T5.Cell19.CutGb.S96dcc42ed8c205dc.fees.pass 5 94 (select hg5abaaabaaaaaaab hw) (select vg5abaaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaab hg5abaaabaaaaaaab vg5abaaabaaaaaaab cents5abaaabaaaaaaab
theorem g5abaaabaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaa := cutY (region := r5abaaabaaaaaaa) g5abaaabaaaaaaaa g5abaaabaaaaaaab
#print axioms g5abaaabaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
