import SqPack.T5.Cell19.Cut25N75B0Window
import SqPack.T5.Cell19.CutGd1272
import SqPack.T5.Cell19.CutGd1273
import SqPack.T5.Cell19.CutGd1274
import SqPack.T5.Cell19.CutGd1275
import SqPack.T5.Cell19.CutGd1276
import SqPack.T5.Cell19.CutGd1277
import SqPack.T5.Cell19.CutGd1278
import SqPack.T5.Cell19.CutGd1279
import SqPack.T5.Cell19.CutGd1280
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1284
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1288
import SqPack.T5.Cell19.CutGd1289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N75B0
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
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with yr := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def r3bbbbaaaaaaaa : Panel := {r3bbbbaaaaaaa with xr := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaaa : SqPack.T5.Cell19.CutGd.Sb31a67e6497de64b.fees.valid (1/256) (3/512) r3bbbbaaaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb31a67e6497de64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb31a67e6497de64b.valid
theorem cents3bbbbaaaaaaaa : SqPack.T5.Cell19.CutGd.Sb31a67e6497de64b.fees.pass 25 75 (select hg3bbbbaaaaaaaa hw) (select vg3bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaaa : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaaa hg3bbbbaaaaaaaa vg3bbbbaaaaaaaa cents3bbbbaaaaaaaa
noncomputable def r3bbbbaaaaaaab : Panel := {r3bbbbaaaaaaa with xl := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def r3bbbbaaaaaaaba : Panel := {r3bbbbaaaaaaab with yr := r3bbbbaaaaaaab.yl.mid r3bbbbaaaaaaab.yr}
noncomputable def r3bbbbaaaaaaabaa : Panel := {r3bbbbaaaaaaaba with xr := r3bbbbaaaaaaaba.xl.mid r3bbbbaaaaaaaba.xr}
noncomputable def hg3bbbbaaaaaaabaa : List (List ℕ) := [[2,5,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaabaa : SqPack.T5.Cell19.CutGd.S50280e45c3974889.fees.valid (1/256) (3/512) r3bbbbaaaaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S50280e45c3974889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50280e45c3974889.valid
theorem cents3bbbbaaaaaaabaa : SqPack.T5.Cell19.CutGd.S50280e45c3974889.fees.pass 25 75 (select hg3bbbbaaaaaaabaa hw) (select vg3bbbbaaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaabaa : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaabaa hg3bbbbaaaaaaabaa vg3bbbbaaaaaaabaa cents3bbbbaaaaaaabaa
noncomputable def r3bbbbaaaaaaabab : Panel := {r3bbbbaaaaaaaba with xl := r3bbbbaaaaaaaba.xl.mid r3bbbbaaaaaaaba.xr}
noncomputable def r3bbbbaaaaaaababa : Panel := {r3bbbbaaaaaaabab with yr := r3bbbbaaaaaaabab.yl.mid r3bbbbaaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaaababa : List (List ℕ) := [[2,6,0,0,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaababa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaababa : SqPack.T5.Cell19.CutGd.Sdb028edcf8915ab9.fees.valid (1/256) (3/512) r3bbbbaaaaaaababa = true := by rw [panel_eq (a := r3bbbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sdb028edcf8915ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb028edcf8915ab9.valid
theorem cents3bbbbaaaaaaababa : SqPack.T5.Cell19.CutGd.Sdb028edcf8915ab9.fees.pass 25 75 (select hg3bbbbaaaaaaababa hw) (select vg3bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaababa : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaababa hg3bbbbaaaaaaababa vg3bbbbaaaaaaababa cents3bbbbaaaaaaababa
noncomputable def r3bbbbaaaaaaababb : Panel := {r3bbbbaaaaaaabab with yl := r3bbbbaaaaaaabab.yl.mid r3bbbbaaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaaababb : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaababb : SqPack.T5.Cell19.CutGd.Sc66fc3e0f3a90dd7.fees.valid (1/256) (3/512) r3bbbbaaaaaaababb = true := by rw [panel_eq (a := r3bbbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sc66fc3e0f3a90dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc66fc3e0f3a90dd7.valid
theorem cents3bbbbaaaaaaababb : SqPack.T5.Cell19.CutGd.Sc66fc3e0f3a90dd7.fees.pass 25 75 (select hg3bbbbaaaaaaababb hw) (select vg3bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaaaababb : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaababb hg3bbbbaaaaaaababb vg3bbbbaaaaaaababb cents3bbbbaaaaaaababb
theorem g3bbbbaaaaaaabab : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaabab := cutY (region := r3bbbbaaaaaaabab) g3bbbbaaaaaaababa g3bbbbaaaaaaababb
theorem g3bbbbaaaaaaaba : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaaba := cutX (region := r3bbbbaaaaaaaba) g3bbbbaaaaaaabaa g3bbbbaaaaaaabab
noncomputable def r3bbbbaaaaaaabb : Panel := {r3bbbbaaaaaaab with yl := r3bbbbaaaaaaab.yl.mid r3bbbbaaaaaaab.yr}
noncomputable def hg3bbbbaaaaaaabb : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaabb : SqPack.T5.Cell19.CutGd.Sf2599238637515fb.fees.valid (1/256) (3/512) r3bbbbaaaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf2599238637515fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2599238637515fb.valid
theorem cents3bbbbaaaaaaabb : SqPack.T5.Cell19.CutGd.Sf2599238637515fb.fees.pass 25 75 (select hg3bbbbaaaaaaabb hw) (select vg3bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaaabb : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaabb hg3bbbbaaaaaaabb vg3bbbbaaaaaaabb cents3bbbbaaaaaaabb
theorem g3bbbbaaaaaaab : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaab := cutY (region := r3bbbbaaaaaaab) g3bbbbaaaaaaaba g3bbbbaaaaaaabb
theorem g3bbbbaaaaaaa : At table 25 75 (1/256) (3/512) r3bbbbaaaaaaa := cutX (region := r3bbbbaaaaaaa) g3bbbbaaaaaaaa g3bbbbaaaaaaab
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with yl := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def hg3bbbbaaaaaab : List (List ℕ) := [[2,5,0,0,0,1],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaab : SqPack.T5.Cell19.CutGd.S8edf3b6e1b5b7310.fees.valid (1/256) (3/512) r3bbbbaaaaaab = true := by rw [panel_eq (a := r3bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGd.S8edf3b6e1b5b7310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8edf3b6e1b5b7310.valid
theorem cents3bbbbaaaaaab : SqPack.T5.Cell19.CutGd.S8edf3b6e1b5b7310.fees.pass 25 75 (select hg3bbbbaaaaaab hw) (select vg3bbbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaaab : At table 25 75 (1/256) (3/512) r3bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaab hg3bbbbaaaaaab vg3bbbbaaaaaab cents3bbbbaaaaaab
theorem g3bbbbaaaaaa : At table 25 75 (1/256) (3/512) r3bbbbaaaaaa := cutY (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with yr := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with xr := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaabaaa : Panel := {r3bbbbaaaaabaa with yr := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def hg3bbbbaaaaabaaa : List (List ℕ) := [[2,5,0,0,0,0,0,1],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaaa : SqPack.T5.Cell19.CutGd.Sacdf51dcf168c05d.fees.valid (1/256) (3/512) r3bbbbaaaaabaaa = true := by rw [panel_eq (a := r3bbbbaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sacdf51dcf168c05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacdf51dcf168c05d.valid
theorem cents3bbbbaaaaabaaa : SqPack.T5.Cell19.CutGd.Sacdf51dcf168c05d.fees.pass 25 75 (select hg3bbbbaaaaabaaa hw) (select vg3bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaaa : At table 25 75 (1/256) (3/512) r3bbbbaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaaa hg3bbbbaaaaabaaa vg3bbbbaaaaabaaa cents3bbbbaaaaabaaa
noncomputable def r3bbbbaaaaabaab : Panel := {r3bbbbaaaaabaa with yl := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def hg3bbbbaaaaabaab : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaab : SqPack.T5.Cell19.CutGd.S34ac225f205a7ee1.fees.valid (1/256) (3/512) r3bbbbaaaaabaab = true := by rw [panel_eq (a := r3bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S34ac225f205a7ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34ac225f205a7ee1.valid
theorem cents3bbbbaaaaabaab : SqPack.T5.Cell19.CutGd.S34ac225f205a7ee1.fees.pass 25 75 (select hg3bbbbaaaaabaab hw) (select vg3bbbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaaabaab : At table 25 75 (1/256) (3/512) r3bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaab hg3bbbbaaaaabaab vg3bbbbaaaaabaab cents3bbbbaaaaabaab
theorem g3bbbbaaaaabaa : At table 25 75 (1/256) (3/512) r3bbbbaaaaabaa := cutY (region := r3bbbbaaaaabaa) g3bbbbaaaaabaaa g3bbbbaaaaabaab
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with xl := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaababa : Panel := {r3bbbbaaaaabab with yr := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababa : List (List ℕ) := [[2,6,0,0,0,0,1],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababa : SqPack.T5.Cell19.CutGd.Sb8a9187144d7aff6.fees.valid (1/256) (3/512) r3bbbbaaaaababa = true := by rw [panel_eq (a := r3bbbbaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sb8a9187144d7aff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8a9187144d7aff6.valid
theorem cents3bbbbaaaaababa : SqPack.T5.Cell19.CutGd.Sb8a9187144d7aff6.fees.pass 25 75 (select hg3bbbbaaaaababa hw) (select vg3bbbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaababa : At table 25 75 (1/256) (3/512) r3bbbbaaaaababa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababa hg3bbbbaaaaababa vg3bbbbaaaaababa cents3bbbbaaaaababa
noncomputable def r3bbbbaaaaababb : Panel := {r3bbbbaaaaabab with yl := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababb : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababb : SqPack.T5.Cell19.CutGd.S536893d02416a557.fees.valid (1/256) (3/512) r3bbbbaaaaababb = true := by rw [panel_eq (a := r3bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S536893d02416a557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S536893d02416a557.valid
theorem cents3bbbbaaaaababb : SqPack.T5.Cell19.CutGd.S536893d02416a557.fees.pass 25 75 (select hg3bbbbaaaaababb hw) (select vg3bbbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaababb : At table 25 75 (1/256) (3/512) r3bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababb hg3bbbbaaaaababb vg3bbbbaaaaababb cents3bbbbaaaaababb
theorem g3bbbbaaaaabab : At table 25 75 (1/256) (3/512) r3bbbbaaaaabab := cutY (region := r3bbbbaaaaabab) g3bbbbaaaaababa g3bbbbaaaaababb
theorem g3bbbbaaaaaba : At table 25 75 (1/256) (3/512) r3bbbbaaaaaba := cutX (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with yl := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Cell19.CutGd.Sb1aca23a7d7c82db.fees.valid (1/256) (3/512) r3bbbbaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb1aca23a7d7c82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1aca23a7d7c82db.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Cell19.CutGd.Sb1aca23a7d7c82db.fees.pass 25 75 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 25 75 (1/256) (3/512) r3bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 25 75 (1/256) (3/512) r3bbbbaaaaab := cutY (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 25 75 (1/256) (3/512) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with xr := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with yr := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Cell19.CutGd.S450b1cdf3570b36f.fees.valid (1/256) (3/512) r3bbbbaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S450b1cdf3570b36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450b1cdf3570b36f.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Cell19.CutGd.S450b1cdf3570b36f.fees.pass 25 75 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 25 75 (1/256) (3/512) r3bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with yl := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabab : List (List ℕ) := [[2,6,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabab : SqPack.T5.Cell19.CutGd.S128ff537492d6a54.fees.valid (1/256) (3/512) r3bbbbaaaabab = true := by rw [panel_eq (a := r3bbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S128ff537492d6a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S128ff537492d6a54.valid
theorem cents3bbbbaaaabab : SqPack.T5.Cell19.CutGd.S128ff537492d6a54.fees.pass 25 75 (select hg3bbbbaaaabab hw) (select vg3bbbbaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaabab : At table 25 75 (1/256) (3/512) r3bbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabab hg3bbbbaaaabab vg3bbbbaaaabab cents3bbbbaaaabab
theorem g3bbbbaaaaba : At table 25 75 (1/256) (3/512) r3bbbbaaaaba := cutY (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with xl := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def hg3bbbbaaaabb : List (List ℕ) := [[2,5,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabb : SqPack.T5.Cell19.CutGd.S3caa4a34b53c3083.fees.valid (1/256) (3/512) r3bbbbaaaabb = true := by rw [panel_eq (a := r3bbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S3caa4a34b53c3083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3caa4a34b53c3083.valid
theorem cents3bbbbaaaabb : SqPack.T5.Cell19.CutGd.S3caa4a34b53c3083.fees.pass 25 75 (select hg3bbbbaaaabb hw) (select vg3bbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabb : At table 25 75 (1/256) (3/512) r3bbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabb hg3bbbbaaaabb vg3bbbbaaaabb cents3bbbbaaaabb
theorem g3bbbbaaaab : At table 25 75 (1/256) (3/512) r3bbbbaaaab := cutX (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 25 75 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with xr := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaabaaa : Panel := {r3bbbbaaabaa with yr := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def r3bbbbaaabaaaa : Panel := {r3bbbbaaabaaa with xr := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaaa : Panel := {r3bbbbaaabaaaa with yr := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaaa : List (List ℕ) := [[2,6,0,0,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd88ec581e93c18c7.fees.valid (1/256) (3/512) r3bbbbaaabaaaaa = true := by rw [panel_eq (a := r3bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd88ec581e93c18c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd88ec581e93c18c7.valid
theorem cents3bbbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd88ec581e93c18c7.fees.pass 25 75 (select hg3bbbbaaabaaaaa hw) (select vg3bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaabaaaaa : At table 25 75 (1/256) (3/512) r3bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaaa hg3bbbbaaabaaaaa vg3bbbbaaabaaaaa cents3bbbbaaabaaaaa
noncomputable def r3bbbbaaabaaaab : Panel := {r3bbbbaaabaaaa with yl := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaab : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaaab : SqPack.T5.Cell19.CutGd.S765608d20423ac69.fees.valid (1/256) (3/512) r3bbbbaaabaaaab = true := by rw [panel_eq (a := r3bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S765608d20423ac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S765608d20423ac69.valid
theorem cents3bbbbaaabaaaab : SqPack.T5.Cell19.CutGd.S765608d20423ac69.fees.pass 25 75 (select hg3bbbbaaabaaaab hw) (select vg3bbbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaaabaaaab : At table 25 75 (1/256) (3/512) r3bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaab hg3bbbbaaabaaaab vg3bbbbaaabaaaab cents3bbbbaaabaaaab
theorem g3bbbbaaabaaaa : At table 25 75 (1/256) (3/512) r3bbbbaaabaaaa := cutY (region := r3bbbbaaabaaaa) g3bbbbaaabaaaaa g3bbbbaaabaaaab
noncomputable def r3bbbbaaabaaab : Panel := {r3bbbbaaabaaa with xl := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaba : Panel := {r3bbbbaaabaaab with yr := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaaba : SqPack.T5.Cell19.CutGd.S6b55233c0e820ae1.fees.valid (1/256) (3/512) r3bbbbaaabaaaba = true := by rw [panel_eq (a := r3bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S6b55233c0e820ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b55233c0e820ae1.valid
theorem cents3bbbbaaabaaaba : SqPack.T5.Cell19.CutGd.S6b55233c0e820ae1.fees.pass 25 75 (select hg3bbbbaaabaaaba hw) (select vg3bbbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaaabaaaba : At table 25 75 (1/256) (3/512) r3bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaba hg3bbbbaaabaaaba vg3bbbbaaabaaaba cents3bbbbaaabaaaba
noncomputable def r3bbbbaaabaaabb : Panel := {r3bbbbaaabaaab with yl := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaabb : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sf52d133c4dc9fc65.fees.valid (1/256) (3/512) r3bbbbaaabaaabb = true := by rw [panel_eq (a := r3bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf52d133c4dc9fc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf52d133c4dc9fc65.valid
theorem cents3bbbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sf52d133c4dc9fc65.fees.pass 25 75 (select hg3bbbbaaabaaabb hw) (select vg3bbbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabaaabb : At table 25 75 (1/256) (3/512) r3bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaabb hg3bbbbaaabaaabb vg3bbbbaaabaaabb cents3bbbbaaabaaabb
theorem g3bbbbaaabaaab : At table 25 75 (1/256) (3/512) r3bbbbaaabaaab := cutY (region := r3bbbbaaabaaab) g3bbbbaaabaaaba g3bbbbaaabaaabb
theorem g3bbbbaaabaaa : At table 25 75 (1/256) (3/512) r3bbbbaaabaaa := cutX (region := r3bbbbaaabaaa) g3bbbbaaabaaaa g3bbbbaaabaaab
noncomputable def r3bbbbaaabaab : Panel := {r3bbbbaaabaa with yl := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def hg3bbbbaaabaab : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaab : SqPack.T5.Cell19.CutGd.S0d84893f5276eb72.fees.valid (1/256) (3/512) r3bbbbaaabaab = true := by rw [panel_eq (a := r3bbbbaaabaab) (b := SqPack.T5.Cell19.CutGd.S0d84893f5276eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d84893f5276eb72.valid
theorem cents3bbbbaaabaab : SqPack.T5.Cell19.CutGd.S0d84893f5276eb72.fees.pass 25 75 (select hg3bbbbaaabaab hw) (select vg3bbbbaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaabaab : At table 25 75 (1/256) (3/512) r3bbbbaaabaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaab hg3bbbbaaabaab vg3bbbbaaabaab cents3bbbbaaabaab
theorem g3bbbbaaabaa : At table 25 75 (1/256) (3/512) r3bbbbaaabaa := cutY (region := r3bbbbaaabaa) g3bbbbaaabaaa g3bbbbaaabaab
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with xl := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with yr := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababa : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababa : SqPack.T5.Cell19.CutGd.S189f67bad6f4da54.fees.valid (1/256) (3/512) r3bbbbaaababa = true := by rw [panel_eq (a := r3bbbbaaababa) (b := SqPack.T5.Cell19.CutGd.S189f67bad6f4da54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S189f67bad6f4da54.valid
theorem cents3bbbbaaababa : SqPack.T5.Cell19.CutGd.S189f67bad6f4da54.fees.pass 25 75 (select hg3bbbbaaababa hw) (select vg3bbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbaaababa : At table 25 75 (1/256) (3/512) r3bbbbaaababa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababa hg3bbbbaaababa vg3bbbbaaababa cents3bbbbaaababa
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with yl := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababb : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababb : SqPack.T5.Cell19.CutGd.Sfdb8ec344c63e80a.fees.valid (1/256) (3/512) r3bbbbaaababb = true := by rw [panel_eq (a := r3bbbbaaababb) (b := SqPack.T5.Cell19.CutGd.Sfdb8ec344c63e80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb8ec344c63e80a.valid
theorem cents3bbbbaaababb : SqPack.T5.Cell19.CutGd.Sfdb8ec344c63e80a.fees.pass 25 75 (select hg3bbbbaaababb hw) (select vg3bbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbaaababb : At table 25 75 (1/256) (3/512) r3bbbbaaababb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababb hg3bbbbaaababb vg3bbbbaaababb cents3bbbbaaababb
theorem g3bbbbaaabab : At table 25 75 (1/256) (3/512) r3bbbbaaabab := cutY (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 25 75 (1/256) (3/512) r3bbbbaaaba := cutX (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Cell19.CutGd.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := by rw [panel_eq (a := r3bbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S519310537a35d504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Cell19.CutGd.S519310537a35d504.fees.pass 25 75 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 25 75 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 25 75 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 25 75 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := by rw [panel_eq (a := r3bbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Cell19.CutGd.S24de48e7f98591ff.fees.pass 25 75 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 25 75 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := by rw [panel_eq (a := r3bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Cell19.CutGd.Sde5fdf3311392caa.fees.pass 25 75 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 25 75 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Cell19.CutGd.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := by rw [panel_eq (a := r3bbbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S08181392d6dd4816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Cell19.CutGd.S08181392d6dd4816.fees.pass 25 75 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 25 75 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 25 75 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaba : Panel := {r3bbbbaababaab with yr := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaaba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaba : SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.fees.valid (1/256) (3/512) r3bbbbaababaaba = true := by rw [panel_eq (a := r3bbbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.valid
theorem cents3bbbbaababaaba : SqPack.T5.Cell19.CutGd.S7e712b2a857158bb.fees.pass 25 75 (select hg3bbbbaababaaba hw) (select vg3bbbbaababaaba vw) = true := by decide +kernel
theorem g3bbbbaababaaba : At table 25 75 (1/256) (3/512) r3bbbbaababaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaba hg3bbbbaababaaba vg3bbbbaababaaba cents3bbbbaababaaba
noncomputable def r3bbbbaababaabb : Panel := {r3bbbbaababaab with yl := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaabb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaabb : SqPack.T5.Cell19.CutGd.Scf6baee86338c515.fees.valid (1/256) (3/512) r3bbbbaababaabb = true := by rw [panel_eq (a := r3bbbbaababaabb) (b := SqPack.T5.Cell19.CutGd.Scf6baee86338c515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6baee86338c515.valid
theorem cents3bbbbaababaabb : SqPack.T5.Cell19.CutGd.Scf6baee86338c515.fees.pass 25 75 (select hg3bbbbaababaabb hw) (select vg3bbbbaababaabb vw) = true := by decide +kernel
theorem g3bbbbaababaabb : At table 25 75 (1/256) (3/512) r3bbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaabb hg3bbbbaababaabb vg3bbbbaababaabb cents3bbbbaababaabb
theorem g3bbbbaababaab : At table 25 75 (1/256) (3/512) r3bbbbaababaab := cutY (region := r3bbbbaababaab) g3bbbbaababaaba g3bbbbaababaabb
theorem g3bbbbaababaa : At table 25 75 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGd.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGd.S389a6d704db8884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGd.S389a6d704db8884b.fees.pass 25 75 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 25 75 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 25 75 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def r3bbbbaababbaa : Panel := {r3bbbbaababba with xr := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaaa : Panel := {r3bbbbaababbaa with yr := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaaa : SqPack.T5.Cell19.CutGd.S82011b30814b4733.fees.valid (1/256) (3/512) r3bbbbaababbaaa = true := by rw [panel_eq (a := r3bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S82011b30814b4733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82011b30814b4733.valid
theorem cents3bbbbaababbaaa : SqPack.T5.Cell19.CutGd.S82011b30814b4733.fees.pass 25 75 (select hg3bbbbaababbaaa hw) (select vg3bbbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaababbaaa : At table 25 75 (1/256) (3/512) r3bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaa hg3bbbbaababbaaa vg3bbbbaababbaaa cents3bbbbaababbaaa
noncomputable def r3bbbbaababbaab : Panel := {r3bbbbaababbaa with yl := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaab : SqPack.T5.Cell19.CutGd.S224cad3751f1c323.fees.valid (1/256) (3/512) r3bbbbaababbaab = true := by rw [panel_eq (a := r3bbbbaababbaab) (b := SqPack.T5.Cell19.CutGd.S224cad3751f1c323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S224cad3751f1c323.valid
theorem cents3bbbbaababbaab : SqPack.T5.Cell19.CutGd.S224cad3751f1c323.fees.pass 25 75 (select hg3bbbbaababbaab hw) (select vg3bbbbaababbaab vw) = true := by decide +kernel
theorem g3bbbbaababbaab : At table 25 75 (1/256) (3/512) r3bbbbaababbaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaab hg3bbbbaababbaab vg3bbbbaababbaab cents3bbbbaababbaab
theorem g3bbbbaababbaa : At table 25 75 (1/256) (3/512) r3bbbbaababbaa := cutY (region := r3bbbbaababbaa) g3bbbbaababbaaa g3bbbbaababbaab
noncomputable def r3bbbbaababbab : Panel := {r3bbbbaababba with xl := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def hg3bbbbaababbab : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbab : SqPack.T5.Cell19.CutGd.Sc9ec25d50667fcbb.fees.valid (1/256) (3/512) r3bbbbaababbab = true := by rw [panel_eq (a := r3bbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sc9ec25d50667fcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9ec25d50667fcbb.valid
theorem cents3bbbbaababbab : SqPack.T5.Cell19.CutGd.Sc9ec25d50667fcbb.fees.pass 25 75 (select hg3bbbbaababbab hw) (select vg3bbbbaababbab vw) = true := by decide +kernel
theorem g3bbbbaababbab : At table 25 75 (1/256) (3/512) r3bbbbaababbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbab hg3bbbbaababbab vg3bbbbaababbab cents3bbbbaababbab
theorem g3bbbbaababba : At table 25 75 (1/256) (3/512) r3bbbbaababba := cutX (region := r3bbbbaababba) g3bbbbaababbaa g3bbbbaababbab
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Cell19.CutGd.S14b689b72e01f320.fees.valid (1/256) (3/512) r3bbbbaababbb = true := by rw [panel_eq (a := r3bbbbaababbb) (b := SqPack.T5.Cell19.CutGd.S14b689b72e01f320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14b689b72e01f320.valid
theorem cents3bbbbaababbb : SqPack.T5.Cell19.CutGd.S14b689b72e01f320.fees.pass 25 75 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 25 75 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 25 75 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 25 75 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 25 75 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Cell19.CutGd.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := by rw [panel_eq (a := r3bbbbaabba) (b := SqPack.T5.Cell19.CutGd.S301944436fedc2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Cell19.CutGd.S301944436fedc2e5.fees.pass 25 75 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 25 75 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := by rw [panel_eq (a := r3bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Cell19.CutGd.Seb7f2825f1e3b77c.fees.pass 25 75 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 25 75 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := by rw [panel_eq (a := r3bbbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Cell19.CutGd.S44f3e0ad665b8867.fees.pass 25 75 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 25 75 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 25 75 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Cell19.CutGd.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := by rw [panel_eq (a := r3bbbbaabbbba) (b := SqPack.T5.Cell19.CutGd.S045fe370b91278e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Cell19.CutGd.S045fe370b91278e7.fees.pass 25 75 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 25 75 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Cell19.CutGd.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := by rw [panel_eq (a := r3bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S2744cb68354204c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Cell19.CutGd.S2744cb68354204c8.fees.pass 25 75 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 25 75 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 25 75 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 25 75 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 25 75 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 25 75 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 75 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with xr := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with yr := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[2,6,0,0,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.fees.valid (1/256) (3/512) r3bbbbabaaaaa = true := by rw [panel_eq (a := r3bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.fees.pass 25 75 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 25 75 (1/256) (3/512) r3bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.fees.valid (1/256) (3/512) r3bbbbabaaaab = true := by rw [panel_eq (a := r3bbbbabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.valid
theorem cents3bbbbabaaaab : SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.fees.pass 25 75 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 25 75 (1/256) (3/512) r3bbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 25 75 (1/256) (3/512) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaba : Panel := {r3bbbbabaaab with yr := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaba : SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.fees.valid (1/256) (3/512) r3bbbbabaaaba = true := by rw [panel_eq (a := r3bbbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.valid
theorem cents3bbbbabaaaba : SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.fees.pass 25 75 (select hg3bbbbabaaaba hw) (select vg3bbbbabaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaba : At table 25 75 (1/256) (3/512) r3bbbbabaaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaba hg3bbbbabaaaba vg3bbbbabaaaba cents3bbbbabaaaba
noncomputable def r3bbbbabaaabb : Panel := {r3bbbbabaaab with yl := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaabb : List (List ℕ) := [[2,6,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaabb : SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.fees.valid (1/256) (3/512) r3bbbbabaaabb = true := by rw [panel_eq (a := r3bbbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.valid
theorem cents3bbbbabaaabb : SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.fees.pass 25 75 (select hg3bbbbabaaabb hw) (select vg3bbbbabaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaabb : At table 25 75 (1/256) (3/512) r3bbbbabaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaabb hg3bbbbabaaabb vg3bbbbabaaabb cents3bbbbabaaabb
theorem g3bbbbabaaab : At table 25 75 (1/256) (3/512) r3bbbbabaaab := cutY (region := r3bbbbabaaab) g3bbbbabaaaba g3bbbbabaaabb
theorem g3bbbbabaaa : At table 25 75 (1/256) (3/512) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with xr := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[2,5,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Cell19.CutGd.Sdb25e226d3f0a222.fees.valid (1/256) (3/512) r3bbbbabaaba = true := by rw [panel_eq (a := r3bbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdb25e226d3f0a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb25e226d3f0a222.valid
theorem cents3bbbbabaaba : SqPack.T5.Cell19.CutGd.Sdb25e226d3f0a222.fees.pass 25 75 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 25 75 (1/256) (3/512) r3bbbbabaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with xl := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabba : Panel := {r3bbbbabaabb with yr := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabba : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabba : SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.fees.valid (1/256) (3/512) r3bbbbabaabba = true := by rw [panel_eq (a := r3bbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.valid
theorem cents3bbbbabaabba : SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.fees.pass 25 75 (select hg3bbbbabaabba hw) (select vg3bbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbabaabba : At table 25 75 (1/256) (3/512) r3bbbbabaabba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabba hg3bbbbabaabba vg3bbbbabaabba cents3bbbbabaabba
noncomputable def r3bbbbabaabbb : Panel := {r3bbbbabaabb with yl := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabbb : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbb : SqPack.T5.Cell19.CutGd.S391c257a9257eef6.fees.valid (1/256) (3/512) r3bbbbabaabbb = true := by rw [panel_eq (a := r3bbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S391c257a9257eef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S391c257a9257eef6.valid
theorem cents3bbbbabaabbb : SqPack.T5.Cell19.CutGd.S391c257a9257eef6.fees.pass 25 75 (select hg3bbbbabaabbb hw) (select vg3bbbbabaabbb vw) = true := by decide +kernel
theorem g3bbbbabaabbb : At table 25 75 (1/256) (3/512) r3bbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbb hg3bbbbabaabbb vg3bbbbabaabbb cents3bbbbabaabbb
theorem g3bbbbabaabb : At table 25 75 (1/256) (3/512) r3bbbbabaabb := cutY (region := r3bbbbabaabb) g3bbbbabaabba g3bbbbabaabbb
theorem g3bbbbabaab : At table 25 75 (1/256) (3/512) r3bbbbabaab := cutX (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 25 75 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with xr := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with yr := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaa : SqPack.T5.Cell19.CutGd.S975556e522f97728.fees.valid (1/256) (3/512) r3bbbbababaaa = true := by rw [panel_eq (a := r3bbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S975556e522f97728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975556e522f97728.valid
theorem cents3bbbbababaaa : SqPack.T5.Cell19.CutGd.S975556e522f97728.fees.pass 25 75 (select hg3bbbbababaaa hw) (select vg3bbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbababaaa : At table 25 75 (1/256) (3/512) r3bbbbababaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaa hg3bbbbababaaa vg3bbbbababaaa cents3bbbbababaaa
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with yl := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaab : List (List ℕ) := [[2,5,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaab : SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.fees.valid (1/256) (3/512) r3bbbbababaab = true := by rw [panel_eq (a := r3bbbbababaab) (b := SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.valid
theorem cents3bbbbababaab : SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.fees.pass 25 75 (select hg3bbbbababaab hw) (select vg3bbbbababaab vw) = true := by decide +kernel
theorem g3bbbbababaab : At table 25 75 (1/256) (3/512) r3bbbbababaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaab hg3bbbbababaab vg3bbbbababaab cents3bbbbababaab
theorem g3bbbbababaa : At table 25 75 (1/256) (3/512) r3bbbbababaa := cutY (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with xl := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with yr := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def hg3bbbbabababa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababa : SqPack.T5.Cell19.CutGd.Se3651c368feaf5b8.fees.valid (1/256) (3/512) r3bbbbabababa = true := by rw [panel_eq (a := r3bbbbabababa) (b := SqPack.T5.Cell19.CutGd.Se3651c368feaf5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3651c368feaf5b8.valid
theorem cents3bbbbabababa : SqPack.T5.Cell19.CutGd.Se3651c368feaf5b8.fees.pass 25 75 (select hg3bbbbabababa hw) (select vg3bbbbabababa vw) = true := by decide +kernel
theorem g3bbbbabababa : At table 25 75 (1/256) (3/512) r3bbbbabababa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababa hg3bbbbabababa vg3bbbbabababa cents3bbbbabababa
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with yl := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def r3bbbbabababba : Panel := {r3bbbbabababb with xr := r3bbbbabababb.xl.mid r3bbbbabababb.xr}
noncomputable def hg3bbbbabababba : List (List ℕ) := [[2,5,0,0,0,0,0],[10,0,0,0,0,0,0],[5,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababba : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababba : SqPack.T5.Cell19.CutGd.S5db2d0be0f9760e4.fees.valid (1/256) (3/512) r3bbbbabababba = true := by rw [panel_eq (a := r3bbbbabababba) (b := SqPack.T5.Cell19.CutGd.S5db2d0be0f9760e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db2d0be0f9760e4.valid
theorem cents3bbbbabababba : SqPack.T5.Cell19.CutGd.S5db2d0be0f9760e4.fees.pass 25 75 (select hg3bbbbabababba hw) (select vg3bbbbabababba vw) = true := by decide +kernel
theorem g3bbbbabababba : At table 25 75 (1/256) (3/512) r3bbbbabababba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababba hg3bbbbabababba vg3bbbbabababba cents3bbbbabababba
noncomputable def r3bbbbabababbb : Panel := {r3bbbbabababb with xl := r3bbbbabababb.xl.mid r3bbbbabababb.xr}
noncomputable def r3bbbbabababbba : Panel := {r3bbbbabababbb with yr := r3bbbbabababbb.yl.mid r3bbbbabababbb.yr}
noncomputable def hg3bbbbabababbba : List (List ℕ) := [[2,6,0,0,1,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababbba : SqPack.T5.Cell19.CutGd.S52f2f87750df8ab2.fees.valid (1/256) (3/512) r3bbbbabababbba = true := by rw [panel_eq (a := r3bbbbabababbba) (b := SqPack.T5.Cell19.CutGd.S52f2f87750df8ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52f2f87750df8ab2.valid
theorem cents3bbbbabababbba : SqPack.T5.Cell19.CutGd.S52f2f87750df8ab2.fees.pass 25 75 (select hg3bbbbabababbba hw) (select vg3bbbbabababbba vw) = true := by decide +kernel
theorem g3bbbbabababbba : At table 25 75 (1/256) (3/512) r3bbbbabababbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababbba hg3bbbbabababbba vg3bbbbabababbba cents3bbbbabababbba
noncomputable def r3bbbbabababbbb : Panel := {r3bbbbabababbb with yl := r3bbbbabababbb.yl.mid r3bbbbabababbb.yr}
noncomputable def hg3bbbbabababbbb : List (List ℕ) := [[2,6,0,0,1],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababbbb : SqPack.T5.Cell19.CutGd.Sfc13fa682fa9248a.fees.valid (1/256) (3/512) r3bbbbabababbbb = true := by rw [panel_eq (a := r3bbbbabababbbb) (b := SqPack.T5.Cell19.CutGd.Sfc13fa682fa9248a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc13fa682fa9248a.valid
theorem cents3bbbbabababbbb : SqPack.T5.Cell19.CutGd.Sfc13fa682fa9248a.fees.pass 25 75 (select hg3bbbbabababbbb hw) (select vg3bbbbabababbbb vw) = true := by decide +kernel
theorem g3bbbbabababbbb : At table 25 75 (1/256) (3/512) r3bbbbabababbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababbbb hg3bbbbabababbbb vg3bbbbabababbbb cents3bbbbabababbbb
theorem g3bbbbabababbb : At table 25 75 (1/256) (3/512) r3bbbbabababbb := cutY (region := r3bbbbabababbb) g3bbbbabababbba g3bbbbabababbbb
theorem g3bbbbabababb : At table 25 75 (1/256) (3/512) r3bbbbabababb := cutX (region := r3bbbbabababb) g3bbbbabababba g3bbbbabababbb
theorem g3bbbbababab : At table 25 75 (1/256) (3/512) r3bbbbababab := cutY (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 25 75 (1/256) (3/512) r3bbbbababa := cutX (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with xr := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with yr := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbaa : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaa : SqPack.T5.Cell19.CutGd.S9058fa6986d40664.fees.valid (1/256) (3/512) r3bbbbababbaa = true := by rw [panel_eq (a := r3bbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9058fa6986d40664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9058fa6986d40664.valid
theorem cents3bbbbababbaa : SqPack.T5.Cell19.CutGd.S9058fa6986d40664.fees.pass 25 75 (select hg3bbbbababbaa hw) (select vg3bbbbababbaa vw) = true := by decide +kernel
theorem g3bbbbababbaa : At table 25 75 (1/256) (3/512) r3bbbbababbaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaa hg3bbbbababbaa vg3bbbbababbaa cents3bbbbababbaa
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with yl := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[2,6,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbab : SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.fees.valid (1/256) (3/512) r3bbbbababbab = true := by rw [panel_eq (a := r3bbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.valid
theorem cents3bbbbababbab : SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.fees.pass 25 75 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 25 75 (1/256) (3/512) r3bbbbababbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 25 75 (1/256) (3/512) r3bbbbababba := cutY (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with xl := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbba : Panel := {r3bbbbababbb with yr := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbba : List (List ℕ) := [[2,6,0,0,1],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbba : SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.fees.valid (1/256) (3/512) r3bbbbababbba = true := by rw [panel_eq (a := r3bbbbababbba) (b := SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.valid
theorem cents3bbbbababbba : SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.fees.pass 25 75 (select hg3bbbbababbba hw) (select vg3bbbbababbba vw) = true := by decide +kernel
theorem g3bbbbababbba : At table 25 75 (1/256) (3/512) r3bbbbababbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbba hg3bbbbababbba vg3bbbbababbba cents3bbbbababbba
noncomputable def r3bbbbababbbb : Panel := {r3bbbbababbb with yl := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbbb : List (List ℕ) := [[2,6,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbbb : SqPack.T5.Cell19.CutGd.S377c463b99fa188e.fees.valid (1/256) (3/512) r3bbbbababbbb = true := by rw [panel_eq (a := r3bbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S377c463b99fa188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S377c463b99fa188e.valid
theorem cents3bbbbababbbb : SqPack.T5.Cell19.CutGd.S377c463b99fa188e.fees.pass 25 75 (select hg3bbbbababbbb hw) (select vg3bbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbababbbb : At table 25 75 (1/256) (3/512) r3bbbbababbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbbb hg3bbbbababbbb vg3bbbbababbbb cents3bbbbababbbb
theorem g3bbbbababbb : At table 25 75 (1/256) (3/512) r3bbbbababbb := cutY (region := r3bbbbababbb) g3bbbbababbba g3bbbbababbbb
theorem g3bbbbababb : At table 25 75 (1/256) (3/512) r3bbbbababb := cutX (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 25 75 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 25 75 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[2,6,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutGd.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S5494e5424da9254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutGd.S5494e5424da9254a.fees.pass 25 75 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 25 75 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := by rw [panel_eq (a := r3bbbbabbabaa) (b := SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.fees.pass 25 75 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 25 75 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Cell19.CutGd.Sf3e2f3a9eaace72a.fees.valid (1/256) (3/512) r3bbbbabbabab = true := by rw [panel_eq (a := r3bbbbabbabab) (b := SqPack.T5.Cell19.CutGd.Sf3e2f3a9eaace72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3e2f3a9eaace72a.valid
theorem cents3bbbbabbabab : SqPack.T5.Cell19.CutGd.Sf3e2f3a9eaace72a.fees.pass 25 75 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 25 75 (1/256) (3/512) r3bbbbabbabab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 25 75 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def hg3bbbbabbabb : List (List ℕ) := [[9],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabb : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabb : SqPack.T5.Cell19.CutGd.Sbd824359809b22b3.fees.valid (1/256) (3/512) r3bbbbabbabb = true := by rw [panel_eq (a := r3bbbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sbd824359809b22b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd824359809b22b3.valid
theorem cents3bbbbabbabb : SqPack.T5.Cell19.CutGd.Sbd824359809b22b3.fees.pass 25 75 (select hg3bbbbabbabb hw) (select vg3bbbbabbabb vw) = true := by decide +kernel
theorem g3bbbbabbabb : At table 25 75 (1/256) (3/512) r3bbbbabbabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabb hg3bbbbabbabb vg3bbbbabbabb cents3bbbbabbabb
theorem g3bbbbabbab : At table 25 75 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 25 75 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[2,6,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.pass 25 75 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 25 75 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[9],[10,0,0,0,0,1],[5,8,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Cell19.CutGd.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := by rw [panel_eq (a := r3bbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Scf614f7302eedc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Cell19.CutGd.Scf614f7302eedc88.fees.pass 25 75 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 25 75 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 25 75 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 25 75 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 25 75 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 25 75 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 25 75 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
#print axioms f3bbbba
end SqPack.T5.Cell19.Cut25N75B0
