import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc627
import SqPack.T5.Cell19.CutGc628
import SqPack.T5.Cell19.CutGc629
import SqPack.T5.Cell19.CutGc630
import SqPack.T5.Cell19.CutGc631
import SqPack.T5.Cell19.CutGc632
import SqPack.T5.Cell19.CutGc633
import SqPack.T5.Cell19.CutGc634
import SqPack.T5.Cell19.CutGc635
import SqPack.T5.Cell19.CutGc636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with yr := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with xr := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with yr := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaaa : Panel := {r3bbbaaaaaaaa with xr := r3bbbaaaaaaaa.xl.mid r3bbbaaaaaaaa.xr}
noncomputable def hg3bbbaaaaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S8e52f433a36685fb.fees.valid (1/512) (3/1024) r3bbbaaaaaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8e52f433a36685fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e52f433a36685fb.valid
theorem cents3bbbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S8e52f433a36685fb.fees.pass 15 85 (select hg3bbbaaaaaaaaa hw) (select vg3bbbaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaa hg3bbbaaaaaaaaa vg3bbbaaaaaaaaa cents3bbbaaaaaaaaa
noncomputable def r3bbbaaaaaaaab : Panel := {r3bbbaaaaaaaa with xl := r3bbbaaaaaaaa.xl.mid r3bbbaaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaaba : Panel := {r3bbbaaaaaaaab with yr := r3bbbaaaaaaaab.yl.mid r3bbbaaaaaaaab.yr}
noncomputable def r3bbbaaaaaaaabaa : Panel := {r3bbbaaaaaaaaba with xr := r3bbbaaaaaaaaba.xl.mid r3bbbaaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaaabaaa : Panel := {r3bbbaaaaaaaabaa with yr := r3bbbaaaaaaaabaa.yl.mid r3bbbaaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S5c390a754e382ebb.fees.valid (1/512) (3/1024) r3bbbaaaaaaaabaaa = true := by rw [panel_eq (a := r3bbbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S5c390a754e382ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c390a754e382ebb.valid
theorem cents3bbbaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S5c390a754e382ebb.fees.pass 15 85 (select hg3bbbaaaaaaaabaaa hw) (select vg3bbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaabaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaabaaa hg3bbbaaaaaaaabaaa vg3bbbaaaaaaaabaaa cents3bbbaaaaaaaabaaa
noncomputable def r3bbbaaaaaaaabaab : Panel := {r3bbbaaaaaaaabaa with yl := r3bbbaaaaaaaabaa.yl.mid r3bbbaaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S50e3c2a3945d3032.fees.valid (1/512) (3/1024) r3bbbaaaaaaaabaab = true := by rw [panel_eq (a := r3bbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S50e3c2a3945d3032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e3c2a3945d3032.valid
theorem cents3bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S50e3c2a3945d3032.fees.pass 15 85 (select hg3bbbaaaaaaaabaab hw) (select vg3bbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaaabaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaabaab hg3bbbaaaaaaaabaab vg3bbbaaaaaaaabaab cents3bbbaaaaaaaabaab
theorem g3bbbaaaaaaaabaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaabaa := cutY (region := r3bbbaaaaaaaabaa) g3bbbaaaaaaaabaaa g3bbbaaaaaaaabaab
noncomputable def r3bbbaaaaaaaabab : Panel := {r3bbbaaaaaaaaba with xl := r3bbbaaaaaaaaba.xl.mid r3bbbaaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaaababa : Panel := {r3bbbaaaaaaaabab with yr := r3bbbaaaaaaaabab.yl.mid r3bbbaaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Seced91f1bd2a2d23.fees.valid (1/512) (3/1024) r3bbbaaaaaaaababa = true := by rw [panel_eq (a := r3bbbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Seced91f1bd2a2d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seced91f1bd2a2d23.valid
theorem cents3bbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Seced91f1bd2a2d23.fees.pass 15 85 (select hg3bbbaaaaaaaababa hw) (select vg3bbbaaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaababa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaababa hg3bbbaaaaaaaababa vg3bbbaaaaaaaababa cents3bbbaaaaaaaababa
noncomputable def r3bbbaaaaaaaababb : Panel := {r3bbbaaaaaaaabab with yl := r3bbbaaaaaaaabab.yl.mid r3bbbaaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa9375b100852868b.fees.valid (1/512) (3/1024) r3bbbaaaaaaaababb = true := by rw [panel_eq (a := r3bbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa9375b100852868b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9375b100852868b.valid
theorem cents3bbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa9375b100852868b.fees.pass 15 85 (select hg3bbbaaaaaaaababb hw) (select vg3bbbaaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaaaaababb : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaababb hg3bbbaaaaaaaababb vg3bbbaaaaaaaababb cents3bbbaaaaaaaababb
theorem g3bbbaaaaaaaabab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaabab := cutY (region := r3bbbaaaaaaaabab) g3bbbaaaaaaaababa g3bbbaaaaaaaababb
theorem g3bbbaaaaaaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaaba := cutX (region := r3bbbaaaaaaaaba) g3bbbaaaaaaaabaa g3bbbaaaaaaaabab
noncomputable def r3bbbaaaaaaaabb : Panel := {r3bbbaaaaaaaab with yl := r3bbbaaaaaaaab.yl.mid r3bbbaaaaaaaab.yr}
noncomputable def hg3bbbaaaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf6ce5c65df53b277.fees.valid (1/512) (3/1024) r3bbbaaaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf6ce5c65df53b277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6ce5c65df53b277.valid
theorem cents3bbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf6ce5c65df53b277.fees.pass 15 85 (select hg3bbbaaaaaaaabb hw) (select vg3bbbaaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaabb hg3bbbaaaaaaaabb vg3bbbaaaaaaaabb cents3bbbaaaaaaaabb
theorem g3bbbaaaaaaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaab := cutY (region := r3bbbaaaaaaaab) g3bbbaaaaaaaaba g3bbbaaaaaaaabb
theorem g3bbbaaaaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaa := cutX (region := r3bbbaaaaaaaa) g3bbbaaaaaaaaa g3bbbaaaaaaaab
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with yl := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaba : Panel := {r3bbbaaaaaaab with xr := r3bbbaaaaaaab.xl.mid r3bbbaaaaaaab.xr}
noncomputable def r3bbbaaaaaaabaa : Panel := {r3bbbaaaaaaaba with yr := r3bbbaaaaaaaba.yl.mid r3bbbaaaaaaaba.yr}
noncomputable def hg3bbbaaaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaaabaa : SqPack.T5.Cell19.CutGc.S08d0d2d6b216d131.fees.valid (1/512) (3/1024) r3bbbaaaaaaabaa = true := by rw [panel_eq (a := r3bbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S08d0d2d6b216d131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08d0d2d6b216d131.valid
theorem cents3bbbaaaaaaabaa : SqPack.T5.Cell19.CutGc.S08d0d2d6b216d131.fees.pass 15 85 (select hg3bbbaaaaaaabaa hw) (select vg3bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaa hg3bbbaaaaaaabaa vg3bbbaaaaaaabaa cents3bbbaaaaaaabaa
noncomputable def r3bbbaaaaaaabab : Panel := {r3bbbaaaaaaaba with yl := r3bbbaaaaaaaba.yl.mid r3bbbaaaaaaaba.yr}
noncomputable def hg3bbbaaaaaaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaaaaabab : SqPack.T5.Cell19.CutGc.S4b9d8c232a14c2e6.fees.valid (1/512) (3/1024) r3bbbaaaaaaabab = true := by rw [panel_eq (a := r3bbbaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4b9d8c232a14c2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b9d8c232a14c2e6.valid
theorem cents3bbbaaaaaaabab : SqPack.T5.Cell19.CutGc.S4b9d8c232a14c2e6.fees.pass 15 85 (select hg3bbbaaaaaaabab hw) (select vg3bbbaaaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaaaabab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabab hg3bbbaaaaaaabab vg3bbbaaaaaaabab cents3bbbaaaaaaabab
theorem g3bbbaaaaaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaaba := cutY (region := r3bbbaaaaaaaba) g3bbbaaaaaaabaa g3bbbaaaaaaabab
noncomputable def r3bbbaaaaaaabb : Panel := {r3bbbaaaaaaab with xl := r3bbbaaaaaaab.xl.mid r3bbbaaaaaaab.xr}
noncomputable def hg3bbbaaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sb50629dd268bb64d.fees.valid (1/512) (3/1024) r3bbbaaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb50629dd268bb64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb50629dd268bb64d.valid
theorem cents3bbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sb50629dd268bb64d.fees.pass 15 85 (select hg3bbbaaaaaaabb hw) (select vg3bbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabb hg3bbbaaaaaaabb vg3bbbaaaaaaabb cents3bbbaaaaaaabb
theorem g3bbbaaaaaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaab := cutX (region := r3bbbaaaaaaab) g3bbbaaaaaaaba g3bbbaaaaaaabb
theorem g3bbbaaaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaa := cutY (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with xl := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with yr := r3bbbaaaaaab.yl.mid r3bbbaaaaaab.yr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with xr := r3bbbaaaaaaba.xl.mid r3bbbaaaaaaba.xr}
noncomputable def r3bbbaaaaaabaaa : Panel := {r3bbbaaaaaabaa with yr := r3bbbaaaaaabaa.yl.mid r3bbbaaaaaabaa.yr}
noncomputable def r3bbbaaaaaabaaaa : Panel := {r3bbbaaaaaabaaa with xr := r3bbbaaaaaabaaa.xl.mid r3bbbaaaaaabaaa.xr}
noncomputable def r3bbbaaaaaabaaaaa : Panel := {r3bbbaaaaaabaaaa with yr := r3bbbaaaaaabaaaa.yl.mid r3bbbaaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S89f2f451784664df.fees.valid (1/512) (3/1024) r3bbbaaaaaabaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S89f2f451784664df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89f2f451784664df.valid
theorem cents3bbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S89f2f451784664df.fees.pass 15 85 (select hg3bbbaaaaaabaaaaa hw) (select vg3bbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaaaaa hg3bbbaaaaaabaaaaa vg3bbbaaaaaabaaaaa cents3bbbaaaaaabaaaaa
noncomputable def r3bbbaaaaaabaaaab : Panel := {r3bbbaaaaaabaaaa with yl := r3bbbaaaaaabaaaa.yl.mid r3bbbaaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0e3248764a07829e.fees.valid (1/512) (3/1024) r3bbbaaaaaabaaaab = true := by rw [panel_eq (a := r3bbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0e3248764a07829e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e3248764a07829e.valid
theorem cents3bbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0e3248764a07829e.fees.pass 15 85 (select hg3bbbaaaaaabaaaab hw) (select vg3bbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaabaaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaaaab hg3bbbaaaaaabaaaab vg3bbbaaaaaabaaaab cents3bbbaaaaaabaaaab
theorem g3bbbaaaaaabaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaaaa := cutY (region := r3bbbaaaaaabaaaa) g3bbbaaaaaabaaaaa g3bbbaaaaaabaaaab
noncomputable def r3bbbaaaaaabaaab : Panel := {r3bbbaaaaaabaaa with xl := r3bbbaaaaaabaaa.xl.mid r3bbbaaaaaabaaa.xr}
noncomputable def r3bbbaaaaaabaaaba : Panel := {r3bbbaaaaaabaaab with yr := r3bbbaaaaaabaaab.yl.mid r3bbbaaaaaabaaab.yr}
noncomputable def hg3bbbaaaaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd5ff3bcd79f20cfc.fees.valid (1/512) (3/1024) r3bbbaaaaaabaaaba = true := by rw [panel_eq (a := r3bbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd5ff3bcd79f20cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5ff3bcd79f20cfc.valid
theorem cents3bbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd5ff3bcd79f20cfc.fees.pass 15 85 (select hg3bbbaaaaaabaaaba hw) (select vg3bbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaaabaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaaaba hg3bbbaaaaaabaaaba vg3bbbaaaaaabaaaba cents3bbbaaaaaabaaaba
noncomputable def r3bbbaaaaaabaaabb : Panel := {r3bbbaaaaaabaaab with yl := r3bbbaaaaaabaaab.yl.mid r3bbbaaaaaabaaab.yr}
noncomputable def hg3bbbaaaaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbc32931f1b3863d1.fees.valid (1/512) (3/1024) r3bbbaaaaaabaaabb = true := by rw [panel_eq (a := r3bbbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbc32931f1b3863d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc32931f1b3863d1.valid
theorem cents3bbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sbc32931f1b3863d1.fees.pass 15 85 (select hg3bbbaaaaaabaaabb hw) (select vg3bbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaabaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaaabb hg3bbbaaaaaabaaabb vg3bbbaaaaaabaaabb cents3bbbaaaaaabaaabb
theorem g3bbbaaaaaabaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaaab := cutY (region := r3bbbaaaaaabaaab) g3bbbaaaaaabaaaba g3bbbaaaaaabaaabb
theorem g3bbbaaaaaabaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaaa := cutX (region := r3bbbaaaaaabaaa) g3bbbaaaaaabaaaa g3bbbaaaaaabaaab
noncomputable def r3bbbaaaaaabaab : Panel := {r3bbbaaaaaabaa with yl := r3bbbaaaaaabaa.yl.mid r3bbbaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sfebb9e9662ca27ea.fees.valid (1/512) (3/1024) r3bbbaaaaaabaab = true := by rw [panel_eq (a := r3bbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sfebb9e9662ca27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfebb9e9662ca27ea.valid
theorem cents3bbbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sfebb9e9662ca27ea.fees.pass 15 85 (select hg3bbbaaaaaabaab hw) (select vg3bbbaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaaabaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaab hg3bbbaaaaaabaab vg3bbbaaaaaabaab cents3bbbaaaaaabaab
theorem g3bbbaaaaaabaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabaa := cutY (region := r3bbbaaaaaabaa) g3bbbaaaaaabaaa g3bbbaaaaaabaab
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with xl := r3bbbaaaaaaba.xl.mid r3bbbaaaaaaba.xr}
noncomputable def r3bbbaaaaaababa : Panel := {r3bbbaaaaaabab with yr := r3bbbaaaaaabab.yl.mid r3bbbaaaaaabab.yr}
noncomputable def hg3bbbaaaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababa : SqPack.T5.Cell19.CutGc.Sf52959bc02717b97.fees.valid (1/512) (3/1024) r3bbbaaaaaababa = true := by rw [panel_eq (a := r3bbbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf52959bc02717b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf52959bc02717b97.valid
theorem cents3bbbaaaaaababa : SqPack.T5.Cell19.CutGc.Sf52959bc02717b97.fees.pass 15 85 (select hg3bbbaaaaaababa hw) (select vg3bbbaaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaaababa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababa hg3bbbaaaaaababa vg3bbbaaaaaababa cents3bbbaaaaaababa
noncomputable def r3bbbaaaaaababb : Panel := {r3bbbaaaaaabab with yl := r3bbbaaaaaabab.yl.mid r3bbbaaaaaabab.yr}
noncomputable def hg3bbbaaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaababb : SqPack.T5.Cell19.CutGc.S432e0338af5b188e.fees.valid (1/512) (3/1024) r3bbbaaaaaababb = true := by rw [panel_eq (a := r3bbbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S432e0338af5b188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S432e0338af5b188e.valid
theorem cents3bbbaaaaaababb : SqPack.T5.Cell19.CutGc.S432e0338af5b188e.fees.pass 15 85 (select hg3bbbaaaaaababb hw) (select vg3bbbaaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaaababb : At table 15 85 (1/512) (3/1024) r3bbbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababb hg3bbbaaaaaababb vg3bbbaaaaaababb cents3bbbaaaaaababb
theorem g3bbbaaaaaabab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabab := cutY (region := r3bbbaaaaaabab) g3bbbaaaaaababa g3bbbaaaaaababb
theorem g3bbbaaaaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaaaba := cutX (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with yl := r3bbbaaaaaab.yl.mid r3bbbaaaaaab.yr}
noncomputable def hg3bbbaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaaabb : SqPack.T5.Cell19.CutGc.S017bc33d9deefb64.fees.valid (1/512) (3/1024) r3bbbaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S017bc33d9deefb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S017bc33d9deefb64.valid
theorem cents3bbbaaaaaabb : SqPack.T5.Cell19.CutGc.S017bc33d9deefb64.fees.pass 15 85 (select hg3bbbaaaaaabb hw) (select vg3bbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabb hg3bbbaaaaaabb vg3bbbaaaaaabb cents3bbbaaaaaabb
theorem g3bbbaaaaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaaab := cutY (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaaa := cutX (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with yl := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with xr := r3bbbaaaaab.xl.mid r3bbbaaaaab.xr}
noncomputable def r3bbbaaaaabaa : Panel := {r3bbbaaaaaba with yr := r3bbbaaaaaba.yl.mid r3bbbaaaaaba.yr}
noncomputable def hg3bbbaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaabaa : SqPack.T5.Cell19.CutGc.S5cc5d5c6941f4419.fees.valid (1/512) (3/1024) r3bbbaaaaabaa = true := by rw [panel_eq (a := r3bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5cc5d5c6941f4419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc5d5c6941f4419.valid
theorem cents3bbbaaaaabaa : SqPack.T5.Cell19.CutGc.S5cc5d5c6941f4419.fees.pass 15 85 (select hg3bbbaaaaabaa hw) (select vg3bbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaabaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaa hg3bbbaaaaabaa vg3bbbaaaaabaa cents3bbbaaaaabaa
noncomputable def r3bbbaaaaabab : Panel := {r3bbbaaaaaba with yl := r3bbbaaaaaba.yl.mid r3bbbaaaaaba.yr}
noncomputable def r3bbbaaaaababa : Panel := {r3bbbaaaaabab with xr := r3bbbaaaaabab.xl.mid r3bbbaaaaabab.xr}
noncomputable def r3bbbaaaaababaa : Panel := {r3bbbaaaaababa with yr := r3bbbaaaaababa.yl.mid r3bbbaaaaababa.yr}
noncomputable def r3bbbaaaaababaaa : Panel := {r3bbbaaaaababaa with xr := r3bbbaaaaababaa.xl.mid r3bbbaaaaababaa.xr}
noncomputable def r3bbbaaaaababaaaa : Panel := {r3bbbaaaaababaaa with yr := r3bbbaaaaababaaa.yl.mid r3bbbaaaaababaaa.yr}
noncomputable def hg3bbbaaaaababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sb23a3cd6a16cb808.fees.valid (1/512) (3/1024) r3bbbaaaaababaaaa = true := by rw [panel_eq (a := r3bbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb23a3cd6a16cb808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb23a3cd6a16cb808.valid
theorem cents3bbbaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sb23a3cd6a16cb808.fees.pass 15 85 (select hg3bbbaaaaababaaaa hw) (select vg3bbbaaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaababaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababaaaa hg3bbbaaaaababaaaa vg3bbbaaaaababaaaa cents3bbbaaaaababaaaa
noncomputable def r3bbbaaaaababaaab : Panel := {r3bbbaaaaababaaa with yl := r3bbbaaaaababaaa.yl.mid r3bbbaaaaababaaa.yr}
noncomputable def hg3bbbaaaaababaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaaababaaab : SqPack.T5.Cell19.CutGc.Sfd1ebfbe6fad703d.fees.valid (1/512) (3/1024) r3bbbaaaaababaaab = true := by rw [panel_eq (a := r3bbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sfd1ebfbe6fad703d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd1ebfbe6fad703d.valid
theorem cents3bbbaaaaababaaab : SqPack.T5.Cell19.CutGc.Sfd1ebfbe6fad703d.fees.pass 15 85 (select hg3bbbaaaaababaaab hw) (select vg3bbbaaaaababaaab vw) = true := by decide +kernel
theorem g3bbbaaaaababaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababaaab hg3bbbaaaaababaaab vg3bbbaaaaababaaab cents3bbbaaaaababaaab
theorem g3bbbaaaaababaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaababaaa := cutY (region := r3bbbaaaaababaaa) g3bbbaaaaababaaaa g3bbbaaaaababaaab
noncomputable def r3bbbaaaaababaab : Panel := {r3bbbaaaaababaa with xl := r3bbbaaaaababaa.xl.mid r3bbbaaaaababaa.xr}
noncomputable def r3bbbaaaaababaaba : Panel := {r3bbbaaaaababaab with yr := r3bbbaaaaababaab.yl.mid r3bbbaaaaababaab.yr}
noncomputable def hg3bbbaaaaababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababaaba : SqPack.T5.Cell19.CutGc.Sa4acb475ffdd42a8.fees.valid (1/512) (3/1024) r3bbbaaaaababaaba = true := by rw [panel_eq (a := r3bbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sa4acb475ffdd42a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4acb475ffdd42a8.valid
theorem cents3bbbaaaaababaaba : SqPack.T5.Cell19.CutGc.Sa4acb475ffdd42a8.fees.pass 15 85 (select hg3bbbaaaaababaaba hw) (select vg3bbbaaaaababaaba vw) = true := by decide +kernel
theorem g3bbbaaaaababaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababaaba hg3bbbaaaaababaaba vg3bbbaaaaababaaba cents3bbbaaaaababaaba
noncomputable def r3bbbaaaaababaabb : Panel := {r3bbbaaaaababaab with yl := r3bbbaaaaababaab.yl.mid r3bbbaaaaababaab.yr}
noncomputable def hg3bbbaaaaababaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababaabb : SqPack.T5.Cell19.CutGc.Sc123ce5f99990b47.fees.valid (1/512) (3/1024) r3bbbaaaaababaabb = true := by rw [panel_eq (a := r3bbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sc123ce5f99990b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc123ce5f99990b47.valid
theorem cents3bbbaaaaababaabb : SqPack.T5.Cell19.CutGc.Sc123ce5f99990b47.fees.pass 15 85 (select hg3bbbaaaaababaabb hw) (select vg3bbbaaaaababaabb vw) = true := by decide +kernel
theorem g3bbbaaaaababaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababaabb hg3bbbaaaaababaabb vg3bbbaaaaababaabb cents3bbbaaaaababaabb
theorem g3bbbaaaaababaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaababaab := cutY (region := r3bbbaaaaababaab) g3bbbaaaaababaaba g3bbbaaaaababaabb
theorem g3bbbaaaaababaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaababaa := cutX (region := r3bbbaaaaababaa) g3bbbaaaaababaaa g3bbbaaaaababaab
noncomputable def r3bbbaaaaababab : Panel := {r3bbbaaaaababa with yl := r3bbbaaaaababa.yl.mid r3bbbaaaaababa.yr}
noncomputable def hg3bbbaaaaababab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababab : SqPack.T5.Cell19.CutGc.S7136d28834e7de73.fees.valid (1/512) (3/1024) r3bbbaaaaababab = true := by rw [panel_eq (a := r3bbbaaaaababab) (b := SqPack.T5.Cell19.CutGc.S7136d28834e7de73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7136d28834e7de73.valid
theorem cents3bbbaaaaababab : SqPack.T5.Cell19.CutGc.S7136d28834e7de73.fees.pass 15 85 (select hg3bbbaaaaababab hw) (select vg3bbbaaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaaababab : At table 15 85 (1/512) (3/1024) r3bbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababab hg3bbbaaaaababab vg3bbbaaaaababab cents3bbbaaaaababab
theorem g3bbbaaaaababa : At table 15 85 (1/512) (3/1024) r3bbbaaaaababa := cutY (region := r3bbbaaaaababa) g3bbbaaaaababaa g3bbbaaaaababab
noncomputable def r3bbbaaaaababb : Panel := {r3bbbaaaaabab with xl := r3bbbaaaaabab.xl.mid r3bbbaaaaabab.xr}
noncomputable def r3bbbaaaaababba : Panel := {r3bbbaaaaababb with yr := r3bbbaaaaababb.yl.mid r3bbbaaaaababb.yr}
noncomputable def r3bbbaaaaababbaa : Panel := {r3bbbaaaaababba with xr := r3bbbaaaaababba.xl.mid r3bbbaaaaababba.xr}
noncomputable def r3bbbaaaaababbaaa : Panel := {r3bbbaaaaababbaa with yr := r3bbbaaaaababbaa.yl.mid r3bbbaaaaababbaa.yr}
noncomputable def hg3bbbaaaaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sd2b054d095a3a322.fees.valid (1/512) (3/1024) r3bbbaaaaababbaaa = true := by rw [panel_eq (a := r3bbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sd2b054d095a3a322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2b054d095a3a322.valid
theorem cents3bbbaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sd2b054d095a3a322.fees.pass 15 85 (select hg3bbbaaaaababbaaa hw) (select vg3bbbaaaaababbaaa vw) = true := by decide +kernel
theorem g3bbbaaaaababbaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbaaa hg3bbbaaaaababbaaa vg3bbbaaaaababbaaa cents3bbbaaaaababbaaa
noncomputable def r3bbbaaaaababbaab : Panel := {r3bbbaaaaababbaa with yl := r3bbbaaaaababbaa.yl.mid r3bbbaaaaababbaa.yr}
noncomputable def r3bbbaaaaababbaaba : Panel := {r3bbbaaaaababbaab with xr := r3bbbaaaaababbaab.xl.mid r3bbbaaaaababbaab.xr}
noncomputable def hg3bbbaaaaababbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababbaaba : SqPack.T5.Cell19.CutGc.S6e84d118d8e59ec3.fees.valid (1/512) (3/1024) r3bbbaaaaababbaaba = true := by rw [panel_eq (a := r3bbbaaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S6e84d118d8e59ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e84d118d8e59ec3.valid
theorem cents3bbbaaaaababbaaba : SqPack.T5.Cell19.CutGc.S6e84d118d8e59ec3.fees.pass 15 85 (select hg3bbbaaaaababbaaba hw) (select vg3bbbaaaaababbaaba vw) = true := by decide +kernel
theorem g3bbbaaaaababbaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbaaba hg3bbbaaaaababbaaba vg3bbbaaaaababbaaba cents3bbbaaaaababbaaba
noncomputable def r3bbbaaaaababbaabb : Panel := {r3bbbaaaaababbaab with xl := r3bbbaaaaababbaab.xl.mid r3bbbaaaaababbaab.xr}
noncomputable def r3bbbaaaaababbaabba : Panel := {r3bbbaaaaababbaabb with yr := r3bbbaaaaababbaabb.yl.mid r3bbbaaaaababbaabb.yr}
noncomputable def hg3bbbaaaaababbaabba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababbaabba : SqPack.T5.Cell19.CutGc.S3155706beddd6d50.fees.valid (1/512) (3/1024) r3bbbaaaaababbaabba = true := by rw [panel_eq (a := r3bbbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S3155706beddd6d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3155706beddd6d50.valid
theorem cents3bbbaaaaababbaabba : SqPack.T5.Cell19.CutGc.S3155706beddd6d50.fees.pass 15 85 (select hg3bbbaaaaababbaabba hw) (select vg3bbbaaaaababbaabba vw) = true := by decide +kernel
theorem g3bbbaaaaababbaabba : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbaabba hg3bbbaaaaababbaabba vg3bbbaaaaababbaabba cents3bbbaaaaababbaabba
noncomputable def r3bbbaaaaababbaabbb : Panel := {r3bbbaaaaababbaabb with yl := r3bbbaaaaababbaabb.yl.mid r3bbbaaaaababbaabb.yr}
noncomputable def hg3bbbaaaaababbaabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S78f81f17d8705424.fees.valid (1/512) (3/1024) r3bbbaaaaababbaabbb = true := by rw [panel_eq (a := r3bbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S78f81f17d8705424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78f81f17d8705424.valid
theorem cents3bbbaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S78f81f17d8705424.fees.pass 15 85 (select hg3bbbaaaaababbaabbb hw) (select vg3bbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g3bbbaaaaababbaabbb : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbaabbb hg3bbbaaaaababbaabbb vg3bbbaaaaababbaabbb cents3bbbaaaaababbaabbb
theorem g3bbbaaaaababbaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaabb := cutY (region := r3bbbaaaaababbaabb) g3bbbaaaaababbaabba g3bbbaaaaababbaabbb
theorem g3bbbaaaaababbaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaab := cutX (region := r3bbbaaaaababbaab) g3bbbaaaaababbaaba g3bbbaaaaababbaabb
theorem g3bbbaaaaababbaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaa := cutY (region := r3bbbaaaaababbaa) g3bbbaaaaababbaaa g3bbbaaaaababbaab
noncomputable def r3bbbaaaaababbab : Panel := {r3bbbaaaaababba with xl := r3bbbaaaaababba.xl.mid r3bbbaaaaababba.xr}
noncomputable def r3bbbaaaaababbaba : Panel := {r3bbbaaaaababbab with yr := r3bbbaaaaababbab.yl.mid r3bbbaaaaababbab.yr}
noncomputable def hg3bbbaaaaababbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababbaba : SqPack.T5.Cell19.CutGc.S305963a2aaeacb45.fees.valid (1/512) (3/1024) r3bbbaaaaababbaba = true := by rw [panel_eq (a := r3bbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S305963a2aaeacb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S305963a2aaeacb45.valid
theorem cents3bbbaaaaababbaba : SqPack.T5.Cell19.CutGc.S305963a2aaeacb45.fees.pass 15 85 (select hg3bbbaaaaababbaba hw) (select vg3bbbaaaaababbaba vw) = true := by decide +kernel
theorem g3bbbaaaaababbaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbaba hg3bbbaaaaababbaba vg3bbbaaaaababbaba cents3bbbaaaaababbaba
noncomputable def r3bbbaaaaababbabb : Panel := {r3bbbaaaaababbab with yl := r3bbbaaaaababbab.yl.mid r3bbbaaaaababbab.yr}
noncomputable def r3bbbaaaaababbabba : Panel := {r3bbbaaaaababbabb with xr := r3bbbaaaaababbabb.xl.mid r3bbbaaaaababbabb.xr}
noncomputable def r3bbbaaaaababbabbaa : Panel := {r3bbbaaaaababbabba with yr := r3bbbaaaaababbabba.yl.mid r3bbbaaaaababbabba.yr}
noncomputable def hg3bbbaaaaababbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababbabbaa : SqPack.T5.Cell19.CutGc.Se9e431b1bc420f09.fees.valid (1/512) (3/1024) r3bbbaaaaababbabbaa = true := by rw [panel_eq (a := r3bbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se9e431b1bc420f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e431b1bc420f09.valid
theorem cents3bbbaaaaababbabbaa : SqPack.T5.Cell19.CutGc.Se9e431b1bc420f09.fees.pass 15 85 (select hg3bbbaaaaababbabbaa hw) (select vg3bbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbbaaaaababbabbaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbabbaa hg3bbbaaaaababbabbaa vg3bbbaaaaababbabbaa cents3bbbaaaaababbabbaa
noncomputable def r3bbbaaaaababbabbab : Panel := {r3bbbaaaaababbabba with yl := r3bbbaaaaababbabba.yl.mid r3bbbaaaaababbabba.yr}
noncomputable def hg3bbbaaaaababbabbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sf0d1da76abff1bdc.fees.valid (1/512) (3/1024) r3bbbaaaaababbabbab = true := by rw [panel_eq (a := r3bbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sf0d1da76abff1bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0d1da76abff1bdc.valid
theorem cents3bbbaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sf0d1da76abff1bdc.fees.pass 15 85 (select hg3bbbaaaaababbabbab hw) (select vg3bbbaaaaababbabbab vw) = true := by decide +kernel
theorem g3bbbaaaaababbabbab : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbabbab hg3bbbaaaaababbabbab vg3bbbaaaaababbabbab cents3bbbaaaaababbabbab
theorem g3bbbaaaaababbabba : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbabba := cutY (region := r3bbbaaaaababbabba) g3bbbaaaaababbabbaa g3bbbaaaaababbabbab
noncomputable def r3bbbaaaaababbabbb : Panel := {r3bbbaaaaababbabb with xl := r3bbbaaaaababbabb.xl.mid r3bbbaaaaababbabb.xr}
noncomputable def hg3bbbaaaaababbabbb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababbabbb : SqPack.T5.Cell19.CutGc.S66726b9d35ca41a8.fees.valid (1/512) (3/1024) r3bbbaaaaababbabbb = true := by rw [panel_eq (a := r3bbbaaaaababbabbb) (b := SqPack.T5.Cell19.CutGc.S66726b9d35ca41a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66726b9d35ca41a8.valid
theorem cents3bbbaaaaababbabbb : SqPack.T5.Cell19.CutGc.S66726b9d35ca41a8.fees.pass 15 85 (select hg3bbbaaaaababbabbb hw) (select vg3bbbaaaaababbabbb vw) = true := by decide +kernel
theorem g3bbbaaaaababbabbb : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbabbb hg3bbbaaaaababbabbb vg3bbbaaaaababbabbb cents3bbbaaaaababbabbb
theorem g3bbbaaaaababbabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbabb := cutX (region := r3bbbaaaaababbabb) g3bbbaaaaababbabba g3bbbaaaaababbabbb
theorem g3bbbaaaaababbab : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbab := cutY (region := r3bbbaaaaababbab) g3bbbaaaaababbaba g3bbbaaaaababbabb
theorem g3bbbaaaaababba : At table 15 85 (1/512) (3/1024) r3bbbaaaaababba := cutX (region := r3bbbaaaaababba) g3bbbaaaaababbaa g3bbbaaaaababbab
noncomputable def r3bbbaaaaababbb : Panel := {r3bbbaaaaababb with yl := r3bbbaaaaababb.yl.mid r3bbbaaaaababb.yr}
noncomputable def hg3bbbaaaaababbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaababbb : SqPack.T5.Cell19.CutGc.Sf60a9d2eba1ab89d.fees.valid (1/512) (3/1024) r3bbbaaaaababbb = true := by rw [panel_eq (a := r3bbbaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sf60a9d2eba1ab89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf60a9d2eba1ab89d.valid
theorem cents3bbbaaaaababbb : SqPack.T5.Cell19.CutGc.Sf60a9d2eba1ab89d.fees.pass 15 85 (select hg3bbbaaaaababbb hw) (select vg3bbbaaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaaababbb : At table 15 85 (1/512) (3/1024) r3bbbaaaaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababbb hg3bbbaaaaababbb vg3bbbaaaaababbb cents3bbbaaaaababbb
theorem g3bbbaaaaababb : At table 15 85 (1/512) (3/1024) r3bbbaaaaababb := cutY (region := r3bbbaaaaababb) g3bbbaaaaababba g3bbbaaaaababbb
theorem g3bbbaaaaabab : At table 15 85 (1/512) (3/1024) r3bbbaaaaabab := cutX (region := r3bbbaaaaabab) g3bbbaaaaababa g3bbbaaaaababb
theorem g3bbbaaaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaaba := cutY (region := r3bbbaaaaaba) g3bbbaaaaabaa g3bbbaaaaabab
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with xl := r3bbbaaaaab.xl.mid r3bbbaaaaab.xr}
noncomputable def r3bbbaaaaabba : Panel := {r3bbbaaaaabb with yr := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def hg3bbbaaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaabba : SqPack.T5.Cell19.CutGc.Sddcd87d7f9f1d0a2.fees.valid (1/512) (3/1024) r3bbbaaaaabba = true := by rw [panel_eq (a := r3bbbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sddcd87d7f9f1d0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddcd87d7f9f1d0a2.valid
theorem cents3bbbaaaaabba : SqPack.T5.Cell19.CutGc.Sddcd87d7f9f1d0a2.fees.pass 15 85 (select hg3bbbaaaaabba hw) (select vg3bbbaaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaaabba : At table 15 85 (1/512) (3/1024) r3bbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabba hg3bbbaaaaabba vg3bbbaaaaabba cents3bbbaaaaabba
noncomputable def r3bbbaaaaabbb : Panel := {r3bbbaaaaabb with yl := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def r3bbbaaaaabbba : Panel := {r3bbbaaaaabbb with xr := r3bbbaaaaabbb.xl.mid r3bbbaaaaabbb.xr}
noncomputable def r3bbbaaaaabbbaa : Panel := {r3bbbaaaaabbba with yr := r3bbbaaaaabbba.yl.mid r3bbbaaaaabbba.yr}
noncomputable def hg3bbbaaaaabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S94d5b71013f64cab.fees.valid (1/512) (3/1024) r3bbbaaaaabbbaa = true := by rw [panel_eq (a := r3bbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S94d5b71013f64cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94d5b71013f64cab.valid
theorem cents3bbbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S94d5b71013f64cab.fees.pass 15 85 (select hg3bbbaaaaabbbaa hw) (select vg3bbbaaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaaabbbaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbbaa hg3bbbaaaaabbbaa vg3bbbaaaaabbbaa cents3bbbaaaaabbbaa
noncomputable def r3bbbaaaaabbbab : Panel := {r3bbbaaaaabbba with yl := r3bbbaaaaabbba.yl.mid r3bbbaaaaabbba.yr}
noncomputable def hg3bbbaaaaabbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaabbbab : SqPack.T5.Cell19.CutGc.S85cd9ed7b584dd9a.fees.valid (1/512) (3/1024) r3bbbaaaaabbbab = true := by rw [panel_eq (a := r3bbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S85cd9ed7b584dd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85cd9ed7b584dd9a.valid
theorem cents3bbbaaaaabbbab : SqPack.T5.Cell19.CutGc.S85cd9ed7b584dd9a.fees.pass 15 85 (select hg3bbbaaaaabbbab hw) (select vg3bbbaaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaaabbbab : At table 15 85 (1/512) (3/1024) r3bbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbbab hg3bbbaaaaabbbab vg3bbbaaaaabbbab cents3bbbaaaaabbbab
theorem g3bbbaaaaabbba : At table 15 85 (1/512) (3/1024) r3bbbaaaaabbba := cutY (region := r3bbbaaaaabbba) g3bbbaaaaabbbaa g3bbbaaaaabbbab
noncomputable def r3bbbaaaaabbbb : Panel := {r3bbbaaaaabbb with xl := r3bbbaaaaabbb.xl.mid r3bbbaaaaabbb.xr}
noncomputable def r3bbbaaaaabbbba : Panel := {r3bbbaaaaabbbb with yr := r3bbbaaaaabbbb.yl.mid r3bbbaaaaabbbb.yr}
noncomputable def hg3bbbaaaaabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb3364e9ff3261b30.fees.valid (1/512) (3/1024) r3bbbaaaaabbbba = true := by rw [panel_eq (a := r3bbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb3364e9ff3261b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3364e9ff3261b30.valid
theorem cents3bbbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb3364e9ff3261b30.fees.pass 15 85 (select hg3bbbaaaaabbbba hw) (select vg3bbbaaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaaabbbba : At table 15 85 (1/512) (3/1024) r3bbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbbba hg3bbbaaaaabbbba vg3bbbaaaaabbbba cents3bbbaaaaabbbba
noncomputable def r3bbbaaaaabbbbb : Panel := {r3bbbaaaaabbbb with yl := r3bbbaaaaabbbb.yl.mid r3bbbaaaaabbbb.yr}
noncomputable def hg3bbbaaaaabbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbbbb : SqPack.T5.Cell19.CutGc.S0328622c2a6f2d9e.fees.valid (1/512) (3/1024) r3bbbaaaaabbbbb = true := by rw [panel_eq (a := r3bbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S0328622c2a6f2d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0328622c2a6f2d9e.valid
theorem cents3bbbaaaaabbbbb : SqPack.T5.Cell19.CutGc.S0328622c2a6f2d9e.fees.pass 15 85 (select hg3bbbaaaaabbbbb hw) (select vg3bbbaaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaaabbbbb : At table 15 85 (1/512) (3/1024) r3bbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbbbb hg3bbbaaaaabbbbb vg3bbbaaaaabbbbb cents3bbbaaaaabbbbb
theorem g3bbbaaaaabbbb : At table 15 85 (1/512) (3/1024) r3bbbaaaaabbbb := cutY (region := r3bbbaaaaabbbb) g3bbbaaaaabbbba g3bbbaaaaabbbbb
theorem g3bbbaaaaabbb : At table 15 85 (1/512) (3/1024) r3bbbaaaaabbb := cutX (region := r3bbbaaaaabbb) g3bbbaaaaabbba g3bbbaaaaabbbb
theorem g3bbbaaaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaaabb := cutY (region := r3bbbaaaaabb) g3bbbaaaaabba g3bbbaaaaabbb
theorem g3bbbaaaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaaab := cutX (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaaa := cutY (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with xr := r3bbbaaaaba.xl.mid r3bbbaaaaba.xr}
noncomputable def r3bbbaaaabaaa : Panel := {r3bbbaaaabaa with yr := r3bbbaaaabaa.yl.mid r3bbbaaaabaa.yr}
noncomputable def r3bbbaaaabaaaa : Panel := {r3bbbaaaabaaa with xr := r3bbbaaaabaaa.xl.mid r3bbbaaaabaaa.xr}
noncomputable def r3bbbaaaabaaaaa : Panel := {r3bbbaaaabaaaa with yr := r3bbbaaaabaaaa.yl.mid r3bbbaaaabaaaa.yr}
noncomputable def hg3bbbaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf2a967c7691d3767.fees.valid (1/512) (3/1024) r3bbbaaaabaaaaa = true := by rw [panel_eq (a := r3bbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf2a967c7691d3767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a967c7691d3767.valid
theorem cents3bbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf2a967c7691d3767.fees.pass 15 85 (select hg3bbbaaaabaaaaa hw) (select vg3bbbaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaabaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaaaaa hg3bbbaaaabaaaaa vg3bbbaaaabaaaaa cents3bbbaaaabaaaaa
noncomputable def r3bbbaaaabaaaab : Panel := {r3bbbaaaabaaaa with yl := r3bbbaaaabaaaa.yl.mid r3bbbaaaabaaaa.yr}
noncomputable def hg3bbbaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S18bb2404aebef099.fees.valid (1/512) (3/1024) r3bbbaaaabaaaab = true := by rw [panel_eq (a := r3bbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S18bb2404aebef099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18bb2404aebef099.valid
theorem cents3bbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S18bb2404aebef099.fees.pass 15 85 (select hg3bbbaaaabaaaab hw) (select vg3bbbaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaaabaaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaaaab hg3bbbaaaabaaaab vg3bbbaaaabaaaab cents3bbbaaaabaaaab
theorem g3bbbaaaabaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaabaaaa := cutY (region := r3bbbaaaabaaaa) g3bbbaaaabaaaaa g3bbbaaaabaaaab
noncomputable def r3bbbaaaabaaab : Panel := {r3bbbaaaabaaa with xl := r3bbbaaaabaaa.xl.mid r3bbbaaaabaaa.xr}
noncomputable def r3bbbaaaabaaaba : Panel := {r3bbbaaaabaaab with yr := r3bbbaaaabaaab.yl.mid r3bbbaaaabaaab.yr}
noncomputable def hg3bbbaaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sc6f0fd9aa00a909a.fees.valid (1/512) (3/1024) r3bbbaaaabaaaba = true := by rw [panel_eq (a := r3bbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sc6f0fd9aa00a909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6f0fd9aa00a909a.valid
theorem cents3bbbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sc6f0fd9aa00a909a.fees.pass 15 85 (select hg3bbbaaaabaaaba hw) (select vg3bbbaaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaaabaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaaaba hg3bbbaaaabaaaba vg3bbbaaaabaaaba cents3bbbaaaabaaaba
noncomputable def r3bbbaaaabaaabb : Panel := {r3bbbaaaabaaab with yl := r3bbbaaaabaaab.yl.mid r3bbbaaaabaaab.yr}
noncomputable def hg3bbbaaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabaaabb : SqPack.T5.Cell19.CutGc.S25104d4ed7ef3b94.fees.valid (1/512) (3/1024) r3bbbaaaabaaabb = true := by rw [panel_eq (a := r3bbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S25104d4ed7ef3b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25104d4ed7ef3b94.valid
theorem cents3bbbaaaabaaabb : SqPack.T5.Cell19.CutGc.S25104d4ed7ef3b94.fees.pass 15 85 (select hg3bbbaaaabaaabb hw) (select vg3bbbaaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaaabb hg3bbbaaaabaaabb vg3bbbaaaabaaabb cents3bbbaaaabaaabb
theorem g3bbbaaaabaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaabaaab := cutY (region := r3bbbaaaabaaab) g3bbbaaaabaaaba g3bbbaaaabaaabb
theorem g3bbbaaaabaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaabaaa := cutX (region := r3bbbaaaabaaa) g3bbbaaaabaaaa g3bbbaaaabaaab
noncomputable def r3bbbaaaabaab : Panel := {r3bbbaaaabaa with yl := r3bbbaaaabaa.yl.mid r3bbbaaaabaa.yr}
noncomputable def hg3bbbaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabaab : SqPack.T5.Cell19.CutGc.Sab58a3fa207d6bc7.fees.valid (1/512) (3/1024) r3bbbaaaabaab = true := by rw [panel_eq (a := r3bbbaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sab58a3fa207d6bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab58a3fa207d6bc7.valid
theorem cents3bbbaaaabaab : SqPack.T5.Cell19.CutGc.Sab58a3fa207d6bc7.fees.pass 15 85 (select hg3bbbaaaabaab hw) (select vg3bbbaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaabaab : At table 15 85 (1/512) (3/1024) r3bbbaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaab hg3bbbaaaabaab vg3bbbaaaabaab cents3bbbaaaabaab
theorem g3bbbaaaabaa : At table 15 85 (1/512) (3/1024) r3bbbaaaabaa := cutY (region := r3bbbaaaabaa) g3bbbaaaabaaa g3bbbaaaabaab
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with xl := r3bbbaaaaba.xl.mid r3bbbaaaaba.xr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with yr := r3bbbaaaabab.yl.mid r3bbbaaaabab.yr}
noncomputable def r3bbbaaaababaa : Panel := {r3bbbaaaababa with xr := r3bbbaaaababa.xl.mid r3bbbaaaababa.xr}
noncomputable def r3bbbaaaababaaa : Panel := {r3bbbaaaababaa with yr := r3bbbaaaababaa.yl.mid r3bbbaaaababaa.yr}
noncomputable def hg3bbbaaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaababaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaababaaa : SqPack.T5.Cell19.CutGc.S2ad7392bd2469bfb.fees.valid (1/512) (3/1024) r3bbbaaaababaaa = true := by rw [panel_eq (a := r3bbbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2ad7392bd2469bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ad7392bd2469bfb.valid
theorem cents3bbbaaaababaaa : SqPack.T5.Cell19.CutGc.S2ad7392bd2469bfb.fees.pass 15 85 (select hg3bbbaaaababaaa hw) (select vg3bbbaaaababaaa vw) = true := by decide +kernel
theorem g3bbbaaaababaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaa hg3bbbaaaababaaa vg3bbbaaaababaaa cents3bbbaaaababaaa
noncomputable def r3bbbaaaababaab : Panel := {r3bbbaaaababaa with yl := r3bbbaaaababaa.yl.mid r3bbbaaaababaa.yr}
noncomputable def hg3bbbaaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaababaab : SqPack.T5.Cell19.CutGc.S18e55ca50c295168.fees.valid (1/512) (3/1024) r3bbbaaaababaab = true := by rw [panel_eq (a := r3bbbaaaababaab) (b := SqPack.T5.Cell19.CutGc.S18e55ca50c295168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e55ca50c295168.valid
theorem cents3bbbaaaababaab : SqPack.T5.Cell19.CutGc.S18e55ca50c295168.fees.pass 15 85 (select hg3bbbaaaababaab hw) (select vg3bbbaaaababaab vw) = true := by decide +kernel
theorem g3bbbaaaababaab : At table 15 85 (1/512) (3/1024) r3bbbaaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaab hg3bbbaaaababaab vg3bbbaaaababaab cents3bbbaaaababaab
theorem g3bbbaaaababaa : At table 15 85 (1/512) (3/1024) r3bbbaaaababaa := cutY (region := r3bbbaaaababaa) g3bbbaaaababaaa g3bbbaaaababaab
noncomputable def r3bbbaaaababab : Panel := {r3bbbaaaababa with xl := r3bbbaaaababa.xl.mid r3bbbaaaababa.xr}
noncomputable def hg3bbbaaaababab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababab : SqPack.T5.Cell19.CutGc.S910e6f85d7445f08.fees.valid (1/512) (3/1024) r3bbbaaaababab = true := by rw [panel_eq (a := r3bbbaaaababab) (b := SqPack.T5.Cell19.CutGc.S910e6f85d7445f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S910e6f85d7445f08.valid
theorem cents3bbbaaaababab : SqPack.T5.Cell19.CutGc.S910e6f85d7445f08.fees.pass 15 85 (select hg3bbbaaaababab hw) (select vg3bbbaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaababab : At table 15 85 (1/512) (3/1024) r3bbbaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababab hg3bbbaaaababab vg3bbbaaaababab cents3bbbaaaababab
theorem g3bbbaaaababa : At table 15 85 (1/512) (3/1024) r3bbbaaaababa := cutX (region := r3bbbaaaababa) g3bbbaaaababaa g3bbbaaaababab
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with yl := r3bbbaaaabab.yl.mid r3bbbaaaabab.yr}
noncomputable def hg3bbbaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaababb : SqPack.T5.Cell19.CutGc.S5e83c8f6350e4c8f.fees.valid (1/512) (3/1024) r3bbbaaaababb = true := by rw [panel_eq (a := r3bbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S5e83c8f6350e4c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e83c8f6350e4c8f.valid
theorem cents3bbbaaaababb : SqPack.T5.Cell19.CutGc.S5e83c8f6350e4c8f.fees.pass 15 85 (select hg3bbbaaaababb hw) (select vg3bbbaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaababb : At table 15 85 (1/512) (3/1024) r3bbbaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababb hg3bbbaaaababb vg3bbbaaaababb cents3bbbaaaababb
theorem g3bbbaaaabab : At table 15 85 (1/512) (3/1024) r3bbbaaaabab := cutY (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 15 85 (1/512) (3/1024) r3bbbaaaaba := cutX (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with xr := r3bbbaaaabb.xl.mid r3bbbaaaabb.xr}
noncomputable def r3bbbaaaabbaa : Panel := {r3bbbaaaabba with yr := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def hg3bbbaaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbaa : SqPack.T5.Cell19.CutGc.Sd71b12c83f660080.fees.valid (1/512) (3/1024) r3bbbaaaabbaa = true := by rw [panel_eq (a := r3bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sd71b12c83f660080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd71b12c83f660080.valid
theorem cents3bbbaaaabbaa : SqPack.T5.Cell19.CutGc.Sd71b12c83f660080.fees.pass 15 85 (select hg3bbbaaaabbaa hw) (select vg3bbbaaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbaa : At table 15 85 (1/512) (3/1024) r3bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaa hg3bbbaaaabbaa vg3bbbaaaabbaa cents3bbbaaaabbaa
noncomputable def r3bbbaaaabbab : Panel := {r3bbbaaaabba with yl := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def r3bbbaaaabbaba : Panel := {r3bbbaaaabbab with xr := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def r3bbbaaaabbabaa : Panel := {r3bbbaaaabbaba with yr := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def hg3bbbaaaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbabaa : SqPack.T5.Cell19.CutGc.S67da3927a81ab175.fees.valid (1/512) (3/1024) r3bbbaaaabbabaa = true := by rw [panel_eq (a := r3bbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S67da3927a81ab175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67da3927a81ab175.valid
theorem cents3bbbaaaabbabaa : SqPack.T5.Cell19.CutGc.S67da3927a81ab175.fees.pass 15 85 (select hg3bbbaaaabbabaa hw) (select vg3bbbaaaabbabaa vw) = true := by decide +kernel
theorem g3bbbaaaabbabaa : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabaa hg3bbbaaaabbabaa vg3bbbaaaabbabaa cents3bbbaaaabbabaa
noncomputable def r3bbbaaaabbabab : Panel := {r3bbbaaaabbaba with yl := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def r3bbbaaaabbababa : Panel := {r3bbbaaaabbabab with xr := r3bbbaaaabbabab.xl.mid r3bbbaaaabbabab.xr}
noncomputable def hg3bbbaaaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbababa : SqPack.T5.Cell19.CutGc.S10ebe4e8c56864a3.fees.valid (1/512) (3/1024) r3bbbaaaabbababa = true := by rw [panel_eq (a := r3bbbaaaabbababa) (b := SqPack.T5.Cell19.CutGc.S10ebe4e8c56864a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10ebe4e8c56864a3.valid
theorem cents3bbbaaaabbababa : SqPack.T5.Cell19.CutGc.S10ebe4e8c56864a3.fees.pass 15 85 (select hg3bbbaaaabbababa hw) (select vg3bbbaaaabbababa vw) = true := by decide +kernel
theorem g3bbbaaaabbababa : At table 15 85 (1/512) (3/1024) r3bbbaaaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbababa hg3bbbaaaabbababa vg3bbbaaaabbababa cents3bbbaaaabbababa
noncomputable def r3bbbaaaabbababb : Panel := {r3bbbaaaabbabab with xl := r3bbbaaaabbabab.xl.mid r3bbbaaaabbabab.xr}
noncomputable def r3bbbaaaabbababba : Panel := {r3bbbaaaabbababb with yr := r3bbbaaaabbababb.yl.mid r3bbbaaaabbababb.yr}
noncomputable def hg3bbbaaaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbababba : SqPack.T5.Cell19.CutGc.S17eabbd5f80f2481.fees.valid (1/512) (3/1024) r3bbbaaaabbababba = true := by rw [panel_eq (a := r3bbbaaaabbababba) (b := SqPack.T5.Cell19.CutGc.S17eabbd5f80f2481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17eabbd5f80f2481.valid
theorem cents3bbbaaaabbababba : SqPack.T5.Cell19.CutGc.S17eabbd5f80f2481.fees.pass 15 85 (select hg3bbbaaaabbababba hw) (select vg3bbbaaaabbababba vw) = true := by decide +kernel
theorem g3bbbaaaabbababba : At table 15 85 (1/512) (3/1024) r3bbbaaaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbababba hg3bbbaaaabbababba vg3bbbaaaabbababba cents3bbbaaaabbababba
noncomputable def r3bbbaaaabbababbb : Panel := {r3bbbaaaabbababb with yl := r3bbbaaaabbababb.yl.mid r3bbbaaaabbababb.yr}
noncomputable def hg3bbbaaaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbababbb : SqPack.T5.Cell19.CutGc.Se8704d6c253f7034.fees.valid (1/512) (3/1024) r3bbbaaaabbababbb = true := by rw [panel_eq (a := r3bbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.Se8704d6c253f7034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8704d6c253f7034.valid
theorem cents3bbbaaaabbababbb : SqPack.T5.Cell19.CutGc.Se8704d6c253f7034.fees.pass 15 85 (select hg3bbbaaaabbababbb hw) (select vg3bbbaaaabbababbb vw) = true := by decide +kernel
theorem g3bbbaaaabbababbb : At table 15 85 (1/512) (3/1024) r3bbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbababbb hg3bbbaaaabbababbb vg3bbbaaaabbababbb cents3bbbaaaabbababbb
theorem g3bbbaaaabbababb : At table 15 85 (1/512) (3/1024) r3bbbaaaabbababb := cutY (region := r3bbbaaaabbababb) g3bbbaaaabbababba g3bbbaaaabbababbb
theorem g3bbbaaaabbabab : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabab := cutX (region := r3bbbaaaabbabab) g3bbbaaaabbababa g3bbbaaaabbababb
theorem g3bbbaaaabbaba : At table 15 85 (1/512) (3/1024) r3bbbaaaabbaba := cutY (region := r3bbbaaaabbaba) g3bbbaaaabbabaa g3bbbaaaabbabab
noncomputable def r3bbbaaaabbabb : Panel := {r3bbbaaaabbab with xl := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def r3bbbaaaabbabba : Panel := {r3bbbaaaabbabb with yr := r3bbbaaaabbabb.yl.mid r3bbbaaaabbabb.yr}
noncomputable def hg3bbbaaaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbabba : SqPack.T5.Cell19.CutGc.S081adf7cc4773c18.fees.valid (1/512) (3/1024) r3bbbaaaabbabba = true := by rw [panel_eq (a := r3bbbaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S081adf7cc4773c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S081adf7cc4773c18.valid
theorem cents3bbbaaaabbabba : SqPack.T5.Cell19.CutGc.S081adf7cc4773c18.fees.pass 15 85 (select hg3bbbaaaabbabba hw) (select vg3bbbaaaabbabba vw) = true := by decide +kernel
theorem g3bbbaaaabbabba : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabba hg3bbbaaaabbabba vg3bbbaaaabbabba cents3bbbaaaabbabba
noncomputable def r3bbbaaaabbabbb : Panel := {r3bbbaaaabbabb with yl := r3bbbaaaabbabb.yl.mid r3bbbaaaabbabb.yr}
noncomputable def r3bbbaaaabbabbba : Panel := {r3bbbaaaabbabbb with xr := r3bbbaaaabbabbb.xl.mid r3bbbaaaabbabbb.xr}
noncomputable def r3bbbaaaabbabbbaa : Panel := {r3bbbaaaabbabbba with yr := r3bbbaaaabbabbba.yl.mid r3bbbaaaabbabbba.yr}
noncomputable def hg3bbbaaaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf868d61ec64c8f5d.fees.valid (1/512) (3/1024) r3bbbaaaabbabbbaa = true := by rw [panel_eq (a := r3bbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf868d61ec64c8f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf868d61ec64c8f5d.valid
theorem cents3bbbaaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf868d61ec64c8f5d.fees.pass 15 85 (select hg3bbbaaaabbabbbaa hw) (select vg3bbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbabbbaa : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbbaa hg3bbbaaaabbabbbaa vg3bbbaaaabbabbbaa cents3bbbaaaabbabbbaa
noncomputable def r3bbbaaaabbabbbab : Panel := {r3bbbaaaabbabbba with yl := r3bbbaaaabbabbba.yl.mid r3bbbaaaabbabbba.yr}
noncomputable def hg3bbbaaaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbabbbab : SqPack.T5.Cell19.CutGc.S9e88bca993f0f46d.fees.valid (1/512) (3/1024) r3bbbaaaabbabbbab = true := by rw [panel_eq (a := r3bbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S9e88bca993f0f46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e88bca993f0f46d.valid
theorem cents3bbbaaaabbabbbab : SqPack.T5.Cell19.CutGc.S9e88bca993f0f46d.fees.pass 15 85 (select hg3bbbaaaabbabbbab hw) (select vg3bbbaaaabbabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbabbbab : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbbab hg3bbbaaaabbabbbab vg3bbbaaaabbabbbab cents3bbbaaaabbabbbab
theorem g3bbbaaaabbabbba : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabbba := cutY (region := r3bbbaaaabbabbba) g3bbbaaaabbabbbaa g3bbbaaaabbabbbab
noncomputable def r3bbbaaaabbabbbb : Panel := {r3bbbaaaabbabbb with xl := r3bbbaaaabbabbb.xl.mid r3bbbaaaabbabbb.xr}
noncomputable def r3bbbaaaabbabbbba : Panel := {r3bbbaaaabbabbbb with yr := r3bbbaaaabbabbbb.yl.mid r3bbbaaaabbabbbb.yr}
noncomputable def hg3bbbaaaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sadd50202ee329423.fees.valid (1/512) (3/1024) r3bbbaaaabbabbbba = true := by rw [panel_eq (a := r3bbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sadd50202ee329423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd50202ee329423.valid
theorem cents3bbbaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sadd50202ee329423.fees.pass 15 85 (select hg3bbbaaaabbabbbba hw) (select vg3bbbaaaabbabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbabbbba : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbbba hg3bbbaaaabbabbbba vg3bbbaaaabbabbbba cents3bbbaaaabbabbbba
noncomputable def r3bbbaaaabbabbbbb : Panel := {r3bbbaaaabbabbbb with yl := r3bbbaaaabbabbbb.yl.mid r3bbbaaaabbabbbb.yr}
noncomputable def hg3bbbaaaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S94cc9469ce21f91f.fees.valid (1/512) (3/1024) r3bbbaaaabbabbbbb = true := by rw [panel_eq (a := r3bbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S94cc9469ce21f91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94cc9469ce21f91f.valid
theorem cents3bbbaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S94cc9469ce21f91f.fees.pass 15 85 (select hg3bbbaaaabbabbbbb hw) (select vg3bbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbabbbbb : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabbbbb hg3bbbaaaabbabbbbb vg3bbbaaaabbabbbbb cents3bbbaaaabbabbbbb
theorem g3bbbaaaabbabbbb : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabbbb := cutY (region := r3bbbaaaabbabbbb) g3bbbaaaabbabbbba g3bbbaaaabbabbbbb
theorem g3bbbaaaabbabbb : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabbb := cutX (region := r3bbbaaaabbabbb) g3bbbaaaabbabbba g3bbbaaaabbabbbb
theorem g3bbbaaaabbabb : At table 15 85 (1/512) (3/1024) r3bbbaaaabbabb := cutY (region := r3bbbaaaabbabb) g3bbbaaaabbabba g3bbbaaaabbabbb
theorem g3bbbaaaabbab : At table 15 85 (1/512) (3/1024) r3bbbaaaabbab := cutX (region := r3bbbaaaabbab) g3bbbaaaabbaba g3bbbaaaabbabb
theorem g3bbbaaaabba : At table 15 85 (1/512) (3/1024) r3bbbaaaabba := cutY (region := r3bbbaaaabba) g3bbbaaaabbaa g3bbbaaaabbab
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with xl := r3bbbaaaabb.xl.mid r3bbbaaaabb.xr}
noncomputable def hg3bbbaaaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbb : SqPack.T5.Cell19.CutGc.Sf117be7675c9b34b.fees.valid (1/512) (3/1024) r3bbbaaaabbb = true := by rw [panel_eq (a := r3bbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf117be7675c9b34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf117be7675c9b34b.valid
theorem cents3bbbaaaabbb : SqPack.T5.Cell19.CutGc.Sf117be7675c9b34b.fees.pass 15 85 (select hg3bbbaaaabbb hw) (select vg3bbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaabbb : At table 15 85 (1/512) (3/1024) r3bbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbb hg3bbbaaaabbb vg3bbbaaaabbb cents3bbbaaaabbb
theorem g3bbbaaaabb : At table 15 85 (1/512) (3/1024) r3bbbaaaabb := cutX (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 85 (1/512) (3/1024) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 85 (1/512) (3/1024) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
#print axioms g3bbbaaaa
end SqPack.T5.Cell19.Cut15N85B0
