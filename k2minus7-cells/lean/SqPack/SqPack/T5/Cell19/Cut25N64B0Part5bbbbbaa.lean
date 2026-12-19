import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1358
import SqPack.T5.Cell19.CutGd1359
import SqPack.T5.Cell19.CutGd1360
import SqPack.T5.Cell19.CutGd1361
import SqPack.T5.Cell19.CutGd1362
import SqPack.T5.Cell19.CutGd1363
import SqPack.T5.Cell19.CutGd1364
import SqPack.T5.Cell19.CutGd1365
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with xr := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def hg5bbbbbaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg5bbbbbaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaa : SqPack.T5.Cell19.CutGd.S74c2dbecb0902d15.fees.valid (3/512) (1/128) r5bbbbbaaaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S74c2dbecb0902d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74c2dbecb0902d15.valid
theorem cents5bbbbbaaaaaaa : SqPack.T5.Cell19.CutGd.S74c2dbecb0902d15.fees.pass 25 64 (select hg5bbbbbaaaaaaa hw) (select vg5bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaa hg5bbbbbaaaaaaa vg5bbbbbaaaaaaa cents5bbbbbaaaaaaa
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with xl := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with yr := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with xr := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaabaaa : Panel := {r5bbbbbaaaaaabaa with yr := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaaaabaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabaaa : SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.valid
theorem cents5bbbbbaaaaaabaaa : SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.fees.pass 25 64 (select hg5bbbbbaaaaaabaaa hw) (select vg5bbbbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaa hg5bbbbbaaaaaabaaa vg5bbbbbaaaaaabaaa cents5bbbbbaaaaaabaaa
noncomputable def r5bbbbbaaaaaabaab : Panel := {r5bbbbbaaaaaabaa with yl := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabaab : SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.valid
theorem cents5bbbbbaaaaaabaab : SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.fees.pass 25 64 (select hg5bbbbbaaaaaabaab hw) (select vg5bbbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaab : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaab hg5bbbbbaaaaaabaab vg5bbbbbaaaaaabaab cents5bbbbbaaaaaabaab
theorem g5bbbbbaaaaaabaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaabaa := cutY (region := r5bbbbbaaaaaabaa) g5bbbbbaaaaaabaaa g5bbbbbaaaaaabaab
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with xl := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaababa : Panel := {r5bbbbbaaaaaabab with yr := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababa : SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.fees.valid (3/512) (1/128) r5bbbbbaaaaaababa = true := by rw [panel_eq (a := r5bbbbbaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.valid
theorem cents5bbbbbaaaaaababa : SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.fees.pass 25 64 (select hg5bbbbbaaaaaababa hw) (select vg5bbbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababa : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababa hg5bbbbbaaaaaababa vg5bbbbbaaaaaababa cents5bbbbbaaaaaababa
noncomputable def r5bbbbbaaaaaababb : Panel := {r5bbbbbaaaaaabab with yl := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbaaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababb : SqPack.T5.Cell19.CutGd.S541ee260e538779f.fees.valid (3/512) (1/128) r5bbbbbaaaaaababb = true := by rw [panel_eq (a := r5bbbbbaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S541ee260e538779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S541ee260e538779f.valid
theorem cents5bbbbbaaaaaababb : SqPack.T5.Cell19.CutGd.S541ee260e538779f.fees.pass 25 64 (select hg5bbbbbaaaaaababb hw) (select vg5bbbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababb : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababb hg5bbbbbaaaaaababb vg5bbbbbaaaaaababb cents5bbbbbaaaaaababb
theorem g5bbbbbaaaaaabab : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaabab := cutY (region := r5bbbbbaaaaaabab) g5bbbbbaaaaaababa g5bbbbbaaaaaababb
theorem g5bbbbbaaaaaaba : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaaba := cutX (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with yl := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.fees.valid (3/512) (1/128) r5bbbbbaaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.fees.pass 25 64 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaab := cutY (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaaaa := cutX (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.fees.valid (3/512) (1/128) r5bbbbbaaaaab = true := by rw [panel_eq (a := r5bbbbbaaaaab) (b := SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.fees.pass 25 64 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 25 64 (3/512) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with xr := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaabaaa : Panel := {r5bbbbbaaaabaa with yr := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def r5bbbbbaaaabaaaa : Panel := {r5bbbbbaaaabaaa with xr := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def r5bbbbbaaaabaaaaa : Panel := {r5bbbbbaaaabaaaa with yr := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.valid
theorem cents5bbbbbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.fees.pass 25 64 (select hg5bbbbbaaaabaaaaa hw) (select vg5bbbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaaa hg5bbbbbaaaabaaaaa vg5bbbbbaaaabaaaaa cents5bbbbbaaaabaaaaa
noncomputable def r5bbbbbaaaabaaaab : Panel := {r5bbbbbaaaabaaaa with yl := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaaab : SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaab = true := by rw [panel_eq (a := r5bbbbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.valid
theorem cents5bbbbbaaaabaaaab : SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.fees.pass 25 64 (select hg5bbbbbaaaabaaaab hw) (select vg5bbbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaab : At table 25 64 (3/512) (1/128) r5bbbbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaab hg5bbbbbaaaabaaaab vg5bbbbbaaaabaaaab cents5bbbbbaaaabaaaab
theorem g5bbbbbaaaabaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaabaaaa := cutY (region := r5bbbbbaaaabaaaa) g5bbbbbaaaabaaaaa g5bbbbbaaaabaaaab
noncomputable def r5bbbbbaaaabaaab : Panel := {r5bbbbbaaaabaaa with xl := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def hg5bbbbbaaaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaabaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaab : SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.fees.valid (3/512) (1/128) r5bbbbbaaaabaaab = true := by rw [panel_eq (a := r5bbbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.valid
theorem cents5bbbbbaaaabaaab : SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.fees.pass 25 64 (select hg5bbbbbaaaabaaab hw) (select vg5bbbbbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaab : At table 25 64 (3/512) (1/128) r5bbbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaab hg5bbbbbaaaabaaab vg5bbbbbaaaabaaab cents5bbbbbaaaabaaab
theorem g5bbbbbaaaabaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaabaaa := cutX (region := r5bbbbbaaaabaaa) g5bbbbbaaaabaaaa g5bbbbbaaaabaaab
noncomputable def r5bbbbbaaaabaab : Panel := {r5bbbbbaaaabaa with yl := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def hg5bbbbbaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaab : SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.fees.valid (3/512) (1/128) r5bbbbbaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.valid
theorem cents5bbbbbaaaabaab : SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.fees.pass 25 64 (select hg5bbbbbaaaabaab hw) (select vg5bbbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaab : At table 25 64 (3/512) (1/128) r5bbbbbaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaab hg5bbbbbaaaabaab vg5bbbbbaaaabaab cents5bbbbbaaaabaab
theorem g5bbbbbaaaabaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaabaa := cutY (region := r5bbbbbaaaabaa) g5bbbbbaaaabaaa g5bbbbbaaaabaab
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with xl := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaababa : Panel := {r5bbbbbaaaabab with yr := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaababa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababa : SqPack.T5.Cell19.CutGd.Se18b517857598251.fees.valid (3/512) (1/128) r5bbbbbaaaababa = true := by rw [panel_eq (a := r5bbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Se18b517857598251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se18b517857598251.valid
theorem cents5bbbbbaaaababa : SqPack.T5.Cell19.CutGd.Se18b517857598251.fees.pass 25 64 (select hg5bbbbbaaaababa hw) (select vg5bbbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaababa : At table 25 64 (3/512) (1/128) r5bbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababa hg5bbbbbaaaababa vg5bbbbbaaaababa cents5bbbbbaaaababa
noncomputable def r5bbbbbaaaababb : Panel := {r5bbbbbaaaabab with yl := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababb : SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.fees.valid (3/512) (1/128) r5bbbbbaaaababb = true := by rw [panel_eq (a := r5bbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.valid
theorem cents5bbbbbaaaababb : SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.fees.pass 25 64 (select hg5bbbbbaaaababb hw) (select vg5bbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaababb : At table 25 64 (3/512) (1/128) r5bbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababb hg5bbbbbaaaababb vg5bbbbbaaaababb cents5bbbbbaaaababb
theorem g5bbbbbaaaabab : At table 25 64 (3/512) (1/128) r5bbbbbaaaabab := cutY (region := r5bbbbbaaaabab) g5bbbbbaaaababa g5bbbbbaaaababb
theorem g5bbbbbaaaaba : At table 25 64 (3/512) (1/128) r5bbbbbaaaaba := cutX (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.fees.pass 25 64 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 25 64 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 25 64 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with xr := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabaa : Panel := {r5bbbbbaaaba with yr := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def hg5bbbbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.fees.valid (3/512) (1/128) r5bbbbbaaabaa = true := by rw [panel_eq (a := r5bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.valid
theorem cents5bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.fees.pass 25 64 (select hg5bbbbbaaabaa hw) (select vg5bbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaabaa : At table 25 64 (3/512) (1/128) r5bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabaa hg5bbbbbaaabaa vg5bbbbbaaabaa cents5bbbbbaaabaa
noncomputable def r5bbbbbaaabab : Panel := {r5bbbbbaaaba with yl := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def r5bbbbbaaababa : Panel := {r5bbbbbaaabab with xr := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def r5bbbbbaaababaa : Panel := {r5bbbbbaaababa with yr := r5bbbbbaaababa.yl.mid r5bbbbbaaababa.yr}
noncomputable def r5bbbbbaaababaaa : Panel := {r5bbbbbaaababaa with xr := r5bbbbbaaababaa.xl.mid r5bbbbbaaababaa.xr}
noncomputable def r5bbbbbaaababaaaa : Panel := {r5bbbbbaaababaaa with yr := r5bbbbbaaababaaa.yl.mid r5bbbbbaaababaaa.yr}
noncomputable def hg5bbbbbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Scd3da4ad0b44f5df.fees.valid (3/512) (1/128) r5bbbbbaaababaaaa = true := by rw [panel_eq (a := r5bbbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Scd3da4ad0b44f5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd3da4ad0b44f5df.valid
theorem cents5bbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Scd3da4ad0b44f5df.fees.pass 25 64 (select hg5bbbbbaaababaaaa hw) (select vg5bbbbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaababaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababaaaa hg5bbbbbaaababaaaa vg5bbbbbaaababaaaa cents5bbbbbaaababaaaa
noncomputable def r5bbbbbaaababaaab : Panel := {r5bbbbbaaababaaa with yl := r5bbbbbaaababaaa.yl.mid r5bbbbbaaababaaa.yr}
noncomputable def hg5bbbbbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbbaaababaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S74d0a6a270863652.fees.valid (3/512) (1/128) r5bbbbbaaababaaab = true := by rw [panel_eq (a := r5bbbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S74d0a6a270863652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74d0a6a270863652.valid
theorem cents5bbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S74d0a6a270863652.fees.pass 25 64 (select hg5bbbbbaaababaaab hw) (select vg5bbbbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbbbaaababaaab : At table 25 64 (3/512) (1/128) r5bbbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababaaab hg5bbbbbaaababaaab vg5bbbbbaaababaaab cents5bbbbbaaababaaab
theorem g5bbbbbaaababaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaababaaa := cutY (region := r5bbbbbaaababaaa) g5bbbbbaaababaaaa g5bbbbbaaababaaab
noncomputable def r5bbbbbaaababaab : Panel := {r5bbbbbaaababaa with xl := r5bbbbbaaababaa.xl.mid r5bbbbbaaababaa.xr}
noncomputable def hg5bbbbbaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbbbaaababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababaab : SqPack.T5.Cell19.CutGd.Seb70b14d9a45f7f1.fees.valid (3/512) (1/128) r5bbbbbaaababaab = true := by rw [panel_eq (a := r5bbbbbaaababaab) (b := SqPack.T5.Cell19.CutGd.Seb70b14d9a45f7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb70b14d9a45f7f1.valid
theorem cents5bbbbbaaababaab : SqPack.T5.Cell19.CutGd.Seb70b14d9a45f7f1.fees.pass 25 64 (select hg5bbbbbaaababaab hw) (select vg5bbbbbaaababaab vw) = true := by decide +kernel
theorem g5bbbbbaaababaab : At table 25 64 (3/512) (1/128) r5bbbbbaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababaab hg5bbbbbaaababaab vg5bbbbbaaababaab cents5bbbbbaaababaab
theorem g5bbbbbaaababaa : At table 25 64 (3/512) (1/128) r5bbbbbaaababaa := cutX (region := r5bbbbbaaababaa) g5bbbbbaaababaaa g5bbbbbaaababaab
noncomputable def r5bbbbbaaababab : Panel := {r5bbbbbaaababa with yl := r5bbbbbaaababa.yl.mid r5bbbbbaaababa.yr}
noncomputable def hg5bbbbbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababab : SqPack.T5.Cell19.CutGd.S16e3c71a3e6a406c.fees.valid (3/512) (1/128) r5bbbbbaaababab = true := by rw [panel_eq (a := r5bbbbbaaababab) (b := SqPack.T5.Cell19.CutGd.S16e3c71a3e6a406c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e3c71a3e6a406c.valid
theorem cents5bbbbbaaababab : SqPack.T5.Cell19.CutGd.S16e3c71a3e6a406c.fees.pass 25 64 (select hg5bbbbbaaababab hw) (select vg5bbbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaababab : At table 25 64 (3/512) (1/128) r5bbbbbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababab hg5bbbbbaaababab vg5bbbbbaaababab cents5bbbbbaaababab
theorem g5bbbbbaaababa : At table 25 64 (3/512) (1/128) r5bbbbbaaababa := cutY (region := r5bbbbbaaababa) g5bbbbbaaababaa g5bbbbbaaababab
noncomputable def r5bbbbbaaababb : Panel := {r5bbbbbaaabab with xl := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def r5bbbbbaaababba : Panel := {r5bbbbbaaababb with yr := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababba : SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.fees.valid (3/512) (1/128) r5bbbbbaaababba = true := by rw [panel_eq (a := r5bbbbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.valid
theorem cents5bbbbbaaababba : SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.fees.pass 25 64 (select hg5bbbbbaaababba hw) (select vg5bbbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbbaaababba : At table 25 64 (3/512) (1/128) r5bbbbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababba hg5bbbbbaaababba vg5bbbbbaaababba cents5bbbbbaaababba
noncomputable def r5bbbbbaaababbb : Panel := {r5bbbbbaaababb with yl := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababbb : SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.fees.valid (3/512) (1/128) r5bbbbbaaababbb = true := by rw [panel_eq (a := r5bbbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.valid
theorem cents5bbbbbaaababbb : SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.fees.pass 25 64 (select hg5bbbbbaaababbb hw) (select vg5bbbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbbaaababbb : At table 25 64 (3/512) (1/128) r5bbbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababbb hg5bbbbbaaababbb vg5bbbbbaaababbb cents5bbbbbaaababbb
theorem g5bbbbbaaababb : At table 25 64 (3/512) (1/128) r5bbbbbaaababb := cutY (region := r5bbbbbaaababb) g5bbbbbaaababba g5bbbbbaaababbb
theorem g5bbbbbaaabab : At table 25 64 (3/512) (1/128) r5bbbbbaaabab := cutX (region := r5bbbbbaaabab) g5bbbbbaaababa g5bbbbbaaababb
theorem g5bbbbbaaaba : At table 25 64 (3/512) (1/128) r5bbbbbaaaba := cutY (region := r5bbbbbaaaba) g5bbbbbaaabaa g5bbbbbaaabab
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with xl := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabba : Panel := {r5bbbbbaaabb with yr := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabba : SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.fees.valid (3/512) (1/128) r5bbbbbaaabba = true := by rw [panel_eq (a := r5bbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.valid
theorem cents5bbbbbaaabba : SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.fees.pass 25 64 (select hg5bbbbbaaabba hw) (select vg5bbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaabba : At table 25 64 (3/512) (1/128) r5bbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabba hg5bbbbbaaabba vg5bbbbbaaabba cents5bbbbbaaabba
noncomputable def r5bbbbbaaabbb : Panel := {r5bbbbbaaabb with yl := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def r5bbbbbaaabbba : Panel := {r5bbbbbaaabbb with xr := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def r5bbbbbaaabbbaa : Panel := {r5bbbbbaaabbba with yr := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.fees.valid (3/512) (1/128) r5bbbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.valid
theorem cents5bbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.fees.pass 25 64 (select hg5bbbbbaaabbbaa hw) (select vg5bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaabbbaa : At table 25 64 (3/512) (1/128) r5bbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbaa hg5bbbbbaaabbbaa vg5bbbbbaaabbbaa cents5bbbbbaaabbbaa
noncomputable def r5bbbbbaaabbbab : Panel := {r5bbbbbaaabbba with yl := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.fees.valid (3/512) (1/128) r5bbbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.valid
theorem cents5bbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.fees.pass 25 64 (select hg5bbbbbaaabbbab hw) (select vg5bbbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbaaabbbab : At table 25 64 (3/512) (1/128) r5bbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbab hg5bbbbbaaabbbab vg5bbbbbaaabbbab cents5bbbbbaaabbbab
theorem g5bbbbbaaabbba : At table 25 64 (3/512) (1/128) r5bbbbbaaabbba := cutY (region := r5bbbbbaaabbba) g5bbbbbaaabbbaa g5bbbbbaaabbbab
noncomputable def r5bbbbbaaabbbb : Panel := {r5bbbbbaaabbb with xl := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def r5bbbbbaaabbbba : Panel := {r5bbbbbaaabbbb with yr := r5bbbbbaaabbbb.yl.mid r5bbbbbaaabbbb.yr}
noncomputable def hg5bbbbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Se47fdd72ba481d59.fees.valid (3/512) (1/128) r5bbbbbaaabbbba = true := by rw [panel_eq (a := r5bbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se47fdd72ba481d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se47fdd72ba481d59.valid
theorem cents5bbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Se47fdd72ba481d59.fees.pass 25 64 (select hg5bbbbbaaabbbba hw) (select vg5bbbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbbaaabbbba : At table 25 64 (3/512) (1/128) r5bbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbba hg5bbbbbaaabbbba vg5bbbbbaaabbbba cents5bbbbbaaabbbba
noncomputable def r5bbbbbaaabbbbb : Panel := {r5bbbbbaaabbbb with yl := r5bbbbbaaabbbb.yl.mid r5bbbbbaaabbbb.yr}
noncomputable def hg5bbbbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbbaaabbbbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sac68c593a1da35e0.fees.valid (3/512) (1/128) r5bbbbbaaabbbbb = true := by rw [panel_eq (a := r5bbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sac68c593a1da35e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac68c593a1da35e0.valid
theorem cents5bbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sac68c593a1da35e0.fees.pass 25 64 (select hg5bbbbbaaabbbbb hw) (select vg5bbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbbaaabbbbb : At table 25 64 (3/512) (1/128) r5bbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbbb hg5bbbbbaaabbbbb vg5bbbbbaaabbbbb cents5bbbbbaaabbbbb
theorem g5bbbbbaaabbbb : At table 25 64 (3/512) (1/128) r5bbbbbaaabbbb := cutY (region := r5bbbbbaaabbbb) g5bbbbbaaabbbba g5bbbbbaaabbbbb
theorem g5bbbbbaaabbb : At table 25 64 (3/512) (1/128) r5bbbbbaaabbb := cutX (region := r5bbbbbaaabbb) g5bbbbbaaabbba g5bbbbbaaabbbb
theorem g5bbbbbaaabb : At table 25 64 (3/512) (1/128) r5bbbbbaaabb := cutY (region := r5bbbbbaaabb) g5bbbbbaaabba g5bbbbbaaabbb
theorem g5bbbbbaaab : At table 25 64 (3/512) (1/128) r5bbbbbaaab := cutX (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 25 64 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with xr := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with xr := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaaa : Panel := {r5bbbbbaabaaaa with yr := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.fees.valid (3/512) (1/128) r5bbbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.valid
theorem cents5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.fees.pass 25 64 (select hg5bbbbbaabaaaaa hw) (select vg5bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaaa hg5bbbbbaabaaaaa vg5bbbbbaabaaaaa cents5bbbbbaabaaaaa
noncomputable def r5bbbbbaabaaaab : Panel := {r5bbbbbaabaaaa with yl := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbbbaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.fees.valid (3/512) (1/128) r5bbbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.valid
theorem cents5bbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.fees.pass 25 64 (select hg5bbbbbaabaaaab hw) (select vg5bbbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaaab : At table 25 64 (3/512) (1/128) r5bbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaab hg5bbbbbaabaaaab vg5bbbbbaabaaaab cents5bbbbbaabaaaab
theorem g5bbbbbaabaaaa : At table 25 64 (3/512) (1/128) r5bbbbbaabaaaa := cutY (region := r5bbbbbaabaaaa) g5bbbbbaabaaaaa g5bbbbbaabaaaab
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with xl := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaba : Panel := {r5bbbbbaabaaab with yr := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.fees.valid (3/512) (1/128) r5bbbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.valid
theorem cents5bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.fees.pass 25 64 (select hg5bbbbbaabaaaba hw) (select vg5bbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaaba : At table 25 64 (3/512) (1/128) r5bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaba hg5bbbbbaabaaaba vg5bbbbbaabaaaba cents5bbbbbaabaaaba
noncomputable def r5bbbbbaabaaabb : Panel := {r5bbbbbaabaaab with yl := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.fees.valid (3/512) (1/128) r5bbbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.valid
theorem cents5bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.fees.pass 25 64 (select hg5bbbbbaabaaabb hw) (select vg5bbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaaabb : At table 25 64 (3/512) (1/128) r5bbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabb hg5bbbbbaabaaabb vg5bbbbbaabaaabb cents5bbbbbaabaaabb
theorem g5bbbbbaabaaab : At table 25 64 (3/512) (1/128) r5bbbbbaabaaab := cutY (region := r5bbbbbaabaaab) g5bbbbbaabaaaba g5bbbbbaabaaabb
theorem g5bbbbbaabaaa : At table 25 64 (3/512) (1/128) r5bbbbbaabaaa := cutX (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.fees.valid (3/512) (1/128) r5bbbbbaabaab = true := by rw [panel_eq (a := r5bbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.valid
theorem cents5bbbbbaabaab : SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.fees.pass 25 64 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 25 64 (3/512) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 25 64 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with xl := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def r5bbbbbaababaa : Panel := {r5bbbbbaababa with xr := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def r5bbbbbaababaaa : Panel := {r5bbbbbaababaa with yr := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def hg5bbbbbaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaaa : SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.fees.valid (3/512) (1/128) r5bbbbbaababaaa = true := by rw [panel_eq (a := r5bbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.valid
theorem cents5bbbbbaababaaa : SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.fees.pass 25 64 (select hg5bbbbbaababaaa hw) (select vg5bbbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbbaababaaa : At table 25 64 (3/512) (1/128) r5bbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaaa hg5bbbbbaababaaa vg5bbbbbaababaaa cents5bbbbbaababaaa
noncomputable def r5bbbbbaababaab : Panel := {r5bbbbbaababaa with yl := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def hg5bbbbbaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbaababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaab : SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.fees.valid (3/512) (1/128) r5bbbbbaababaab = true := by rw [panel_eq (a := r5bbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.valid
theorem cents5bbbbbaababaab : SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.fees.pass 25 64 (select hg5bbbbbaababaab hw) (select vg5bbbbbaababaab vw) = true := by decide +kernel
theorem g5bbbbbaababaab : At table 25 64 (3/512) (1/128) r5bbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaab hg5bbbbbaababaab vg5bbbbbaababaab cents5bbbbbaababaab
theorem g5bbbbbaababaa : At table 25 64 (3/512) (1/128) r5bbbbbaababaa := cutY (region := r5bbbbbaababaa) g5bbbbbaababaaa g5bbbbbaababaab
noncomputable def r5bbbbbaababab : Panel := {r5bbbbbaababa with xl := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def r5bbbbbaabababa : Panel := {r5bbbbbaababab with yr := r5bbbbbaababab.yl.mid r5bbbbbaababab.yr}
noncomputable def hg5bbbbbaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababa : SqPack.T5.Cell19.CutGd.Se6e24739aece2973.fees.valid (3/512) (1/128) r5bbbbbaabababa = true := by rw [panel_eq (a := r5bbbbbaabababa) (b := SqPack.T5.Cell19.CutGd.Se6e24739aece2973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e24739aece2973.valid
theorem cents5bbbbbaabababa : SqPack.T5.Cell19.CutGd.Se6e24739aece2973.fees.pass 25 64 (select hg5bbbbbaabababa hw) (select vg5bbbbbaabababa vw) = true := by decide +kernel
theorem g5bbbbbaabababa : At table 25 64 (3/512) (1/128) r5bbbbbaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababa hg5bbbbbaabababa vg5bbbbbaabababa cents5bbbbbaabababa
noncomputable def r5bbbbbaabababb : Panel := {r5bbbbbaababab with yl := r5bbbbbaababab.yl.mid r5bbbbbaababab.yr}
noncomputable def r5bbbbbaabababba : Panel := {r5bbbbbaabababb with xr := r5bbbbbaabababb.xl.mid r5bbbbbaabababb.xr}
noncomputable def hg5bbbbbaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11]]
noncomputable def vg5bbbbbaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababba : SqPack.T5.Cell19.CutGd.S48253e4e1f452771.fees.valid (3/512) (1/128) r5bbbbbaabababba = true := by rw [panel_eq (a := r5bbbbbaabababba) (b := SqPack.T5.Cell19.CutGd.S48253e4e1f452771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48253e4e1f452771.valid
theorem cents5bbbbbaabababba : SqPack.T5.Cell19.CutGd.S48253e4e1f452771.fees.pass 25 64 (select hg5bbbbbaabababba hw) (select vg5bbbbbaabababba vw) = true := by decide +kernel
theorem g5bbbbbaabababba : At table 25 64 (3/512) (1/128) r5bbbbbaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababba hg5bbbbbaabababba vg5bbbbbaabababba cents5bbbbbaabababba
noncomputable def r5bbbbbaabababbb : Panel := {r5bbbbbaabababb with xl := r5bbbbbaabababb.xl.mid r5bbbbbaabababb.xr}
noncomputable def hg5bbbbbaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababbb : SqPack.T5.Cell19.CutGd.S7d6499a0b96e5b9a.fees.valid (3/512) (1/128) r5bbbbbaabababbb = true := by rw [panel_eq (a := r5bbbbbaabababbb) (b := SqPack.T5.Cell19.CutGd.S7d6499a0b96e5b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d6499a0b96e5b9a.valid
theorem cents5bbbbbaabababbb : SqPack.T5.Cell19.CutGd.S7d6499a0b96e5b9a.fees.pass 25 64 (select hg5bbbbbaabababbb hw) (select vg5bbbbbaabababbb vw) = true := by decide +kernel
theorem g5bbbbbaabababbb : At table 25 64 (3/512) (1/128) r5bbbbbaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbb hg5bbbbbaabababbb vg5bbbbbaabababbb cents5bbbbbaabababbb
theorem g5bbbbbaabababb : At table 25 64 (3/512) (1/128) r5bbbbbaabababb := cutX (region := r5bbbbbaabababb) g5bbbbbaabababba g5bbbbbaabababbb
theorem g5bbbbbaababab : At table 25 64 (3/512) (1/128) r5bbbbbaababab := cutY (region := r5bbbbbaababab) g5bbbbbaabababa g5bbbbbaabababb
theorem g5bbbbbaababa : At table 25 64 (3/512) (1/128) r5bbbbbaababa := cutX (region := r5bbbbbaababa) g5bbbbbaababaa g5bbbbbaababab
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababb : SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.fees.valid (3/512) (1/128) r5bbbbbaababb = true := by rw [panel_eq (a := r5bbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.valid
theorem cents5bbbbbaababb : SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.fees.pass 25 64 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 25 64 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 25 64 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 25 64 (3/512) (1/128) r5bbbbbaaba := cutX (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with xr := r5bbbbbaabb.xl.mid r5bbbbbaabb.xr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaa : SqPack.T5.Cell19.CutGd.Se173e7fa2ac006e1.fees.valid (3/512) (1/128) r5bbbbbaabbaa = true := by rw [panel_eq (a := r5bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Se173e7fa2ac006e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se173e7fa2ac006e1.valid
theorem cents5bbbbbaabbaa : SqPack.T5.Cell19.CutGd.Se173e7fa2ac006e1.fees.pass 25 64 (select hg5bbbbbaabbaa hw) (select vg5bbbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaa : At table 25 64 (3/512) (1/128) r5bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaa hg5bbbbbaabbaa vg5bbbbbaabbaa cents5bbbbbaabbaa
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def r5bbbbbaabbaba : Panel := {r5bbbbbaabbab with xr := r5bbbbbaabbab.xl.mid r5bbbbbaabbab.xr}
noncomputable def r5bbbbbaabbabaa : Panel := {r5bbbbbaabbaba with yr := r5bbbbbaabbaba.yl.mid r5bbbbbaabbaba.yr}
noncomputable def hg5bbbbbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S20d2ceda49df1751.fees.valid (3/512) (1/128) r5bbbbbaabbabaa = true := by rw [panel_eq (a := r5bbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S20d2ceda49df1751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20d2ceda49df1751.valid
theorem cents5bbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S20d2ceda49df1751.fees.pass 25 64 (select hg5bbbbbaabbabaa hw) (select vg5bbbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbbaabbabaa : At table 25 64 (3/512) (1/128) r5bbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabaa hg5bbbbbaabbabaa vg5bbbbbaabbabaa cents5bbbbbaabbabaa
noncomputable def r5bbbbbaabbabab : Panel := {r5bbbbbaabbaba with yl := r5bbbbbaabbaba.yl.mid r5bbbbbaabbaba.yr}
noncomputable def hg5bbbbbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabab : SqPack.T5.Cell19.CutGd.S4e5ddaff45ab48da.fees.valid (3/512) (1/128) r5bbbbbaabbabab = true := by rw [panel_eq (a := r5bbbbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S4e5ddaff45ab48da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e5ddaff45ab48da.valid
theorem cents5bbbbbaabbabab : SqPack.T5.Cell19.CutGd.S4e5ddaff45ab48da.fees.pass 25 64 (select hg5bbbbbaabbabab hw) (select vg5bbbbbaabbabab vw) = true := by decide +kernel
theorem g5bbbbbaabbabab : At table 25 64 (3/512) (1/128) r5bbbbbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabab hg5bbbbbaabbabab vg5bbbbbaabbabab cents5bbbbbaabbabab
theorem g5bbbbbaabbaba : At table 25 64 (3/512) (1/128) r5bbbbbaabbaba := cutY (region := r5bbbbbaabbaba) g5bbbbbaabbabaa g5bbbbbaabbabab
noncomputable def r5bbbbbaabbabb : Panel := {r5bbbbbaabbab with xl := r5bbbbbaabbab.xl.mid r5bbbbbaabbab.xr}
noncomputable def r5bbbbbaabbabba : Panel := {r5bbbbbaabbabb with yr := r5bbbbbaabbabb.yl.mid r5bbbbbaabbabb.yr}
noncomputable def hg5bbbbbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabba : SqPack.T5.Cell19.CutGd.S051659dd45881743.fees.valid (3/512) (1/128) r5bbbbbaabbabba = true := by rw [panel_eq (a := r5bbbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S051659dd45881743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S051659dd45881743.valid
theorem cents5bbbbbaabbabba : SqPack.T5.Cell19.CutGd.S051659dd45881743.fees.pass 25 64 (select hg5bbbbbaabbabba hw) (select vg5bbbbbaabbabba vw) = true := by decide +kernel
theorem g5bbbbbaabbabba : At table 25 64 (3/512) (1/128) r5bbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabba hg5bbbbbaabbabba vg5bbbbbaabbabba cents5bbbbbaabbabba
noncomputable def r5bbbbbaabbabbb : Panel := {r5bbbbbaabbabb with yl := r5bbbbbaabbabb.yl.mid r5bbbbbaabbabb.yr}
noncomputable def r5bbbbbaabbabbba : Panel := {r5bbbbbaabbabbb with xr := r5bbbbbaabbabbb.xl.mid r5bbbbbaabbabbb.xr}
noncomputable def hg5bbbbbaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbbaabbabbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabbba : SqPack.T5.Cell19.CutGd.S3997a7878f780cec.fees.valid (3/512) (1/128) r5bbbbbaabbabbba = true := by rw [panel_eq (a := r5bbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S3997a7878f780cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3997a7878f780cec.valid
theorem cents5bbbbbaabbabbba : SqPack.T5.Cell19.CutGd.S3997a7878f780cec.fees.pass 25 64 (select hg5bbbbbaabbabbba hw) (select vg5bbbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbbaabbabbba : At table 25 64 (3/512) (1/128) r5bbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabbba hg5bbbbbaabbabbba vg5bbbbbaabbabbba cents5bbbbbaabbabbba
noncomputable def r5bbbbbaabbabbbb : Panel := {r5bbbbbaabbabbb with xl := r5bbbbbaabbabbb.xl.mid r5bbbbbaabbabbb.xr}
noncomputable def hg5bbbbbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbbbaabbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sa4839d378cb97bcf.fees.valid (3/512) (1/128) r5bbbbbaabbabbbb = true := by rw [panel_eq (a := r5bbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa4839d378cb97bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4839d378cb97bcf.valid
theorem cents5bbbbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sa4839d378cb97bcf.fees.pass 25 64 (select hg5bbbbbaabbabbbb hw) (select vg5bbbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbbaabbabbbb : At table 25 64 (3/512) (1/128) r5bbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabbbb hg5bbbbbaabbabbbb vg5bbbbbaabbabbbb cents5bbbbbaabbabbbb
theorem g5bbbbbaabbabbb : At table 25 64 (3/512) (1/128) r5bbbbbaabbabbb := cutX (region := r5bbbbbaabbabbb) g5bbbbbaabbabbba g5bbbbbaabbabbbb
theorem g5bbbbbaabbabb : At table 25 64 (3/512) (1/128) r5bbbbbaabbabb := cutY (region := r5bbbbbaabbabb) g5bbbbbaabbabba g5bbbbbaabbabbb
theorem g5bbbbbaabbab : At table 25 64 (3/512) (1/128) r5bbbbbaabbab := cutX (region := r5bbbbbaabbab) g5bbbbbaabbaba g5bbbbbaabbabb
theorem g5bbbbbaabba : At table 25 64 (3/512) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with xl := r5bbbbbaabb.xl.mid r5bbbbbaabb.xr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Cell19.CutGd.S84f823b1b78587a2.fees.valid (3/512) (1/128) r5bbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S84f823b1b78587a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84f823b1b78587a2.valid
theorem cents5bbbbbaabbb : SqPack.T5.Cell19.CutGd.S84f823b1b78587a2.fees.pass 25 64 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 25 64 (3/512) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 25 64 (3/512) (1/128) r5bbbbbaabb := cutX (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 25 64 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 25 64 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
#print axioms g5bbbbbaa
end SqPack.T5.Cell19.Cut25N64B0
