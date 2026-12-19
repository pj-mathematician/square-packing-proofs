import SqPack.T5.Cell19.Cut35N26B0Window
import SqPack.T5.Cell19.CutGe1338
import SqPack.T5.Cell19.CutGe1339
import SqPack.T5.Cell19.CutGe1341
import SqPack.T5.Cell19.CutGe1342
import SqPack.T5.Cell19.CutGe1343
import SqPack.T5.Cell19.CutGe1344
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1353
import SqPack.T5.Cell19.CutGe1356
import SqPack.T5.Cell19.CutGe1358
import SqPack.T5.Cell19.CutGe1359
import SqPack.T5.Cell19.CutGe1360
import SqPack.T5.Cell19.CutGe1362
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N26B0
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
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Cell19.CutGe.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S455c5b744fe8e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Cell19.CutGe.S455c5b744fe8e564.fees.pass 35 26 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 35 26 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := by rw [panel_eq (a := r1bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S799b8e0b390e51fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S799b8e0b390e51fb.fees.pass 35 26 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 35 26 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Cell19.CutGe.S76f564eec6ee1e44.fees.valid (1/512) (1/256) r1bbbaaaaabab = true := by rw [panel_eq (a := r1bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S76f564eec6ee1e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76f564eec6ee1e44.valid
theorem cents1bbbaaaaabab : SqPack.T5.Cell19.CutGe.S76f564eec6ee1e44.fees.pass 35 26 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 35 26 (1/512) (1/256) r1bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 35 26 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with xr := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with yr := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def r1bbbaaaaabbaaa : Panel := {r1bbbaaaaabbaa with xr := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def hg1bbbaaaaabbaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S48affd5bb0723c28.fees.valid (1/512) (1/256) r1bbbaaaaabbaaa = true := by rw [panel_eq (a := r1bbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S48affd5bb0723c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48affd5bb0723c28.valid
theorem cents1bbbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S48affd5bb0723c28.fees.pass 35 26 (select hg1bbbaaaaabbaaa hw) (select vg1bbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaa : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaa hg1bbbaaaaabbaaa vg1bbbaaaaabbaaa cents1bbbaaaaabbaaa
noncomputable def r1bbbaaaaabbaab : Panel := {r1bbbaaaaabbaa with xl := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def hg1bbbaaaaabbaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaab : SqPack.T5.Cell19.CutGe.S07ad7c345ac0a7b3.fees.valid (1/512) (1/256) r1bbbaaaaabbaab = true := by rw [panel_eq (a := r1bbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S07ad7c345ac0a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07ad7c345ac0a7b3.valid
theorem cents1bbbaaaaabbaab : SqPack.T5.Cell19.CutGe.S07ad7c345ac0a7b3.fees.pass 35 26 (select hg1bbbaaaaabbaab hw) (select vg1bbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaab : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaab hg1bbbaaaaabbaab vg1bbbaaaaabbaab cents1bbbaaaaabbaab
theorem g1bbbaaaaabbaa : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaa := cutX (region := r1bbbaaaaabbaa) g1bbbaaaaabbaaa g1bbbaaaaabbaab
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with yl := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def r1bbbaaaaabbaba : Panel := {r1bbbaaaaabbab with xr := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S2e4008715c871beb.fees.valid (1/512) (1/256) r1bbbaaaaabbaba = true := by rw [panel_eq (a := r1bbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S2e4008715c871beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e4008715c871beb.valid
theorem cents1bbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S2e4008715c871beb.fees.pass 35 26 (select hg1bbbaaaaabbaba hw) (select vg1bbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaaabbaba : At table 35 26 (1/512) (1/256) r1bbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaba hg1bbbaaaaabbaba vg1bbbaaaaabbaba cents1bbbaaaaabbaba
noncomputable def r1bbbaaaaabbabb : Panel := {r1bbbaaaaabbab with xl := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfb056c957f73d047.fees.valid (1/512) (1/256) r1bbbaaaaabbabb = true := by rw [panel_eq (a := r1bbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sfb056c957f73d047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb056c957f73d047.valid
theorem cents1bbbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfb056c957f73d047.fees.pass 35 26 (select hg1bbbaaaaabbabb hw) (select vg1bbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaaabbabb : At table 35 26 (1/512) (1/256) r1bbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbabb hg1bbbaaaaabbabb vg1bbbaaaaabbabb cents1bbbaaaaabbabb
theorem g1bbbaaaaabbab : At table 35 26 (1/512) (1/256) r1bbbaaaaabbab := cutX (region := r1bbbaaaaabbab) g1bbbaaaaabbaba g1bbbaaaaabbabb
theorem g1bbbaaaaabba : At table 35 26 (1/512) (1/256) r1bbbaaaaabba := cutY (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with xl := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb9fdd9284f0e8a5e.fees.valid (1/512) (1/256) r1bbbaaaaabbb = true := by rw [panel_eq (a := r1bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb9fdd9284f0e8a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9fdd9284f0e8a5e.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb9fdd9284f0e8a5e.fees.pass 35 26 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 35 26 (1/512) (1/256) r1bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 35 26 (1/512) (1/256) r1bbbaaaaabb := cutX (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 35 26 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 35 26 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGe.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8bbf5ee2fdd4ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGe.S8bbf5ee2fdd4ad3e.fees.pass 35 26 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 35 26 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGe.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa3ea1c7467352043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGe.Sa3ea1c7467352043.fees.pass 35 26 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 35 26 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 35 26 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 35 26 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Cell19.CutGe.S1aa6c9e744a9c51f.fees.valid (1/512) (1/256) r1bbbaaab = true := by rw [panel_eq (a := r1bbbaaab) (b := SqPack.T5.Cell19.CutGe.S1aa6c9e744a9c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1aa6c9e744a9c51f.valid
theorem cents1bbbaaab : SqPack.T5.Cell19.CutGe.S1aa6c9e744a9c51f.fees.pass 35 26 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 35 26 (1/512) (1/256) r1bbbaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 35 26 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with yr := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Cell19.CutGe.S9d6a0348b2b43681.fees.valid (1/512) (1/256) r1bbbaabaaaa = true := by rw [panel_eq (a := r1bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S9d6a0348b2b43681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d6a0348b2b43681.valid
theorem cents1bbbaabaaaa : SqPack.T5.Cell19.CutGe.S9d6a0348b2b43681.fees.pass 35 26 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 35 26 (1/512) (1/256) r1bbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with yl := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaba : Panel := {r1bbbaabaaab with xr := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaba : SqPack.T5.Cell19.CutGe.S1bb55add60bd93ea.fees.valid (1/512) (1/256) r1bbbaabaaaba = true := by rw [panel_eq (a := r1bbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S1bb55add60bd93ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bb55add60bd93ea.valid
theorem cents1bbbaabaaaba : SqPack.T5.Cell19.CutGe.S1bb55add60bd93ea.fees.pass 35 26 (select hg1bbbaabaaaba hw) (select vg1bbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaba : At table 35 26 (1/512) (1/256) r1bbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaba hg1bbbaabaaaba vg1bbbaabaaaba cents1bbbaabaaaba
noncomputable def r1bbbaabaaabb : Panel := {r1bbbaabaaab with xl := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaabb : List (List ℕ) := [[],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaabb : SqPack.T5.Cell19.CutGe.Sb84a6b2b25b52496.fees.valid (1/512) (1/256) r1bbbaabaaabb = true := by rw [panel_eq (a := r1bbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sb84a6b2b25b52496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb84a6b2b25b52496.valid
theorem cents1bbbaabaaabb : SqPack.T5.Cell19.CutGe.Sb84a6b2b25b52496.fees.pass 35 26 (select hg1bbbaabaaabb hw) (select vg1bbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaabb : At table 35 26 (1/512) (1/256) r1bbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaabb hg1bbbaabaaabb vg1bbbaabaaabb cents1bbbaabaaabb
theorem g1bbbaabaaab : At table 35 26 (1/512) (1/256) r1bbbaabaaab := cutX (region := r1bbbaabaaab) g1bbbaabaaaba g1bbbaabaaabb
theorem g1bbbaabaaa : At table 35 26 (1/512) (1/256) r1bbbaabaaa := cutY (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGe.S98c9d078ef6bd6aa.fees.valid (1/512) (1/256) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGe.S98c9d078ef6bd6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98c9d078ef6bd6aa.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGe.S98c9d078ef6bd6aa.fees.pass 35 26 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 35 26 (1/512) (1/256) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 35 26 (1/512) (1/256) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabab : SqPack.T5.Cell19.CutGe.S4061d6e2012f4731.fees.valid (1/512) (1/256) r1bbbaabab = true := by rw [panel_eq (a := r1bbbaabab) (b := SqPack.T5.Cell19.CutGe.S4061d6e2012f4731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4061d6e2012f4731.valid
theorem cents1bbbaabab : SqPack.T5.Cell19.CutGe.S4061d6e2012f4731.fees.pass 35 26 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 35 26 (1/512) (1/256) r1bbbaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 35 26 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,4,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell19.CutGe.Sf97e2764210d6d9e.fees.valid (1/512) (1/256) r1bbbaabb = true := by rw [panel_eq (a := r1bbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf97e2764210d6d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf97e2764210d6d9e.valid
theorem cents1bbbaabb : SqPack.T5.Cell19.CutGe.Sf97e2764210d6d9e.fees.pass 35 26 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 35 26 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 35 26 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 26 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGe.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGe.S34d5194707dea05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGe.S34d5194707dea05e.fees.pass 35 26 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 35 26 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def hg1bbbababaaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaa : SqPack.T5.Cell19.CutGe.S2ebe869ecf917d44.fees.valid (1/512) (1/256) r1bbbababaaaaa = true := by rw [panel_eq (a := r1bbbababaaaaa) (b := SqPack.T5.Cell19.CutGe.S2ebe869ecf917d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ebe869ecf917d44.valid
theorem cents1bbbababaaaaa : SqPack.T5.Cell19.CutGe.S2ebe869ecf917d44.fees.pass 35 26 (select hg1bbbababaaaaa hw) (select vg1bbbababaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaa : At table 35 26 (1/512) (1/256) r1bbbababaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaa hg1bbbababaaaaa vg1bbbababaaaaa cents1bbbababaaaaa
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def hg1bbbababaaaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaab : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaab : SqPack.T5.Cell19.CutGe.S0b3b90a5cb7dcbc4.fees.valid (1/512) (1/256) r1bbbababaaaab = true := by rw [panel_eq (a := r1bbbababaaaab) (b := SqPack.T5.Cell19.CutGe.S0b3b90a5cb7dcbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b3b90a5cb7dcbc4.valid
theorem cents1bbbababaaaab : SqPack.T5.Cell19.CutGe.S0b3b90a5cb7dcbc4.fees.pass 35 26 (select hg1bbbababaaaab hw) (select vg1bbbababaaaab vw) = true := by decide +kernel
theorem g1bbbababaaaab : At table 35 26 (1/512) (1/256) r1bbbababaaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaab hg1bbbababaaaab vg1bbbababaaaab cents1bbbababaaaab
theorem g1bbbababaaaa : At table 35 26 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[2,0,0,10],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := by rw [panel_eq (a := r1bbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.fees.pass 35 26 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 35 26 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 35 26 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Cell19.CutGe.Sca446ed4226162c9.fees.valid (1/512) (1/256) r1bbbababaab = true := by rw [panel_eq (a := r1bbbababaab) (b := SqPack.T5.Cell19.CutGe.Sca446ed4226162c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca446ed4226162c9.valid
theorem cents1bbbababaab : SqPack.T5.Cell19.CutGe.Sca446ed4226162c9.fees.pass 35 26 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 35 26 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 35 26 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[2,12],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.fees.pass 35 26 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 35 26 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 35 26 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2,12],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.fees.pass 35 26 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 35 26 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 35 26 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 26 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.fees.valid (1/512) (1/256) r1bbbabbaa = true := by rw [panel_eq (a := r1bbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.valid
theorem cents1bbbabbaa : SqPack.T5.Cell19.CutGe.Sf762df393a42b83f.fees.pass 35 26 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 35 26 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := by rw [panel_eq (a := r1bbbabbaba) (b := SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.fees.pass 35 26 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 35 26 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbabb = true := by rw [panel_eq (a := r1bbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.valid
theorem cents1bbbabbabb : SqPack.T5.Cell19.CutGe.Sbe6ea11caf85213d.fees.pass 35 26 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 35 26 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 35 26 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 26 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[15],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.fees.valid (1/512) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGe.S360f038f27f00f7f.fees.pass 35 26 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 26 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,2],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGe.S85cd8e611243b452.fees.valid (1/512) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGe.S85cd8e611243b452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85cd8e611243b452.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGe.S85cd8e611243b452.fees.pass 35 26 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 35 26 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 35 26 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 26 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 26 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 26 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 35 26 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell19.Cut35N26B0
