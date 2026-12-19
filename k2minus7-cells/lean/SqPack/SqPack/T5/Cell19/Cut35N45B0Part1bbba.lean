import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1289
import SqPack.T5.Cell19.CutGe1291
import SqPack.T5.Cell19.CutGe1292
import SqPack.T5.Cell19.CutGe1293
import SqPack.T5.Cell19.CutGe1295
import SqPack.T5.Cell19.CutGe1297
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1300
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1304
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1307
import SqPack.T5.Cell19.CutGe1310
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1414
import SqPack.T5.Cell19.CutGe1415
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.CutGe1417
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.CutGe1420
import SqPack.T5.Cell19.CutGe1421
import SqPack.T5.Cell19.CutGe1422
import SqPack.T5.Cell19.CutGe1423
import SqPack.T5.Cell19.CutGe1425
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.CutGe1428
import SqPack.T5.Cell19.CutGe1431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r1bbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.fees.valid (1/512) (3/1024) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGe.Sde2365625033f0bc.fees.pass 35 45 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 35 45 (1/512) (3/1024) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Cell19.CutGe.S5c32a04b67eeddac.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := by rw [panel_eq (a := r1bbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5c32a04b67eeddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c32a04b67eeddac.valid
theorem cents1bbbaaaabaa : SqPack.T5.Cell19.CutGe.S5c32a04b67eeddac.fees.pass 35 45 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 35 45 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with yr := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def r1bbbaaaababaa : Panel := {r1bbbaaaababa with xr := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def r1bbbaaaababaaa : Panel := {r1bbbaaaababaa with yr := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def r1bbbaaaababaaaa : Panel := {r1bbbaaaababaaa with xr := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S133eb4bde446216d.fees.valid (1/512) (3/1024) r1bbbaaaababaaaa = true := by rw [panel_eq (a := r1bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S133eb4bde446216d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S133eb4bde446216d.valid
theorem cents1bbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S133eb4bde446216d.fees.pass 35 45 (select hg1bbbaaaababaaaa hw) (select vg1bbbaaaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaaaa : At table 35 45 (1/512) (3/1024) r1bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaa hg1bbbaaaababaaaa vg1bbbaaaababaaaa cents1bbbaaaababaaaa
noncomputable def r1bbbaaaababaaab : Panel := {r1bbbaaaababaaa with xl := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.fees.valid (1/512) (3/1024) r1bbbaaaababaaab = true := by rw [panel_eq (a := r1bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.valid
theorem cents1bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.fees.pass 35 45 (select hg1bbbaaaababaaab hw) (select vg1bbbaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaab : At table 35 45 (1/512) (3/1024) r1bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaab hg1bbbaaaababaaab vg1bbbaaaababaaab cents1bbbaaaababaaab
theorem g1bbbaaaababaaa : At table 35 45 (1/512) (3/1024) r1bbbaaaababaaa := cutX (region := r1bbbaaaababaaa) g1bbbaaaababaaaa g1bbbaaaababaaab
noncomputable def r1bbbaaaababaab : Panel := {r1bbbaaaababaa with yl := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def hg1bbbaaaababaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaab : SqPack.T5.Cell19.CutGe.Sbc19a0f32a5188d6.fees.valid (1/512) (3/1024) r1bbbaaaababaab = true := by rw [panel_eq (a := r1bbbaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sbc19a0f32a5188d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc19a0f32a5188d6.valid
theorem cents1bbbaaaababaab : SqPack.T5.Cell19.CutGe.Sbc19a0f32a5188d6.fees.pass 35 45 (select hg1bbbaaaababaab hw) (select vg1bbbaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaababaab : At table 35 45 (1/512) (3/1024) r1bbbaaaababaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaab hg1bbbaaaababaab vg1bbbaaaababaab cents1bbbaaaababaab
theorem g1bbbaaaababaa : At table 35 45 (1/512) (3/1024) r1bbbaaaababaa := cutY (region := r1bbbaaaababaa) g1bbbaaaababaaa g1bbbaaaababaab
noncomputable def r1bbbaaaababab : Panel := {r1bbbaaaababa with xl := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def hg1bbbaaaababab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababab : SqPack.T5.Cell19.CutGe.Sa10235efa8997430.fees.valid (1/512) (3/1024) r1bbbaaaababab = true := by rw [panel_eq (a := r1bbbaaaababab) (b := SqPack.T5.Cell19.CutGe.Sa10235efa8997430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa10235efa8997430.valid
theorem cents1bbbaaaababab : SqPack.T5.Cell19.CutGe.Sa10235efa8997430.fees.pass 35 45 (select hg1bbbaaaababab hw) (select vg1bbbaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaababab : At table 35 45 (1/512) (3/1024) r1bbbaaaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababab hg1bbbaaaababab vg1bbbaaaababab cents1bbbaaaababab
theorem g1bbbaaaababa : At table 35 45 (1/512) (3/1024) r1bbbaaaababa := cutX (region := r1bbbaaaababa) g1bbbaaaababaa g1bbbaaaababab
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with yl := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Cell19.CutGe.S318a1585ee41e834.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := by rw [panel_eq (a := r1bbbaaaababb) (b := SqPack.T5.Cell19.CutGe.S318a1585ee41e834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S318a1585ee41e834.valid
theorem cents1bbbaaaababb : SqPack.T5.Cell19.CutGe.S318a1585ee41e834.fees.pass 35 45 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 35 45 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 35 45 (1/512) (3/1024) r1bbbaaaabab := cutY (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 35 45 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with yr := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def hg1bbbaaaabbaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S9f6dacb934d5d1ba.fees.valid (1/512) (3/1024) r1bbbaaaabbaa = true := by rw [panel_eq (a := r1bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9f6dacb934d5d1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f6dacb934d5d1ba.valid
theorem cents1bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S9f6dacb934d5d1ba.fees.pass 35 45 (select hg1bbbaaaabbaa hw) (select vg1bbbaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaa : At table 35 45 (1/512) (3/1024) r1bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaa hg1bbbaaaabbaa vg1bbbaaaabbaa cents1bbbaaaabbaa
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with yl := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def r1bbbaaaabbaba : Panel := {r1bbbaaaabbab with xr := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def hg1bbbaaaabbaba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaabbaba : SqPack.T5.Cell19.CutGe.S4a0073a4531f15da.fees.valid (1/512) (3/1024) r1bbbaaaabbaba = true := by rw [panel_eq (a := r1bbbaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S4a0073a4531f15da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a0073a4531f15da.valid
theorem cents1bbbaaaabbaba : SqPack.T5.Cell19.CutGe.S4a0073a4531f15da.fees.pass 35 45 (select hg1bbbaaaabbaba hw) (select vg1bbbaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaabbaba : At table 35 45 (1/512) (3/1024) r1bbbaaaabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaba hg1bbbaaaabbaba vg1bbbaaaabbaba cents1bbbaaaabbaba
noncomputable def r1bbbaaaabbabb : Panel := {r1bbbaaaabbab with xl := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def hg1bbbaaaabbabb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaabbabb : SqPack.T5.Cell19.CutGe.S396bd65d9fa4e6cf.fees.valid (1/512) (3/1024) r1bbbaaaabbabb = true := by rw [panel_eq (a := r1bbbaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S396bd65d9fa4e6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S396bd65d9fa4e6cf.valid
theorem cents1bbbaaaabbabb : SqPack.T5.Cell19.CutGe.S396bd65d9fa4e6cf.fees.pass 35 45 (select hg1bbbaaaabbabb hw) (select vg1bbbaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaabbabb : At table 35 45 (1/512) (3/1024) r1bbbaaaabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabb hg1bbbaaaabbabb vg1bbbaaaabbabb cents1bbbaaaabbabb
theorem g1bbbaaaabbab : At table 35 45 (1/512) (3/1024) r1bbbaaaabbab := cutX (region := r1bbbaaaabbab) g1bbbaaaabbaba g1bbbaaaabbabb
theorem g1bbbaaaabba : At table 35 45 (1/512) (3/1024) r1bbbaaaabba := cutY (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := by rw [panel_eq (a := r1bbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.fees.pass 35 45 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 35 45 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 35 45 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 35 45 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 35 45 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaaba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaba : SqPack.T5.Cell19.CutGe.S19f12eac793b14d1.fees.valid (1/512) (3/1024) r1bbbaaaba = true := by rw [panel_eq (a := r1bbbaaaba) (b := SqPack.T5.Cell19.CutGe.S19f12eac793b14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19f12eac793b14d1.valid
theorem cents1bbbaaaba : SqPack.T5.Cell19.CutGe.S19f12eac793b14d1.fees.pass 35 45 (select hg1bbbaaaba hw) (select vg1bbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaaba : At table 35 45 (1/512) (3/1024) r1bbbaaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaba hg1bbbaaaba vg1bbbaaaba cents1bbbaaaba
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Cell19.CutGe.Sbd66875ebcccbeb1.fees.valid (1/512) (3/1024) r1bbbaaabb = true := by rw [panel_eq (a := r1bbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sbd66875ebcccbeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd66875ebcccbeb1.valid
theorem cents1bbbaaabb : SqPack.T5.Cell19.CutGe.Sbd66875ebcccbeb1.fees.pass 35 45 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 35 45 (1/512) (3/1024) r1bbbaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 35 45 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 35 45 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with xr := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def r1bbbaabaaaaa : Panel := {r1bbbaabaaaa with yr := r1bbbaabaaaa.yl.mid r1bbbaabaaaa.yr}
noncomputable def r1bbbaabaaaaaa : Panel := {r1bbbaabaaaaa with xr := r1bbbaabaaaaa.xl.mid r1bbbaabaaaaa.xr}
noncomputable def hg1bbbaabaaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Se10e2249a1f5865c.fees.valid (1/512) (3/1024) r1bbbaabaaaaaa = true := by rw [panel_eq (a := r1bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se10e2249a1f5865c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se10e2249a1f5865c.valid
theorem cents1bbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Se10e2249a1f5865c.fees.pass 35 45 (select hg1bbbaabaaaaaa hw) (select vg1bbbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaaa : At table 35 45 (1/512) (3/1024) r1bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaaa hg1bbbaabaaaaaa vg1bbbaabaaaaaa cents1bbbaabaaaaaa
noncomputable def r1bbbaabaaaaab : Panel := {r1bbbaabaaaaa with xl := r1bbbaabaaaaa.xl.mid r1bbbaabaaaaa.xr}
noncomputable def r1bbbaabaaaaaba : Panel := {r1bbbaabaaaaab with yr := r1bbbaabaaaaab.yl.mid r1bbbaabaaaaab.yr}
noncomputable def r1bbbaabaaaaabaa : Panel := {r1bbbaabaaaaaba with xr := r1bbbaabaaaaaba.xl.mid r1bbbaabaaaaaba.xr}
noncomputable def hg1bbbaabaaaaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf5450b3d97544b76.fees.valid (1/512) (3/1024) r1bbbaabaaaaabaa = true := by rw [panel_eq (a := r1bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf5450b3d97544b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5450b3d97544b76.valid
theorem cents1bbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf5450b3d97544b76.fees.pass 35 45 (select hg1bbbaabaaaaabaa hw) (select vg1bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaabaa : At table 35 45 (1/512) (3/1024) r1bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaabaa hg1bbbaabaaaaabaa vg1bbbaabaaaaabaa cents1bbbaabaaaaabaa
noncomputable def r1bbbaabaaaaabab : Panel := {r1bbbaabaaaaaba with xl := r1bbbaabaaaaaba.xl.mid r1bbbaabaaaaaba.xr}
noncomputable def hg1bbbaabaaaaabab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S2cbe899845ae98c1.fees.valid (1/512) (3/1024) r1bbbaabaaaaabab = true := by rw [panel_eq (a := r1bbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2cbe899845ae98c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cbe899845ae98c1.valid
theorem cents1bbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S2cbe899845ae98c1.fees.pass 35 45 (select hg1bbbaabaaaaabab hw) (select vg1bbbaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabaaaaabab : At table 35 45 (1/512) (3/1024) r1bbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaabab hg1bbbaabaaaaabab vg1bbbaabaaaaabab cents1bbbaabaaaaabab
theorem g1bbbaabaaaaaba : At table 35 45 (1/512) (3/1024) r1bbbaabaaaaaba := cutX (region := r1bbbaabaaaaaba) g1bbbaabaaaaabaa g1bbbaabaaaaabab
noncomputable def r1bbbaabaaaaabb : Panel := {r1bbbaabaaaaab with yl := r1bbbaabaaaaab.yl.mid r1bbbaabaaaaab.yr}
noncomputable def hg1bbbaabaaaaabb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaabb : SqPack.T5.Cell19.CutGe.S6c105950d88469f5.fees.valid (1/512) (3/1024) r1bbbaabaaaaabb = true := by rw [panel_eq (a := r1bbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S6c105950d88469f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c105950d88469f5.valid
theorem cents1bbbaabaaaaabb : SqPack.T5.Cell19.CutGe.S6c105950d88469f5.fees.pass 35 45 (select hg1bbbaabaaaaabb hw) (select vg1bbbaabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaaaabb : At table 35 45 (1/512) (3/1024) r1bbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaabb hg1bbbaabaaaaabb vg1bbbaabaaaaabb cents1bbbaabaaaaabb
theorem g1bbbaabaaaaab : At table 35 45 (1/512) (3/1024) r1bbbaabaaaaab := cutY (region := r1bbbaabaaaaab) g1bbbaabaaaaaba g1bbbaabaaaaabb
theorem g1bbbaabaaaaa : At table 35 45 (1/512) (3/1024) r1bbbaabaaaaa := cutX (region := r1bbbaabaaaaa) g1bbbaabaaaaaa g1bbbaabaaaaab
noncomputable def r1bbbaabaaaab : Panel := {r1bbbaabaaaa with yl := r1bbbaabaaaa.yl.mid r1bbbaabaaaa.yr}
noncomputable def hg1bbbaabaaaab : List (List ℕ) := [[],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaab : SqPack.T5.Cell19.CutGe.Sedca70de0739b65f.fees.valid (1/512) (3/1024) r1bbbaabaaaab = true := by rw [panel_eq (a := r1bbbaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sedca70de0739b65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedca70de0739b65f.valid
theorem cents1bbbaabaaaab : SqPack.T5.Cell19.CutGe.Sedca70de0739b65f.fees.pass 35 45 (select hg1bbbaabaaaab hw) (select vg1bbbaabaaaab vw) = true := by decide +kernel
theorem g1bbbaabaaaab : At table 35 45 (1/512) (3/1024) r1bbbaabaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaab hg1bbbaabaaaab vg1bbbaabaaaab cents1bbbaabaaaab
theorem g1bbbaabaaaa : At table 35 45 (1/512) (3/1024) r1bbbaabaaaa := cutY (region := r1bbbaabaaaa) g1bbbaabaaaaa g1bbbaabaaaab
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with xl := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.fees.valid (1/512) (3/1024) r1bbbaabaaab = true := by rw [panel_eq (a := r1bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.valid
theorem cents1bbbaabaaab : SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.fees.pass 35 45 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 35 45 (1/512) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 35 45 (1/512) (3/1024) r1bbbaabaaa := cutX (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.fees.valid (1/512) (3/1024) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.fees.pass 35 45 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 35 45 (1/512) (3/1024) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 35 45 (1/512) (3/1024) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with yr := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with xr := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with yr := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def r1bbbaababaaaa : Panel := {r1bbbaababaaa with xr := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def hg1bbbaababaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaa : SqPack.T5.Cell19.CutGe.S4aff2d6557618f44.fees.valid (1/512) (3/1024) r1bbbaababaaaa = true := by rw [panel_eq (a := r1bbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S4aff2d6557618f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aff2d6557618f44.valid
theorem cents1bbbaababaaaa : SqPack.T5.Cell19.CutGe.S4aff2d6557618f44.fees.pass 35 45 (select hg1bbbaababaaaa hw) (select vg1bbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaa : At table 35 45 (1/512) (3/1024) r1bbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaa hg1bbbaababaaaa vg1bbbaababaaaa cents1bbbaababaaaa
noncomputable def r1bbbaababaaab : Panel := {r1bbbaababaaa with xl := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def hg1bbbaababaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaab : SqPack.T5.Cell19.CutGe.S832de7426f4a985e.fees.valid (1/512) (3/1024) r1bbbaababaaab = true := by rw [panel_eq (a := r1bbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S832de7426f4a985e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S832de7426f4a985e.valid
theorem cents1bbbaababaaab : SqPack.T5.Cell19.CutGe.S832de7426f4a985e.fees.pass 35 45 (select hg1bbbaababaaab hw) (select vg1bbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaababaaab : At table 35 45 (1/512) (3/1024) r1bbbaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaab hg1bbbaababaaab vg1bbbaababaaab cents1bbbaababaaab
theorem g1bbbaababaaa : At table 35 45 (1/512) (3/1024) r1bbbaababaaa := cutX (region := r1bbbaababaaa) g1bbbaababaaaa g1bbbaababaaab
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with yl := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def hg1bbbaababaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaab : SqPack.T5.Cell19.CutGe.S6d7f6727f01f67e8.fees.valid (1/512) (3/1024) r1bbbaababaab = true := by rw [panel_eq (a := r1bbbaababaab) (b := SqPack.T5.Cell19.CutGe.S6d7f6727f01f67e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d7f6727f01f67e8.valid
theorem cents1bbbaababaab : SqPack.T5.Cell19.CutGe.S6d7f6727f01f67e8.fees.pass 35 45 (select hg1bbbaababaab hw) (select vg1bbbaababaab vw) = true := by decide +kernel
theorem g1bbbaababaab : At table 35 45 (1/512) (3/1024) r1bbbaababaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaab hg1bbbaababaab vg1bbbaababaab cents1bbbaababaab
theorem g1bbbaababaa : At table 35 45 (1/512) (3/1024) r1bbbaababaa := cutY (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with xl := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def hg1bbbaababab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababab : SqPack.T5.Cell19.CutGe.S8a2681d024064d77.fees.valid (1/512) (3/1024) r1bbbaababab = true := by rw [panel_eq (a := r1bbbaababab) (b := SqPack.T5.Cell19.CutGe.S8a2681d024064d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a2681d024064d77.valid
theorem cents1bbbaababab : SqPack.T5.Cell19.CutGe.S8a2681d024064d77.fees.pass 35 45 (select hg1bbbaababab hw) (select vg1bbbaababab vw) = true := by decide +kernel
theorem g1bbbaababab : At table 35 45 (1/512) (3/1024) r1bbbaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababab hg1bbbaababab vg1bbbaababab cents1bbbaababab
theorem g1bbbaababa : At table 35 45 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with yl := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def hg1bbbaababb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababb : SqPack.T5.Cell19.CutGe.S7fe1497ba8c9c268.fees.valid (1/512) (3/1024) r1bbbaababb = true := by rw [panel_eq (a := r1bbbaababb) (b := SqPack.T5.Cell19.CutGe.S7fe1497ba8c9c268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fe1497ba8c9c268.valid
theorem cents1bbbaababb : SqPack.T5.Cell19.CutGe.S7fe1497ba8c9c268.fees.pass 35 45 (select hg1bbbaababb hw) (select vg1bbbaababb vw) = true := by decide +kernel
theorem g1bbbaababb : At table 35 45 (1/512) (3/1024) r1bbbaababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababb hg1bbbaababb vg1bbbaababb cents1bbbaababb
theorem g1bbbaabab : At table 35 45 (1/512) (3/1024) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 35 45 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.fees.pass 35 45 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 35 45 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[1,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Cell19.CutGe.Se14b36de9fbe55c3.fees.valid (1/512) (3/1024) r1bbbaabbb = true := by rw [panel_eq (a := r1bbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se14b36de9fbe55c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se14b36de9fbe55c3.valid
theorem cents1bbbaabbb : SqPack.T5.Cell19.CutGe.Se14b36de9fbe55c3.fees.pass 35 45 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 35 45 (1/512) (3/1024) r1bbbaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 35 45 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 35 45 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 45 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 35 45 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
noncomputable def r1bbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaa : SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.fees.valid (3/1024) (1/256) r1bbbabaaa = true := by rw [panel_eq (a := r1bbbabaaa) (b := SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.valid
theorem cents1bbbabaaa : SqPack.T5.Cell19.CutGe.S68deff2d61b8c599.fees.pass 35 45 (select hg1bbbabaaa hw) (select vg1bbbabaaa vw) = true := by decide +kernel
theorem g1bbbabaaa : At table 35 45 (3/1024) (1/256) r1bbbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaa hg1bbbabaaa vg1bbbabaaa cents1bbbabaaa
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaa : SqPack.T5.Cell19.CutGe.S30815879ee0ccc16.fees.valid (3/1024) (1/256) r1bbbabaabaa = true := by rw [panel_eq (a := r1bbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S30815879ee0ccc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30815879ee0ccc16.valid
theorem cents1bbbabaabaa : SqPack.T5.Cell19.CutGe.S30815879ee0ccc16.fees.pass 35 45 (select hg1bbbabaabaa hw) (select vg1bbbabaabaa vw) = true := by decide +kernel
theorem g1bbbabaabaa : At table 35 45 (3/1024) (1/256) r1bbbabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaa hg1bbbabaabaa vg1bbbabaabaa cents1bbbabaabaa
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def r1bbbabaababa : Panel := {r1bbbabaabab with yr := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def r1bbbabaababaa : Panel := {r1bbbabaababa with xr := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def r1bbbabaababaaa : Panel := {r1bbbabaababaa with yr := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def r1bbbabaababaaaa : Panel := {r1bbbabaababaaa with xr := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def hg1bbbabaababaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaa : SqPack.T5.Cell19.CutGe.Scf4898ed3566d024.fees.valid (3/1024) (1/256) r1bbbabaababaaaa = true := by rw [panel_eq (a := r1bbbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Scf4898ed3566d024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf4898ed3566d024.valid
theorem cents1bbbabaababaaaa : SqPack.T5.Cell19.CutGe.Scf4898ed3566d024.fees.pass 35 45 (select hg1bbbabaababaaaa hw) (select vg1bbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbbabaababaaaa : At table 35 45 (3/1024) (1/256) r1bbbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaa hg1bbbabaababaaaa vg1bbbabaababaaaa cents1bbbabaababaaaa
noncomputable def r1bbbabaababaaab : Panel := {r1bbbabaababaaa with xl := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def hg1bbbabaababaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaab : SqPack.T5.Cell19.CutGe.S85da8a2b49566f67.fees.valid (3/1024) (1/256) r1bbbabaababaaab = true := by rw [panel_eq (a := r1bbbabaababaaab) (b := SqPack.T5.Cell19.CutGe.S85da8a2b49566f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85da8a2b49566f67.valid
theorem cents1bbbabaababaaab : SqPack.T5.Cell19.CutGe.S85da8a2b49566f67.fees.pass 35 45 (select hg1bbbabaababaaab hw) (select vg1bbbabaababaaab vw) = true := by decide +kernel
theorem g1bbbabaababaaab : At table 35 45 (3/1024) (1/256) r1bbbabaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaab hg1bbbabaababaaab vg1bbbabaababaaab cents1bbbabaababaaab
theorem g1bbbabaababaaa : At table 35 45 (3/1024) (1/256) r1bbbabaababaaa := cutX (region := r1bbbabaababaaa) g1bbbabaababaaaa g1bbbabaababaaab
noncomputable def r1bbbabaababaab : Panel := {r1bbbabaababaa with yl := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def hg1bbbabaababaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaab : SqPack.T5.Cell19.CutGe.Sb81e5bc5ff618840.fees.valid (3/1024) (1/256) r1bbbabaababaab = true := by rw [panel_eq (a := r1bbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sb81e5bc5ff618840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb81e5bc5ff618840.valid
theorem cents1bbbabaababaab : SqPack.T5.Cell19.CutGe.Sb81e5bc5ff618840.fees.pass 35 45 (select hg1bbbabaababaab hw) (select vg1bbbabaababaab vw) = true := by decide +kernel
theorem g1bbbabaababaab : At table 35 45 (3/1024) (1/256) r1bbbabaababaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaab hg1bbbabaababaab vg1bbbabaababaab cents1bbbabaababaab
theorem g1bbbabaababaa : At table 35 45 (3/1024) (1/256) r1bbbabaababaa := cutY (region := r1bbbabaababaa) g1bbbabaababaaa g1bbbabaababaab
noncomputable def r1bbbabaababab : Panel := {r1bbbabaababa with xl := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def hg1bbbabaababab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababab : SqPack.T5.Cell19.CutGe.Se25d0333e2ac34e3.fees.valid (3/1024) (1/256) r1bbbabaababab = true := by rw [panel_eq (a := r1bbbabaababab) (b := SqPack.T5.Cell19.CutGe.Se25d0333e2ac34e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se25d0333e2ac34e3.valid
theorem cents1bbbabaababab : SqPack.T5.Cell19.CutGe.Se25d0333e2ac34e3.fees.pass 35 45 (select hg1bbbabaababab hw) (select vg1bbbabaababab vw) = true := by decide +kernel
theorem g1bbbabaababab : At table 35 45 (3/1024) (1/256) r1bbbabaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababab hg1bbbabaababab vg1bbbabaababab cents1bbbabaababab
theorem g1bbbabaababa : At table 35 45 (3/1024) (1/256) r1bbbabaababa := cutX (region := r1bbbabaababa) g1bbbabaababaa g1bbbabaababab
noncomputable def r1bbbabaababb : Panel := {r1bbbabaabab with yl := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def hg1bbbabaababb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababb : SqPack.T5.Cell19.CutGe.S21e6f1760789e087.fees.valid (3/1024) (1/256) r1bbbabaababb = true := by rw [panel_eq (a := r1bbbabaababb) (b := SqPack.T5.Cell19.CutGe.S21e6f1760789e087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21e6f1760789e087.valid
theorem cents1bbbabaababb : SqPack.T5.Cell19.CutGe.S21e6f1760789e087.fees.pass 35 45 (select hg1bbbabaababb hw) (select vg1bbbabaababb vw) = true := by decide +kernel
theorem g1bbbabaababb : At table 35 45 (3/1024) (1/256) r1bbbabaababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababb hg1bbbabaababb vg1bbbabaababb cents1bbbabaababb
theorem g1bbbabaabab : At table 35 45 (3/1024) (1/256) r1bbbabaabab := cutY (region := r1bbbabaabab) g1bbbabaababa g1bbbabaababb
theorem g1bbbabaaba : At table 35 45 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabba : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabba : SqPack.T5.Cell19.CutGe.S612073eb56d2f498.fees.valid (3/1024) (1/256) r1bbbabaabba = true := by rw [panel_eq (a := r1bbbabaabba) (b := SqPack.T5.Cell19.CutGe.S612073eb56d2f498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S612073eb56d2f498.valid
theorem cents1bbbabaabba : SqPack.T5.Cell19.CutGe.S612073eb56d2f498.fees.pass 35 45 (select hg1bbbabaabba hw) (select vg1bbbabaabba vw) = true := by decide +kernel
theorem g1bbbabaabba : At table 35 45 (3/1024) (1/256) r1bbbabaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabba hg1bbbabaabba vg1bbbabaabba cents1bbbabaabba
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabaabbb : SqPack.T5.Cell19.CutGe.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := by rw [panel_eq (a := r1bbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S718f9846a9f6f486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Cell19.CutGe.S718f9846a9f6f486.fees.pass 35 45 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 35 45 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 35 45 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 35 45 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 35 45 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGe.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGe.S2cb5dfb9f4a57495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGe.S2cb5dfb9f4a57495.fees.pass 35 45 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 35 45 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGe.S8cdb76322638ad37.fees.valid (3/1024) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGe.S8cdb76322638ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cdb76322638ad37.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGe.S8cdb76322638ad37.fees.pass 35 45 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 35 45 (3/1024) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 35 45 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 45 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaaa : Panel := {r1bbbabbaaaaa with xr := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def hg1bbbabbaaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaaa : SqPack.T5.Cell19.CutGe.S1780258f23ccc53e.fees.valid (3/1024) (1/256) r1bbbabbaaaaaa = true := by rw [panel_eq (a := r1bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1780258f23ccc53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1780258f23ccc53e.valid
theorem cents1bbbabbaaaaaa : SqPack.T5.Cell19.CutGe.S1780258f23ccc53e.fees.pass 35 45 (select hg1bbbabbaaaaaa hw) (select vg1bbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaaa : At table 35 45 (3/1024) (1/256) r1bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaaa hg1bbbabbaaaaaa vg1bbbabbaaaaaa cents1bbbabbaaaaaa
noncomputable def r1bbbabbaaaaab : Panel := {r1bbbabbaaaaa with xl := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def r1bbbabbaaaaaba : Panel := {r1bbbabbaaaaab with yr := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def r1bbbabbaaaaabaa : Panel := {r1bbbabbaaaaaba with xr := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabaa : SqPack.T5.Cell19.CutGe.Se223ce4c922081bf.fees.valid (3/1024) (1/256) r1bbbabbaaaaabaa = true := by rw [panel_eq (a := r1bbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se223ce4c922081bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se223ce4c922081bf.valid
theorem cents1bbbabbaaaaabaa : SqPack.T5.Cell19.CutGe.Se223ce4c922081bf.fees.pass 35 45 (select hg1bbbabbaaaaabaa hw) (select vg1bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaabaa : At table 35 45 (3/1024) (1/256) r1bbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabaa hg1bbbabbaaaaabaa vg1bbbabbaaaaabaa cents1bbbabbaaaaabaa
noncomputable def r1bbbabbaaaaabab : Panel := {r1bbbabbaaaaaba with xl := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabab : SqPack.T5.Cell19.CutGe.S71740a8b2c76df86.fees.valid (3/1024) (1/256) r1bbbabbaaaaabab = true := by rw [panel_eq (a := r1bbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S71740a8b2c76df86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71740a8b2c76df86.valid
theorem cents1bbbabbaaaaabab : SqPack.T5.Cell19.CutGe.S71740a8b2c76df86.fees.pass 35 45 (select hg1bbbabbaaaaabab hw) (select vg1bbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbaaaaabab : At table 35 45 (3/1024) (1/256) r1bbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabab hg1bbbabbaaaaabab vg1bbbabbaaaaabab cents1bbbabbaaaaabab
theorem g1bbbabbaaaaaba : At table 35 45 (3/1024) (1/256) r1bbbabbaaaaaba := cutX (region := r1bbbabbaaaaaba) g1bbbabbaaaaabaa g1bbbabbaaaaabab
noncomputable def r1bbbabbaaaaabb : Panel := {r1bbbabbaaaaab with yl := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def hg1bbbabbaaaaabb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabb : SqPack.T5.Cell19.CutGe.Sa61d3bfb9d401f50.fees.valid (3/1024) (1/256) r1bbbabbaaaaabb = true := by rw [panel_eq (a := r1bbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa61d3bfb9d401f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa61d3bfb9d401f50.valid
theorem cents1bbbabbaaaaabb : SqPack.T5.Cell19.CutGe.Sa61d3bfb9d401f50.fees.pass 35 45 (select hg1bbbabbaaaaabb hw) (select vg1bbbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaaabb : At table 35 45 (3/1024) (1/256) r1bbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabb hg1bbbabbaaaaabb vg1bbbabbaaaaabb cents1bbbabbaaaaabb
theorem g1bbbabbaaaaab : At table 35 45 (3/1024) (1/256) r1bbbabbaaaaab := cutY (region := r1bbbabbaaaaab) g1bbbabbaaaaaba g1bbbabbaaaaabb
theorem g1bbbabbaaaaa : At table 35 45 (3/1024) (1/256) r1bbbabbaaaaa := cutX (region := r1bbbabbaaaaa) g1bbbabbaaaaaa g1bbbabbaaaaab
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def hg1bbbabbaaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaab : SqPack.T5.Cell19.CutGe.S44a742fdc802c4c9.fees.valid (3/1024) (1/256) r1bbbabbaaaab = true := by rw [panel_eq (a := r1bbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S44a742fdc802c4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a742fdc802c4c9.valid
theorem cents1bbbabbaaaab : SqPack.T5.Cell19.CutGe.S44a742fdc802c4c9.fees.pass 35 45 (select hg1bbbabbaaaab hw) (select vg1bbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbaaaab : At table 35 45 (3/1024) (1/256) r1bbbabbaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaab hg1bbbabbaaaab vg1bbbabbaaaab cents1bbbabbaaaab
theorem g1bbbabbaaaa : At table 35 45 (3/1024) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Cell19.CutGe.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := by rw [panel_eq (a := r1bbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S86a3992bf5556782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Cell19.CutGe.S86a3992bf5556782.fees.pass 35 45 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 35 45 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 35 45 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.fees.valid (3/1024) (1/256) r1bbbabbaab = true := by rw [panel_eq (a := r1bbbabbaab) (b := SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.valid
theorem cents1bbbabbaab : SqPack.T5.Cell19.CutGe.Se066e6d68b8754f0.fees.pass 35 45 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 35 45 (3/1024) (1/256) r1bbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 35 45 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with yr := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabaa : Panel := {r1bbbabbaba with xr := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbabaaa : Panel := {r1bbbabbabaa with yr := r1bbbabbabaa.yl.mid r1bbbabbabaa.yr}
noncomputable def r1bbbabbabaaaa : Panel := {r1bbbabbabaaa with xr := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def hg1bbbabbabaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaa : SqPack.T5.Cell19.CutGe.S582dc9710e589470.fees.valid (3/1024) (1/256) r1bbbabbabaaaa = true := by rw [panel_eq (a := r1bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S582dc9710e589470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S582dc9710e589470.valid
theorem cents1bbbabbabaaaa : SqPack.T5.Cell19.CutGe.S582dc9710e589470.fees.pass 35 45 (select hg1bbbabbabaaaa hw) (select vg1bbbabbabaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaa : At table 35 45 (3/1024) (1/256) r1bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaa hg1bbbabbabaaaa vg1bbbabbabaaaa cents1bbbabbabaaaa
noncomputable def r1bbbabbabaaab : Panel := {r1bbbabbabaaa with xl := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def hg1bbbabbabaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaab : SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.fees.valid (3/1024) (1/256) r1bbbabbabaaab = true := by rw [panel_eq (a := r1bbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.valid
theorem cents1bbbabbabaaab : SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.fees.pass 35 45 (select hg1bbbabbabaaab hw) (select vg1bbbabbabaaab vw) = true := by decide +kernel
theorem g1bbbabbabaaab : At table 35 45 (3/1024) (1/256) r1bbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaab hg1bbbabbabaaab vg1bbbabbabaaab cents1bbbabbabaaab
theorem g1bbbabbabaaa : At table 35 45 (3/1024) (1/256) r1bbbabbabaaa := cutX (region := r1bbbabbabaaa) g1bbbabbabaaaa g1bbbabbabaaab
noncomputable def r1bbbabbabaab : Panel := {r1bbbabbabaa with yl := r1bbbabbabaa.yl.mid r1bbbabbabaa.yr}
noncomputable def hg1bbbabbabaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaab : SqPack.T5.Cell19.CutGe.S1d7888d0441a1222.fees.valid (3/1024) (1/256) r1bbbabbabaab = true := by rw [panel_eq (a := r1bbbabbabaab) (b := SqPack.T5.Cell19.CutGe.S1d7888d0441a1222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d7888d0441a1222.valid
theorem cents1bbbabbabaab : SqPack.T5.Cell19.CutGe.S1d7888d0441a1222.fees.pass 35 45 (select hg1bbbabbabaab hw) (select vg1bbbabbabaab vw) = true := by decide +kernel
theorem g1bbbabbabaab : At table 35 45 (3/1024) (1/256) r1bbbabbabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaab hg1bbbabbabaab vg1bbbabbabaab cents1bbbabbabaab
theorem g1bbbabbabaa : At table 35 45 (3/1024) (1/256) r1bbbabbabaa := cutY (region := r1bbbabbabaa) g1bbbabbabaaa g1bbbabbabaab
noncomputable def r1bbbabbabab : Panel := {r1bbbabbaba with xl := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def hg1bbbabbabab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabab : SqPack.T5.Cell19.CutGe.S43ab6cf9ddedc979.fees.valid (3/1024) (1/256) r1bbbabbabab = true := by rw [panel_eq (a := r1bbbabbabab) (b := SqPack.T5.Cell19.CutGe.S43ab6cf9ddedc979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ab6cf9ddedc979.valid
theorem cents1bbbabbabab : SqPack.T5.Cell19.CutGe.S43ab6cf9ddedc979.fees.pass 35 45 (select hg1bbbabbabab hw) (select vg1bbbabbabab vw) = true := by decide +kernel
theorem g1bbbabbabab : At table 35 45 (3/1024) (1/256) r1bbbabbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabab hg1bbbabbabab vg1bbbabbabab cents1bbbabbabab
theorem g1bbbabbaba : At table 35 45 (3/1024) (1/256) r1bbbabbaba := cutX (region := r1bbbabbaba) g1bbbabbabaa g1bbbabbabab
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with yl := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Cell19.CutGe.S48eda4c92370c0f7.fees.valid (3/1024) (1/256) r1bbbabbabb = true := by rw [panel_eq (a := r1bbbabbabb) (b := SqPack.T5.Cell19.CutGe.S48eda4c92370c0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48eda4c92370c0f7.valid
theorem cents1bbbabbabb : SqPack.T5.Cell19.CutGe.S48eda4c92370c0f7.fees.pass 35 45 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 35 45 (3/1024) (1/256) r1bbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 35 45 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 45 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGe.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGe.S03c5d2047afe97b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGe.S03c5d2047afe97b3.fees.pass 35 45 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 45 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[1,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGe.Sd515090f1accba95.fees.valid (3/1024) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sd515090f1accba95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd515090f1accba95.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGe.Sd515090f1accba95.fees.pass 35 45 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 35 45 (3/1024) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 35 45 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 45 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 45 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 35 45 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 35 45 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
#print axioms f1bbba
end SqPack.T5.Cell19.Cut35N45B0
