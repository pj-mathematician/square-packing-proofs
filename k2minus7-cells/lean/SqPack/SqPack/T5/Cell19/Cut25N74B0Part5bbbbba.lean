import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd1358
import SqPack.T5.Cell19.CutGd1359
import SqPack.T5.Cell19.CutGd1360
import SqPack.T5.Cell19.CutGd1361
import SqPack.T5.Cell19.CutGd1362
import SqPack.T5.Cell19.CutGd1363
import SqPack.T5.Cell19.CutGd1364
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with xr := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with yr := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaa : Panel := {r5bbbbbaaaaaaaa with xr := r5bbbbbaaaaaaaa.xl.mid r5bbbbbaaaaaaaa.xr}
noncomputable def hg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaa : SqPack.T5.Cell19.CutGd.S6e142df5f43a8b0c.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6e142df5f43a8b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e142df5f43a8b0c.valid
theorem cents5bbbbbaaaaaaaaa : SqPack.T5.Cell19.CutGd.S6e142df5f43a8b0c.fees.pass 25 74 (select hg5bbbbbaaaaaaaaa hw) (select vg5bbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaa hg5bbbbbaaaaaaaaa vg5bbbbbaaaaaaaaa cents5bbbbbaaaaaaaaa
noncomputable def r5bbbbbaaaaaaaab : Panel := {r5bbbbbaaaaaaaa with xl := r5bbbbbaaaaaaaa.xl.mid r5bbbbbaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaba : Panel := {r5bbbbbaaaaaaaab with yr := r5bbbbbaaaaaaaab.yl.mid r5bbbbbaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaaaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaba : SqPack.T5.Cell19.CutGd.S32a5cefc0c6a253d.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaba = true := by rw [panel_eq (a := r5bbbbbaaaaaaaaba) (b := SqPack.T5.Cell19.CutGd.S32a5cefc0c6a253d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32a5cefc0c6a253d.valid
theorem cents5bbbbbaaaaaaaaba : SqPack.T5.Cell19.CutGd.S32a5cefc0c6a253d.fees.pass 25 74 (select hg5bbbbbaaaaaaaaba hw) (select vg5bbbbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaba : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaba hg5bbbbbaaaaaaaaba vg5bbbbbaaaaaaaaba cents5bbbbbaaaaaaaaba
noncomputable def r5bbbbbaaaaaaaabb : Panel := {r5bbbbbaaaaaaaab with yl := r5bbbbbaaaaaaaab.yl.mid r5bbbbbaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabb : SqPack.T5.Cell19.CutGd.S86beed589e2edf8f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S86beed589e2edf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86beed589e2edf8f.valid
theorem cents5bbbbbaaaaaaaabb : SqPack.T5.Cell19.CutGd.S86beed589e2edf8f.fees.pass 25 74 (select hg5bbbbbaaaaaaaabb hw) (select vg5bbbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabb : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabb hg5bbbbbaaaaaaaabb vg5bbbbbaaaaaaaabb cents5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaaab := cutY (region := r5bbbbbaaaaaaaab) g5bbbbbaaaaaaaaba g5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaaa := cutX (region := r5bbbbbaaaaaaaa) g5bbbbbaaaaaaaaa g5bbbbbaaaaaaaab
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with yl := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaab : SqPack.T5.Cell19.CutGd.Sa345a8b6aa4fb3db.fees.valid (3/512) (1/128) r5bbbbbaaaaaaab = true := by rw [panel_eq (a := r5bbbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGd.Sa345a8b6aa4fb3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa345a8b6aa4fb3db.valid
theorem cents5bbbbbaaaaaaab : SqPack.T5.Cell19.CutGd.Sa345a8b6aa4fb3db.fees.pass 25 74 (select hg5bbbbbaaaaaaab hw) (select vg5bbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaab hg5bbbbbaaaaaaab vg5bbbbbaaaaaaab cents5bbbbbaaaaaaab
theorem g5bbbbbaaaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaa := cutY (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with xl := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with yr := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with xr := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaabaaa : Panel := {r5bbbbbaaaaaabaa with yr := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaaaabaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabaaa : SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.valid
theorem cents5bbbbbaaaaaabaaa : SqPack.T5.Cell19.CutGd.Sf0bd42566edbe373.fees.pass 25 74 (select hg5bbbbbaaaaaabaaa hw) (select vg5bbbbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaa hg5bbbbbaaaaaabaaa vg5bbbbbaaaaaabaaa cents5bbbbbaaaaaabaaa
noncomputable def r5bbbbbaaaaaabaab : Panel := {r5bbbbbaaaaaabaa with yl := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbbbaaaaaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabaab : SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.valid
theorem cents5bbbbbaaaaaabaab : SqPack.T5.Cell19.CutGd.Sd626995fd5fc6feb.fees.pass 25 74 (select hg5bbbbbaaaaaabaab hw) (select vg5bbbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaab hg5bbbbbaaaaaabaab vg5bbbbbaaaaaabaab cents5bbbbbaaaaaabaab
theorem g5bbbbbaaaaaabaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaabaa := cutY (region := r5bbbbbaaaaaabaa) g5bbbbbaaaaaabaaa g5bbbbbaaaaaabaab
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with xl := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaababa : Panel := {r5bbbbbaaaaaabab with yr := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaaaababa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababa : SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.fees.valid (3/512) (1/128) r5bbbbbaaaaaababa = true := by rw [panel_eq (a := r5bbbbbaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.valid
theorem cents5bbbbbaaaaaababa : SqPack.T5.Cell19.CutGd.S824f93f6cd93d15b.fees.pass 25 74 (select hg5bbbbbaaaaaababa hw) (select vg5bbbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababa hg5bbbbbaaaaaababa vg5bbbbbaaaaaababa cents5bbbbbaaaaaababa
noncomputable def r5bbbbbaaaaaababb : Panel := {r5bbbbbaaaaaabab with yl := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbaaaaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababb : SqPack.T5.Cell19.CutGd.S541ee260e538779f.fees.valid (3/512) (1/128) r5bbbbbaaaaaababb = true := by rw [panel_eq (a := r5bbbbbaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S541ee260e538779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S541ee260e538779f.valid
theorem cents5bbbbbaaaaaababb : SqPack.T5.Cell19.CutGd.S541ee260e538779f.fees.pass 25 74 (select hg5bbbbbaaaaaababb hw) (select vg5bbbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababb : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababb hg5bbbbbaaaaaababb vg5bbbbbaaaaaababb cents5bbbbbaaaaaababb
theorem g5bbbbbaaaaaabab : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaabab := cutY (region := r5bbbbbaaaaaabab) g5bbbbbaaaaaababa g5bbbbbaaaaaababb
theorem g5bbbbbaaaaaaba : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaaba := cutX (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with yl := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.fees.valid (3/512) (1/128) r5bbbbbaaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Cell19.CutGd.Sfb7a2c9fa3f878d7.fees.pass 25 74 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaab := cutY (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaaa := cutX (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.fees.valid (3/512) (1/128) r5bbbbbaaaaab = true := by rw [panel_eq (a := r5bbbbbaaaaab) (b := SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Cell19.CutGd.S976d9e92d10d64a3.fees.pass 25 74 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with xr := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaabaaa : Panel := {r5bbbbbaaaabaa with yr := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def r5bbbbbaaaabaaaa : Panel := {r5bbbbbaaaabaaa with xr := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def r5bbbbbaaaabaaaaa : Panel := {r5bbbbbaaaabaaaa with yr := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.valid
theorem cents5bbbbbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8ddc0287de7d6652.fees.pass 25 74 (select hg5bbbbbaaaabaaaaa hw) (select vg5bbbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaaa hg5bbbbbaaaabaaaaa vg5bbbbbaaaabaaaaa cents5bbbbbaaaabaaaaa
noncomputable def r5bbbbbaaaabaaaab : Panel := {r5bbbbbaaaabaaaa with yl := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbaaaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaaab : SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaab = true := by rw [panel_eq (a := r5bbbbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.valid
theorem cents5bbbbbaaaabaaaab : SqPack.T5.Cell19.CutGd.S9d74de2982da45a4.fees.pass 25 74 (select hg5bbbbbaaaabaaaab hw) (select vg5bbbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaab hg5bbbbbaaaabaaaab vg5bbbbbaaaabaaaab cents5bbbbbaaaabaaaab
theorem g5bbbbbaaaabaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaabaaaa := cutY (region := r5bbbbbaaaabaaaa) g5bbbbbaaaabaaaaa g5bbbbbaaaabaaaab
noncomputable def r5bbbbbaaaabaaab : Panel := {r5bbbbbaaaabaaa with xl := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def hg5bbbbbaaaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaabaaab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaab : SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.fees.valid (3/512) (1/128) r5bbbbbaaaabaaab = true := by rw [panel_eq (a := r5bbbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.valid
theorem cents5bbbbbaaaabaaab : SqPack.T5.Cell19.CutGd.S30a6c02ff434022c.fees.pass 25 74 (select hg5bbbbbaaaabaaab hw) (select vg5bbbbbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaab hg5bbbbbaaaabaaab vg5bbbbbaaaabaaab cents5bbbbbaaaabaaab
theorem g5bbbbbaaaabaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaabaaa := cutX (region := r5bbbbbaaaabaaa) g5bbbbbaaaabaaaa g5bbbbbaaaabaaab
noncomputable def r5bbbbbaaaabaab : Panel := {r5bbbbbaaaabaa with yl := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def hg5bbbbbaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaab : SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.fees.valid (3/512) (1/128) r5bbbbbaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.valid
theorem cents5bbbbbaaaabaab : SqPack.T5.Cell19.CutGd.Sdbadf132892a5db5.fees.pass 25 74 (select hg5bbbbbaaaabaab hw) (select vg5bbbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaab hg5bbbbbaaaabaab vg5bbbbbaaaabaab cents5bbbbbaaaabaab
theorem g5bbbbbaaaabaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaabaa := cutY (region := r5bbbbbaaaabaa) g5bbbbbaaaabaaa g5bbbbbaaaabaab
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with xl := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaababa : Panel := {r5bbbbbaaaabab with yr := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaababa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababa : SqPack.T5.Cell19.CutGd.Se18b517857598251.fees.valid (3/512) (1/128) r5bbbbbaaaababa = true := by rw [panel_eq (a := r5bbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Se18b517857598251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se18b517857598251.valid
theorem cents5bbbbbaaaababa : SqPack.T5.Cell19.CutGd.Se18b517857598251.fees.pass 25 74 (select hg5bbbbbaaaababa hw) (select vg5bbbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaababa : At table 25 74 (3/512) (1/128) r5bbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababa hg5bbbbbaaaababa vg5bbbbbaaaababa cents5bbbbbaaaababa
noncomputable def r5bbbbbaaaababb : Panel := {r5bbbbbaaaabab with yl := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababb : SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.fees.valid (3/512) (1/128) r5bbbbbaaaababb = true := by rw [panel_eq (a := r5bbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.valid
theorem cents5bbbbbaaaababb : SqPack.T5.Cell19.CutGd.Sf94e9668308c76ab.fees.pass 25 74 (select hg5bbbbbaaaababb hw) (select vg5bbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaababb : At table 25 74 (3/512) (1/128) r5bbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababb hg5bbbbbaaaababb vg5bbbbbaaaababb cents5bbbbbaaaababb
theorem g5bbbbbaaaabab : At table 25 74 (3/512) (1/128) r5bbbbbaaaabab := cutY (region := r5bbbbbaaaabab) g5bbbbbaaaababa g5bbbbbaaaababb
theorem g5bbbbbaaaaba : At table 25 74 (3/512) (1/128) r5bbbbbaaaaba := cutX (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S9782c808af70fc5b.fees.pass 25 74 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 25 74 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with xr := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabaa : Panel := {r5bbbbbaaaba with yr := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def hg5bbbbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.fees.valid (3/512) (1/128) r5bbbbbaaabaa = true := by rw [panel_eq (a := r5bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.valid
theorem cents5bbbbbaaabaa : SqPack.T5.Cell19.CutGd.S8e5bfbc1608d8697.fees.pass 25 74 (select hg5bbbbbaaabaa hw) (select vg5bbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaabaa : At table 25 74 (3/512) (1/128) r5bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabaa hg5bbbbbaaabaa vg5bbbbbaaabaa cents5bbbbbaaabaa
noncomputable def r5bbbbbaaabab : Panel := {r5bbbbbaaaba with yl := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def r5bbbbbaaababa : Panel := {r5bbbbbaaabab with xr := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def hg5bbbbbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg5bbbbbaaababa : List (List ℕ) := [[],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababa : SqPack.T5.Cell19.CutGd.S94aa52e787be828a.fees.valid (3/512) (1/128) r5bbbbbaaababa = true := by rw [panel_eq (a := r5bbbbbaaababa) (b := SqPack.T5.Cell19.CutGd.S94aa52e787be828a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94aa52e787be828a.valid
theorem cents5bbbbbaaababa : SqPack.T5.Cell19.CutGd.S94aa52e787be828a.fees.pass 25 74 (select hg5bbbbbaaababa hw) (select vg5bbbbbaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaababa : At table 25 74 (3/512) (1/128) r5bbbbbaaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababa hg5bbbbbaaababa vg5bbbbbaaababa cents5bbbbbaaababa
noncomputable def r5bbbbbaaababb : Panel := {r5bbbbbaaabab with xl := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def r5bbbbbaaababba : Panel := {r5bbbbbaaababb with yr := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababba : SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.fees.valid (3/512) (1/128) r5bbbbbaaababba = true := by rw [panel_eq (a := r5bbbbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.valid
theorem cents5bbbbbaaababba : SqPack.T5.Cell19.CutGd.Sf63f8f7c85d26f1b.fees.pass 25 74 (select hg5bbbbbaaababba hw) (select vg5bbbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbbaaababba : At table 25 74 (3/512) (1/128) r5bbbbbaaababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababba hg5bbbbbaaababba vg5bbbbbaaababba cents5bbbbbaaababba
noncomputable def r5bbbbbaaababbb : Panel := {r5bbbbbaaababb with yl := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbaaababbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababbb : SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.fees.valid (3/512) (1/128) r5bbbbbaaababbb = true := by rw [panel_eq (a := r5bbbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.valid
theorem cents5bbbbbaaababbb : SqPack.T5.Cell19.CutGd.S4fe5640273bac9d6.fees.pass 25 74 (select hg5bbbbbaaababbb hw) (select vg5bbbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbbaaababbb : At table 25 74 (3/512) (1/128) r5bbbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababbb hg5bbbbbaaababbb vg5bbbbbaaababbb cents5bbbbbaaababbb
theorem g5bbbbbaaababb : At table 25 74 (3/512) (1/128) r5bbbbbaaababb := cutY (region := r5bbbbbaaababb) g5bbbbbaaababba g5bbbbbaaababbb
theorem g5bbbbbaaabab : At table 25 74 (3/512) (1/128) r5bbbbbaaabab := cutX (region := r5bbbbbaaabab) g5bbbbbaaababa g5bbbbbaaababb
theorem g5bbbbbaaaba : At table 25 74 (3/512) (1/128) r5bbbbbaaaba := cutY (region := r5bbbbbaaaba) g5bbbbbaaabaa g5bbbbbaaabab
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with xl := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabba : Panel := {r5bbbbbaaabb with yr := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabba : SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.fees.valid (3/512) (1/128) r5bbbbbaaabba = true := by rw [panel_eq (a := r5bbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.valid
theorem cents5bbbbbaaabba : SqPack.T5.Cell19.CutGd.Se7ffd2ead5cee51f.fees.pass 25 74 (select hg5bbbbbaaabba hw) (select vg5bbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaabba : At table 25 74 (3/512) (1/128) r5bbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabba hg5bbbbbaaabba vg5bbbbbaaabba cents5bbbbbaaabba
noncomputable def r5bbbbbaaabbb : Panel := {r5bbbbbaaabb with yl := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def r5bbbbbaaabbba : Panel := {r5bbbbbaaabbb with xr := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def r5bbbbbaaabbbaa : Panel := {r5bbbbbaaabbba with yr := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.fees.valid (3/512) (1/128) r5bbbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.valid
theorem cents5bbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S999c37a59c5ca2f1.fees.pass 25 74 (select hg5bbbbbaaabbbaa hw) (select vg5bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaabbbaa : At table 25 74 (3/512) (1/128) r5bbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbaa hg5bbbbbaaabbbaa vg5bbbbbaaabbbaa cents5bbbbbaaabbbaa
noncomputable def r5bbbbbaaabbbab : Panel := {r5bbbbbaaabbba with yl := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbbaaabbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.fees.valid (3/512) (1/128) r5bbbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.valid
theorem cents5bbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sd05ee36eba890e8b.fees.pass 25 74 (select hg5bbbbbaaabbbab hw) (select vg5bbbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbaaabbbab : At table 25 74 (3/512) (1/128) r5bbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbab hg5bbbbbaaabbbab vg5bbbbbaaabbbab cents5bbbbbaaabbbab
theorem g5bbbbbaaabbba : At table 25 74 (3/512) (1/128) r5bbbbbaaabbba := cutY (region := r5bbbbbaaabbba) g5bbbbbaaabbbaa g5bbbbbaaabbbab
noncomputable def r5bbbbbaaabbbb : Panel := {r5bbbbbaaabbb with xl := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def hg5bbbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5bbbbbaaabbbb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S8393fe37a3784982.fees.valid (3/512) (1/128) r5bbbbbaaabbbb = true := by rw [panel_eq (a := r5bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S8393fe37a3784982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8393fe37a3784982.valid
theorem cents5bbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S8393fe37a3784982.fees.pass 25 74 (select hg5bbbbbaaabbbb hw) (select vg5bbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaabbbb : At table 25 74 (3/512) (1/128) r5bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbb hg5bbbbbaaabbbb vg5bbbbbaaabbbb cents5bbbbbaaabbbb
theorem g5bbbbbaaabbb : At table 25 74 (3/512) (1/128) r5bbbbbaaabbb := cutX (region := r5bbbbbaaabbb) g5bbbbbaaabbba g5bbbbbaaabbbb
theorem g5bbbbbaaabb : At table 25 74 (3/512) (1/128) r5bbbbbaaabb := cutY (region := r5bbbbbaaabb) g5bbbbbaaabba g5bbbbbaaabbb
theorem g5bbbbbaaab : At table 25 74 (3/512) (1/128) r5bbbbbaaab := cutX (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 25 74 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with xr := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with xr := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaaa : Panel := {r5bbbbbaabaaaa with yr := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.fees.valid (3/512) (1/128) r5bbbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.valid
theorem cents5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sbe756b0a7c8c3a09.fees.pass 25 74 (select hg5bbbbbaabaaaaa hw) (select vg5bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaaa hg5bbbbbaabaaaaa vg5bbbbbaabaaaaa cents5bbbbbaabaaaaa
noncomputable def r5bbbbbaabaaaab : Panel := {r5bbbbbaabaaaa with yl := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbbbaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.fees.valid (3/512) (1/128) r5bbbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.valid
theorem cents5bbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S9ea5b2644b466b52.fees.pass 25 74 (select hg5bbbbbaabaaaab hw) (select vg5bbbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaaab : At table 25 74 (3/512) (1/128) r5bbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaab hg5bbbbbaabaaaab vg5bbbbbaabaaaab cents5bbbbbaabaaaab
theorem g5bbbbbaabaaaa : At table 25 74 (3/512) (1/128) r5bbbbbaabaaaa := cutY (region := r5bbbbbaabaaaa) g5bbbbbaabaaaaa g5bbbbbaabaaaab
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with xl := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaba : Panel := {r5bbbbbaabaaab with yr := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaabaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.fees.valid (3/512) (1/128) r5bbbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.valid
theorem cents5bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S11c5e75b948aa04a.fees.pass 25 74 (select hg5bbbbbaabaaaba hw) (select vg5bbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaaba : At table 25 74 (3/512) (1/128) r5bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaba hg5bbbbbaabaaaba vg5bbbbbaabaaaba cents5bbbbbaabaaaba
noncomputable def r5bbbbbaabaaabb : Panel := {r5bbbbbaabaaab with yl := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbaabaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.fees.valid (3/512) (1/128) r5bbbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.valid
theorem cents5bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf161d425dbfe66c.fees.pass 25 74 (select hg5bbbbbaabaaabb hw) (select vg5bbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaaabb : At table 25 74 (3/512) (1/128) r5bbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabb hg5bbbbbaabaaabb vg5bbbbbaabaaabb cents5bbbbbaabaaabb
theorem g5bbbbbaabaaab : At table 25 74 (3/512) (1/128) r5bbbbbaabaaab := cutY (region := r5bbbbbaabaaab) g5bbbbbaabaaaba g5bbbbbaabaaabb
theorem g5bbbbbaabaaa : At table 25 74 (3/512) (1/128) r5bbbbbaabaaa := cutX (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.fees.valid (3/512) (1/128) r5bbbbbaabaab = true := by rw [panel_eq (a := r5bbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.valid
theorem cents5bbbbbaabaab : SqPack.T5.Cell19.CutGd.S0018bc86f1a00130.fees.pass 25 74 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 25 74 (3/512) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 25 74 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with xl := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def r5bbbbbaababaa : Panel := {r5bbbbbaababa with xr := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def r5bbbbbaababaaa : Panel := {r5bbbbbaababaa with yr := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def hg5bbbbbaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaababaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaaa : SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.fees.valid (3/512) (1/128) r5bbbbbaababaaa = true := by rw [panel_eq (a := r5bbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.valid
theorem cents5bbbbbaababaaa : SqPack.T5.Cell19.CutGd.S560c098ee9a2515b.fees.pass 25 74 (select hg5bbbbbaababaaa hw) (select vg5bbbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbbaababaaa : At table 25 74 (3/512) (1/128) r5bbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaaa hg5bbbbbaababaaa vg5bbbbbaababaaa cents5bbbbbaababaaa
noncomputable def r5bbbbbaababaab : Panel := {r5bbbbbaababaa with yl := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def hg5bbbbbaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbbbaababaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaab : SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.fees.valid (3/512) (1/128) r5bbbbbaababaab = true := by rw [panel_eq (a := r5bbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.valid
theorem cents5bbbbbaababaab : SqPack.T5.Cell19.CutGd.Se345dbbd5573d18b.fees.pass 25 74 (select hg5bbbbbaababaab hw) (select vg5bbbbbaababaab vw) = true := by decide +kernel
theorem g5bbbbbaababaab : At table 25 74 (3/512) (1/128) r5bbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaab hg5bbbbbaababaab vg5bbbbbaababaab cents5bbbbbaababaab
theorem g5bbbbbaababaa : At table 25 74 (3/512) (1/128) r5bbbbbaababaa := cutY (region := r5bbbbbaababaa) g5bbbbbaababaaa g5bbbbbaababaab
noncomputable def r5bbbbbaababab : Panel := {r5bbbbbaababa with xl := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def hg5bbbbbaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaababab : List (List ℕ) := [[],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababab : SqPack.T5.Cell19.CutGd.S24103f396c4b45c4.fees.valid (3/512) (1/128) r5bbbbbaababab = true := by rw [panel_eq (a := r5bbbbbaababab) (b := SqPack.T5.Cell19.CutGd.S24103f396c4b45c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24103f396c4b45c4.valid
theorem cents5bbbbbaababab : SqPack.T5.Cell19.CutGd.S24103f396c4b45c4.fees.pass 25 74 (select hg5bbbbbaababab hw) (select vg5bbbbbaababab vw) = true := by decide +kernel
theorem g5bbbbbaababab : At table 25 74 (3/512) (1/128) r5bbbbbaababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababab hg5bbbbbaababab vg5bbbbbaababab cents5bbbbbaababab
theorem g5bbbbbaababa : At table 25 74 (3/512) (1/128) r5bbbbbaababa := cutX (region := r5bbbbbaababa) g5bbbbbaababaa g5bbbbbaababab
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababb : SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.fees.valid (3/512) (1/128) r5bbbbbaababb = true := by rw [panel_eq (a := r5bbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.valid
theorem cents5bbbbbaababb : SqPack.T5.Cell19.CutGd.S32bf54c90d136ae9.fees.pass 25 74 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 25 74 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 25 74 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 25 74 (3/512) (1/128) r5bbbbbaaba := cutX (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5bbbbbaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabb : SqPack.T5.Cell19.CutGd.S3ddecd2bcaceb7ec.fees.valid (3/512) (1/128) r5bbbbbaabb = true := by rw [panel_eq (a := r5bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S3ddecd2bcaceb7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ddecd2bcaceb7ec.valid
theorem cents5bbbbbaabb : SqPack.T5.Cell19.CutGd.S3ddecd2bcaceb7ec.fees.pass 25 74 (select hg5bbbbbaabb hw) (select vg5bbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabb : At table 25 74 (3/512) (1/128) r5bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabb hg5bbbbbaabb vg5bbbbbaabb cents5bbbbbaabb
theorem g5bbbbbaab : At table 25 74 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 25 74 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with xr := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaaa : Panel := {r5bbbbbabaaa with yr := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.fees.valid (3/512) (1/128) r5bbbbbabaaaa = true := by rw [panel_eq (a := r5bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.valid
theorem cents5bbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.fees.pass 25 74 (select hg5bbbbbabaaaa hw) (select vg5bbbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaaa : At table 25 74 (3/512) (1/128) r5bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaaa hg5bbbbbabaaaa vg5bbbbbabaaaa cents5bbbbbabaaaa
noncomputable def r5bbbbbabaaab : Panel := {r5bbbbbabaaa with yl := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaab : SqPack.T5.Cell19.CutGd.S727eed19de501b0a.fees.valid (3/512) (1/128) r5bbbbbabaaab = true := by rw [panel_eq (a := r5bbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S727eed19de501b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S727eed19de501b0a.valid
theorem cents5bbbbbabaaab : SqPack.T5.Cell19.CutGd.S727eed19de501b0a.fees.pass 25 74 (select hg5bbbbbabaaab hw) (select vg5bbbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbbabaaab : At table 25 74 (3/512) (1/128) r5bbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaab hg5bbbbbabaaab vg5bbbbbabaaab cents5bbbbbabaaab
theorem g5bbbbbabaaa : At table 25 74 (3/512) (1/128) r5bbbbbabaaa := cutY (region := r5bbbbbabaaa) g5bbbbbabaaaa g5bbbbbabaaab
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with xl := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaba : Panel := {r5bbbbbabaab with yr := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaba : SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.fees.valid (3/512) (1/128) r5bbbbbabaaba = true := by rw [panel_eq (a := r5bbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.valid
theorem cents5bbbbbabaaba : SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.fees.pass 25 74 (select hg5bbbbbabaaba hw) (select vg5bbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbabaaba : At table 25 74 (3/512) (1/128) r5bbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaba hg5bbbbbabaaba vg5bbbbbabaaba cents5bbbbbabaaba
noncomputable def r5bbbbbabaabb : Panel := {r5bbbbbabaab with yl := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabb : SqPack.T5.Cell19.CutGd.Sf9d9be943085e026.fees.valid (3/512) (1/128) r5bbbbbabaabb = true := by rw [panel_eq (a := r5bbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sf9d9be943085e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9d9be943085e026.valid
theorem cents5bbbbbabaabb : SqPack.T5.Cell19.CutGd.Sf9d9be943085e026.fees.pass 25 74 (select hg5bbbbbabaabb hw) (select vg5bbbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbbabaabb : At table 25 74 (3/512) (1/128) r5bbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabb hg5bbbbbabaabb vg5bbbbbabaabb cents5bbbbbabaabb
theorem g5bbbbbabaab : At table 25 74 (3/512) (1/128) r5bbbbbabaab := cutY (region := r5bbbbbabaab) g5bbbbbabaaba g5bbbbbabaabb
theorem g5bbbbbabaa : At table 25 74 (3/512) (1/128) r5bbbbbabaa := cutX (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with xr := r5bbbbbabab.xl.mid r5bbbbbabab.xr}
noncomputable def r5bbbbbababaa : Panel := {r5bbbbbababa with yr := r5bbbbbababa.yl.mid r5bbbbbababa.yr}
noncomputable def r5bbbbbababaaa : Panel := {r5bbbbbababaa with xr := r5bbbbbababaa.xl.mid r5bbbbbababaa.xr}
noncomputable def r5bbbbbababaaaa : Panel := {r5bbbbbababaaa with yr := r5bbbbbababaaa.yl.mid r5bbbbbababaaa.yr}
noncomputable def hg5bbbbbababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaaa : SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.fees.valid (3/512) (1/128) r5bbbbbababaaaa = true := by rw [panel_eq (a := r5bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.valid
theorem cents5bbbbbababaaaa : SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.fees.pass 25 74 (select hg5bbbbbababaaaa hw) (select vg5bbbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbbababaaaa : At table 25 74 (3/512) (1/128) r5bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaaa hg5bbbbbababaaaa vg5bbbbbababaaaa cents5bbbbbababaaaa
noncomputable def r5bbbbbababaaab : Panel := {r5bbbbbababaaa with yl := r5bbbbbababaaa.yl.mid r5bbbbbababaaa.yr}
noncomputable def hg5bbbbbababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaab : SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.fees.valid (3/512) (1/128) r5bbbbbababaaab = true := by rw [panel_eq (a := r5bbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.valid
theorem cents5bbbbbababaaab : SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.fees.pass 25 74 (select hg5bbbbbababaaab hw) (select vg5bbbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbbababaaab : At table 25 74 (3/512) (1/128) r5bbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaab hg5bbbbbababaaab vg5bbbbbababaaab cents5bbbbbababaaab
theorem g5bbbbbababaaa : At table 25 74 (3/512) (1/128) r5bbbbbababaaa := cutY (region := r5bbbbbababaaa) g5bbbbbababaaaa g5bbbbbababaaab
noncomputable def r5bbbbbababaab : Panel := {r5bbbbbababaa with xl := r5bbbbbababaa.xl.mid r5bbbbbababaa.xr}
noncomputable def r5bbbbbababaaba : Panel := {r5bbbbbababaab with yr := r5bbbbbababaab.yl.mid r5bbbbbababaab.yr}
noncomputable def hg5bbbbbababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaba : SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.fees.valid (3/512) (1/128) r5bbbbbababaaba = true := by rw [panel_eq (a := r5bbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.valid
theorem cents5bbbbbababaaba : SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.fees.pass 25 74 (select hg5bbbbbababaaba hw) (select vg5bbbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbbababaaba : At table 25 74 (3/512) (1/128) r5bbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaba hg5bbbbbababaaba vg5bbbbbababaaba cents5bbbbbababaaba
noncomputable def r5bbbbbababaabb : Panel := {r5bbbbbababaab with yl := r5bbbbbababaab.yl.mid r5bbbbbababaab.yr}
noncomputable def hg5bbbbbababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaabb : SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.fees.valid (3/512) (1/128) r5bbbbbababaabb = true := by rw [panel_eq (a := r5bbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.valid
theorem cents5bbbbbababaabb : SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.fees.pass 25 74 (select hg5bbbbbababaabb hw) (select vg5bbbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbbababaabb : At table 25 74 (3/512) (1/128) r5bbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaabb hg5bbbbbababaabb vg5bbbbbababaabb cents5bbbbbababaabb
theorem g5bbbbbababaab : At table 25 74 (3/512) (1/128) r5bbbbbababaab := cutY (region := r5bbbbbababaab) g5bbbbbababaaba g5bbbbbababaabb
theorem g5bbbbbababaa : At table 25 74 (3/512) (1/128) r5bbbbbababaa := cutX (region := r5bbbbbababaa) g5bbbbbababaaa g5bbbbbababaab
noncomputable def r5bbbbbababab : Panel := {r5bbbbbababa with yl := r5bbbbbababa.yl.mid r5bbbbbababa.yr}
noncomputable def hg5bbbbbababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababab : SqPack.T5.Cell19.CutGd.S7127d5516e73871d.fees.valid (3/512) (1/128) r5bbbbbababab = true := by rw [panel_eq (a := r5bbbbbababab) (b := SqPack.T5.Cell19.CutGd.S7127d5516e73871d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7127d5516e73871d.valid
theorem cents5bbbbbababab : SqPack.T5.Cell19.CutGd.S7127d5516e73871d.fees.pass 25 74 (select hg5bbbbbababab hw) (select vg5bbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbababab : At table 25 74 (3/512) (1/128) r5bbbbbababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababab hg5bbbbbababab vg5bbbbbababab cents5bbbbbababab
theorem g5bbbbbababa : At table 25 74 (3/512) (1/128) r5bbbbbababa := cutY (region := r5bbbbbababa) g5bbbbbababaa g5bbbbbababab
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with xl := r5bbbbbabab.xl.mid r5bbbbbabab.xr}
noncomputable def r5bbbbbababba : Panel := {r5bbbbbababb with yr := r5bbbbbababb.yl.mid r5bbbbbababb.yr}
noncomputable def hg5bbbbbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababba : List (List ℕ) := [[],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababba : SqPack.T5.Cell19.CutGd.Sccdccead5a74a655.fees.valid (3/512) (1/128) r5bbbbbababba = true := by rw [panel_eq (a := r5bbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sccdccead5a74a655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccdccead5a74a655.valid
theorem cents5bbbbbababba : SqPack.T5.Cell19.CutGd.Sccdccead5a74a655.fees.pass 25 74 (select hg5bbbbbababba hw) (select vg5bbbbbababba vw) = true := by decide +kernel
theorem g5bbbbbababba : At table 25 74 (3/512) (1/128) r5bbbbbababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababba hg5bbbbbababba vg5bbbbbababba cents5bbbbbababba
noncomputable def r5bbbbbababbb : Panel := {r5bbbbbababb with yl := r5bbbbbababb.yl.mid r5bbbbbababb.yr}
noncomputable def hg5bbbbbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbb : SqPack.T5.Cell19.CutGd.S92944d109951e306.fees.valid (3/512) (1/128) r5bbbbbababbb = true := by rw [panel_eq (a := r5bbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S92944d109951e306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92944d109951e306.valid
theorem cents5bbbbbababbb : SqPack.T5.Cell19.CutGd.S92944d109951e306.fees.pass 25 74 (select hg5bbbbbababbb hw) (select vg5bbbbbababbb vw) = true := by decide +kernel
theorem g5bbbbbababbb : At table 25 74 (3/512) (1/128) r5bbbbbababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbb hg5bbbbbababbb vg5bbbbbababbb cents5bbbbbababbb
theorem g5bbbbbababb : At table 25 74 (3/512) (1/128) r5bbbbbababb := cutY (region := r5bbbbbababb) g5bbbbbababba g5bbbbbababbb
theorem g5bbbbbabab : At table 25 74 (3/512) (1/128) r5bbbbbabab := cutX (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 25 74 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with xr := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaaa : Panel := {r5bbbbbabbaa with yr := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def hg5bbbbbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.fees.valid (3/512) (1/128) r5bbbbbabbaaa = true := by rw [panel_eq (a := r5bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.valid
theorem cents5bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.fees.pass 25 74 (select hg5bbbbbabbaaa hw) (select vg5bbbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaa : At table 25 74 (3/512) (1/128) r5bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaa hg5bbbbbabbaaa vg5bbbbbabbaaa cents5bbbbbabbaaa
noncomputable def r5bbbbbabbaab : Panel := {r5bbbbbabbaa with yl := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def r5bbbbbabbaaba : Panel := {r5bbbbbabbaab with xr := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabaa : Panel := {r5bbbbbabbaaba with yr := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def hg5bbbbbabbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaabaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabaa : SqPack.T5.Cell19.CutGd.Sf4e5652968f87d0e.fees.valid (3/512) (1/128) r5bbbbbabbaabaa = true := by rw [panel_eq (a := r5bbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sf4e5652968f87d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4e5652968f87d0e.valid
theorem cents5bbbbbabbaabaa : SqPack.T5.Cell19.CutGd.Sf4e5652968f87d0e.fees.pass 25 74 (select hg5bbbbbabbaabaa hw) (select vg5bbbbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbbbabbaabaa : At table 25 74 (3/512) (1/128) r5bbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaa hg5bbbbbabbaabaa vg5bbbbbabbaabaa cents5bbbbbabbaabaa
noncomputable def r5bbbbbabbaabab : Panel := {r5bbbbbabbaaba with yl := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def hg5bbbbbabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabab : SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.fees.valid (3/512) (1/128) r5bbbbbabbaabab = true := by rw [panel_eq (a := r5bbbbbabbaabab) (b := SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.valid
theorem cents5bbbbbabbaabab : SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.fees.pass 25 74 (select hg5bbbbbabbaabab hw) (select vg5bbbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbbabbaabab : At table 25 74 (3/512) (1/128) r5bbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabab hg5bbbbbabbaabab vg5bbbbbabbaabab cents5bbbbbabbaabab
theorem g5bbbbbabbaaba : At table 25 74 (3/512) (1/128) r5bbbbbabbaaba := cutY (region := r5bbbbbabbaaba) g5bbbbbabbaabaa g5bbbbbabbaabab
noncomputable def r5bbbbbabbaabb : Panel := {r5bbbbbabbaab with xl := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabba : Panel := {r5bbbbbabbaabb with yr := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabba : SqPack.T5.Cell19.CutGd.Saee838f5bb741914.fees.valid (3/512) (1/128) r5bbbbbabbaabba = true := by rw [panel_eq (a := r5bbbbbabbaabba) (b := SqPack.T5.Cell19.CutGd.Saee838f5bb741914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee838f5bb741914.valid
theorem cents5bbbbbabbaabba : SqPack.T5.Cell19.CutGd.Saee838f5bb741914.fees.pass 25 74 (select hg5bbbbbabbaabba hw) (select vg5bbbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbbabbaabba : At table 25 74 (3/512) (1/128) r5bbbbbabbaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabba hg5bbbbbabbaabba vg5bbbbbabbaabba cents5bbbbbabbaabba
noncomputable def r5bbbbbabbaabbb : Panel := {r5bbbbbabbaabb with yl := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabbb : SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.fees.valid (3/512) (1/128) r5bbbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.valid
theorem cents5bbbbbabbaabbb : SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.fees.pass 25 74 (select hg5bbbbbabbaabbb hw) (select vg5bbbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbbabbaabbb : At table 25 74 (3/512) (1/128) r5bbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabbb hg5bbbbbabbaabbb vg5bbbbbabbaabbb cents5bbbbbabbaabbb
theorem g5bbbbbabbaabb : At table 25 74 (3/512) (1/128) r5bbbbbabbaabb := cutY (region := r5bbbbbabbaabb) g5bbbbbabbaabba g5bbbbbabbaabbb
theorem g5bbbbbabbaab : At table 25 74 (3/512) (1/128) r5bbbbbabbaab := cutX (region := r5bbbbbabbaab) g5bbbbbabbaaba g5bbbbbabbaabb
theorem g5bbbbbabbaa : At table 25 74 (3/512) (1/128) r5bbbbbabbaa := cutY (region := r5bbbbbabbaa) g5bbbbbabbaaa g5bbbbbabbaab
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with xl := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with yr := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.fees.valid (3/512) (1/128) r5bbbbbabbaba = true := by rw [panel_eq (a := r5bbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.valid
theorem cents5bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.fees.pass 25 74 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 25 74 (3/512) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with yl := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def r5bbbbbabbabba : Panel := {r5bbbbbabbabb with xr := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbaa : Panel := {r5bbbbbabbabba with yr := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbabbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbaa : SqPack.T5.Cell19.CutGd.S57db55587902411c.fees.valid (3/512) (1/128) r5bbbbbabbabbaa = true := by rw [panel_eq (a := r5bbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S57db55587902411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57db55587902411c.valid
theorem cents5bbbbbabbabbaa : SqPack.T5.Cell19.CutGd.S57db55587902411c.fees.pass 25 74 (select hg5bbbbbabbabbaa hw) (select vg5bbbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbabbaa : At table 25 74 (3/512) (1/128) r5bbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbaa hg5bbbbbabbabbaa vg5bbbbbabbabbaa cents5bbbbbabbabbaa
noncomputable def r5bbbbbabbabbab : Panel := {r5bbbbbabbabba with yl := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbabbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbab : SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.fees.valid (3/512) (1/128) r5bbbbbabbabbab = true := by rw [panel_eq (a := r5bbbbbabbabbab) (b := SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.valid
theorem cents5bbbbbabbabbab : SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.fees.pass 25 74 (select hg5bbbbbabbabbab hw) (select vg5bbbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbabbab : At table 25 74 (3/512) (1/128) r5bbbbbabbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbab hg5bbbbbabbabbab vg5bbbbbabbabbab cents5bbbbbabbabbab
theorem g5bbbbbabbabba : At table 25 74 (3/512) (1/128) r5bbbbbabbabba := cutY (region := r5bbbbbabbabba) g5bbbbbabbabbaa g5bbbbbabbabbab
noncomputable def r5bbbbbabbabbb : Panel := {r5bbbbbabbabb with xl := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbba : Panel := {r5bbbbbabbabbb with yr := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbba : SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.fees.valid (3/512) (1/128) r5bbbbbabbabbba = true := by rw [panel_eq (a := r5bbbbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.valid
theorem cents5bbbbbabbabbba : SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.fees.pass 25 74 (select hg5bbbbbabbabbba hw) (select vg5bbbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbabbba : At table 25 74 (3/512) (1/128) r5bbbbbabbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbba hg5bbbbbabbabbba vg5bbbbbabbabbba cents5bbbbbabbabbba
noncomputable def r5bbbbbabbabbbb : Panel := {r5bbbbbabbabbb with yl := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbabbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.fees.valid (3/512) (1/128) r5bbbbbabbabbbb = true := by rw [panel_eq (a := r5bbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.valid
theorem cents5bbbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.fees.pass 25 74 (select hg5bbbbbabbabbbb hw) (select vg5bbbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbabbbb : At table 25 74 (3/512) (1/128) r5bbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbbb hg5bbbbbabbabbbb vg5bbbbbabbabbbb cents5bbbbbabbabbbb
theorem g5bbbbbabbabbb : At table 25 74 (3/512) (1/128) r5bbbbbabbabbb := cutY (region := r5bbbbbabbabbb) g5bbbbbabbabbba g5bbbbbabbabbbb
theorem g5bbbbbabbabb : At table 25 74 (3/512) (1/128) r5bbbbbabbabb := cutX (region := r5bbbbbabbabb) g5bbbbbabbabba g5bbbbbabbabbb
theorem g5bbbbbabbab : At table 25 74 (3/512) (1/128) r5bbbbbabbab := cutY (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 25 74 (3/512) (1/128) r5bbbbbabba := cutX (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with xr := r5bbbbbabbb.xl.mid r5bbbbbabbb.xr}
noncomputable def r5bbbbbabbbaa : Panel := {r5bbbbbabbba with yr := r5bbbbbabbba.yl.mid r5bbbbbabbba.yr}
noncomputable def hg5bbbbbabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.fees.valid (3/512) (1/128) r5bbbbbabbbaa = true := by rw [panel_eq (a := r5bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.valid
theorem cents5bbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.fees.pass 25 74 (select hg5bbbbbabbbaa hw) (select vg5bbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbabbbaa : At table 25 74 (3/512) (1/128) r5bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbaa hg5bbbbbabbbaa vg5bbbbbabbbaa cents5bbbbbabbbaa
noncomputable def r5bbbbbabbbab : Panel := {r5bbbbbabbba with yl := r5bbbbbabbba.yl.mid r5bbbbbabbba.yr}
noncomputable def hg5bbbbbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbab : SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.fees.valid (3/512) (1/128) r5bbbbbabbbab = true := by rw [panel_eq (a := r5bbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.valid
theorem cents5bbbbbabbbab : SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.fees.pass 25 74 (select hg5bbbbbabbbab hw) (select vg5bbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbabbbab : At table 25 74 (3/512) (1/128) r5bbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbab hg5bbbbbabbbab vg5bbbbbabbbab cents5bbbbbabbbab
theorem g5bbbbbabbba : At table 25 74 (3/512) (1/128) r5bbbbbabbba := cutY (region := r5bbbbbabbba) g5bbbbbabbbaa g5bbbbbabbbab
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with xl := r5bbbbbabbb.xl.mid r5bbbbbabbb.xr}
noncomputable def r5bbbbbabbbba : Panel := {r5bbbbbabbbb with yr := r5bbbbbabbbb.yl.mid r5bbbbbabbbb.yr}
noncomputable def hg5bbbbbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbba : SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.fees.valid (3/512) (1/128) r5bbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.valid
theorem cents5bbbbbabbbba : SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.fees.pass 25 74 (select hg5bbbbbabbbba hw) (select vg5bbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbabbbba : At table 25 74 (3/512) (1/128) r5bbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbba hg5bbbbbabbbba vg5bbbbbabbbba cents5bbbbbabbbba
noncomputable def r5bbbbbabbbbb : Panel := {r5bbbbbabbbb with yl := r5bbbbbabbbb.yl.mid r5bbbbbabbbb.yr}
noncomputable def hg5bbbbbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.fees.valid (3/512) (1/128) r5bbbbbabbbbb = true := by rw [panel_eq (a := r5bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.valid
theorem cents5bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.fees.pass 25 74 (select hg5bbbbbabbbbb hw) (select vg5bbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbbb : At table 25 74 (3/512) (1/128) r5bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbbb hg5bbbbbabbbbb vg5bbbbbabbbbb cents5bbbbbabbbbb
theorem g5bbbbbabbbb : At table 25 74 (3/512) (1/128) r5bbbbbabbbb := cutY (region := r5bbbbbabbbb) g5bbbbbabbbba g5bbbbbabbbbb
theorem g5bbbbbabbb : At table 25 74 (3/512) (1/128) r5bbbbbabbb := cutX (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 25 74 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 25 74 (3/512) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 25 74 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
#print axioms g5bbbbba
end SqPack.T5.Cell19.Cut25N74B0
