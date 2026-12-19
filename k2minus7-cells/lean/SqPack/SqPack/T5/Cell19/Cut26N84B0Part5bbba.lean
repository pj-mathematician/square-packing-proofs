import SqPack.T5.Cell19.Cut26N84B0Window
import SqPack.T5.Cell19.CutGe1371
import SqPack.T5.Cell19.CutGe1372
import SqPack.T5.Cell19.CutGe1375
import SqPack.T5.Cell19.CutGe1376
import SqPack.T5.Cell19.CutGe1377
import SqPack.T5.Cell19.CutGe1378
import SqPack.T5.Cell19.CutGe1379
import SqPack.T5.Cell19.CutGe1380
import SqPack.T5.Cell19.CutGe1381
import SqPack.T5.Cell19.CutGe1383
import SqPack.T5.Cell19.CutGe1384
import SqPack.T5.Cell19.CutGe1385
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N84B0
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
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbaaaaa : SqPack.T5.Cell19.CutGe.Seae8dfd443d9c9b4.fees.valid (1/512) (1/256) r5bbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Seae8dfd443d9c9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seae8dfd443d9c9b4.valid
theorem cents5bbbaaaaa : SqPack.T5.Cell19.CutGe.Seae8dfd443d9c9b4.fees.pass 26 84 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 26 84 (1/512) (1/256) r5bbbaaaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaaaab : SqPack.T5.Cell19.CutGe.Seb97dbff90ccc123.fees.valid (1/512) (1/256) r5bbbaaaab = true := by rw [panel_eq (a := r5bbbaaaab) (b := SqPack.T5.Cell19.CutGe.Seb97dbff90ccc123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb97dbff90ccc123.valid
theorem cents5bbbaaaab : SqPack.T5.Cell19.CutGe.Seb97dbff90ccc123.fees.pass 26 84 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 26 84 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 26 84 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[14]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGe.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGe.S4bd90309a4c92ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGe.S4bd90309a4c92ce1.fees.pass 26 84 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 26 84 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGe.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGe.S0d38bf268a0f8cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGe.S0d38bf268a0f8cfe.fees.pass 26 84 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 26 84 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 26 84 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 26 84 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Cell19.CutGe.S82cf240f05deb001.fees.valid (1/512) (1/256) r5bbbaabaaaa = true := by rw [panel_eq (a := r5bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S82cf240f05deb001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82cf240f05deb001.valid
theorem cents5bbbaabaaaa : SqPack.T5.Cell19.CutGe.S82cf240f05deb001.fees.pass 26 84 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 26 84 (1/512) (1/256) r5bbbaabaaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,3,1]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabaaab : SqPack.T5.Cell19.CutGe.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := by rw [panel_eq (a := r5bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S48dcbf02c0aeea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Cell19.CutGe.S48dcbf02c0aeea38.fees.pass 26 84 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 26 84 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 26 84 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabaaba : SqPack.T5.Cell19.CutGe.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := by rw [panel_eq (a := r5bbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S4c5213fa9479acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Cell19.CutGe.S4c5213fa9479acb6.fees.pass 26 84 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 26 84 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,1]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabaabb : SqPack.T5.Cell19.CutGe.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := by rw [panel_eq (a := r5bbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sa2a1675c70a66636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Cell19.CutGe.Sa2a1675c70a66636.fees.pass 26 84 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 26 84 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 26 84 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 26 84 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with xr := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaaa : Panel := {r5bbbaababaaa with yr := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3]]
noncomputable def vg5bbbaababaaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaababaaaa : SqPack.T5.Cell19.CutGe.Sadf780b7e42321e1.fees.valid (1/512) (1/256) r5bbbaababaaaa = true := by rw [panel_eq (a := r5bbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sadf780b7e42321e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadf780b7e42321e1.valid
theorem cents5bbbaababaaaa : SqPack.T5.Cell19.CutGe.Sadf780b7e42321e1.fees.pass 26 84 (select hg5bbbaababaaaa hw) (select vg5bbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbaababaaaa : At table 26 84 (1/512) (1/256) r5bbbaababaaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaa hg5bbbaababaaaa vg5bbbaababaaaa cents5bbbaababaaaa
noncomputable def r5bbbaababaaab : Panel := {r5bbbaababaaa with yl := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5bbbaababaaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaababaaab : SqPack.T5.Cell19.CutGe.S1a2f5c21882d8d25.fees.valid (1/512) (1/256) r5bbbaababaaab = true := by rw [panel_eq (a := r5bbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S1a2f5c21882d8d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a2f5c21882d8d25.valid
theorem cents5bbbaababaaab : SqPack.T5.Cell19.CutGe.S1a2f5c21882d8d25.fees.pass 26 84 (select hg5bbbaababaaab hw) (select vg5bbbaababaaab vw) = true := by decide +kernel
theorem g5bbbaababaaab : At table 26 84 (1/512) (1/256) r5bbbaababaaab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaab hg5bbbaababaaab vg5bbbaababaaab cents5bbbaababaaab
theorem g5bbbaababaaa : At table 26 84 (1/512) (1/256) r5bbbaababaaa := cutY (region := r5bbbaababaaa) g5bbbaababaaaa g5bbbaababaaab
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with xl := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with yr := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,3,1]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaababaaba : SqPack.T5.Cell19.CutGe.S3c5e1a62249af78a.fees.valid (1/512) (1/256) r5bbbaababaaba = true := by rw [panel_eq (a := r5bbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S3c5e1a62249af78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c5e1a62249af78a.valid
theorem cents5bbbaababaaba : SqPack.T5.Cell19.CutGe.S3c5e1a62249af78a.fees.pass 26 84 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 26 84 (1/512) (1/256) r5bbbaababaaba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with yl := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5bbbaababaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaababaabb : SqPack.T5.Cell19.CutGe.S22115995df873a8b.fees.valid (1/512) (1/256) r5bbbaababaabb = true := by rw [panel_eq (a := r5bbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S22115995df873a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22115995df873a8b.valid
theorem cents5bbbaababaabb : SqPack.T5.Cell19.CutGe.S22115995df873a8b.fees.pass 26 84 (select hg5bbbaababaabb hw) (select vg5bbbaababaabb vw) = true := by decide +kernel
theorem g5bbbaababaabb : At table 26 84 (1/512) (1/256) r5bbbaababaabb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabb hg5bbbaababaabb vg5bbbaababaabb cents5bbbaababaabb
theorem g5bbbaababaab : At table 26 84 (1/512) (1/256) r5bbbaababaab := cutY (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 26 84 (1/512) (1/256) r5bbbaababaa := cutX (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5bbbaababab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaababab : SqPack.T5.Cell19.CutGe.Sa66c862b607a89cc.fees.valid (1/512) (1/256) r5bbbaababab = true := by rw [panel_eq (a := r5bbbaababab) (b := SqPack.T5.Cell19.CutGe.Sa66c862b607a89cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66c862b607a89cc.valid
theorem cents5bbbaababab : SqPack.T5.Cell19.CutGe.Sa66c862b607a89cc.fees.pass 26 84 (select hg5bbbaababab hw) (select vg5bbbaababab vw) = true := by decide +kernel
theorem g5bbbaababab : At table 26 84 (1/512) (1/256) r5bbbaababab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababab hg5bbbaababab vg5bbbaababab cents5bbbaababab
theorem g5bbbaababa : At table 26 84 (1/512) (1/256) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0]]
noncomputable def vg5bbbaababba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[]]
theorem geom5bbbaababba : SqPack.T5.Cell19.CutGe.S1a0645b944fe5106.fees.valid (1/512) (1/256) r5bbbaababba = true := by rw [panel_eq (a := r5bbbaababba) (b := SqPack.T5.Cell19.CutGe.S1a0645b944fe5106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0645b944fe5106.valid
theorem cents5bbbaababba : SqPack.T5.Cell19.CutGe.S1a0645b944fe5106.fees.pass 26 84 (select hg5bbbaababba hw) (select vg5bbbaababba vw) = true := by decide +kernel
theorem g5bbbaababba : At table 26 84 (1/512) (1/256) r5bbbaababba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababba hg5bbbaababba vg5bbbaababba cents5bbbaababba
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5bbbaababbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaababbb : SqPack.T5.Cell19.CutGe.Sf52baf3ba4c3b74e.fees.valid (1/512) (1/256) r5bbbaababbb = true := by rw [panel_eq (a := r5bbbaababbb) (b := SqPack.T5.Cell19.CutGe.Sf52baf3ba4c3b74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf52baf3ba4c3b74e.valid
theorem cents5bbbaababbb : SqPack.T5.Cell19.CutGe.Sf52baf3ba4c3b74e.fees.pass 26 84 (select hg5bbbaababbb hw) (select vg5bbbaababbb vw) = true := by decide +kernel
theorem g5bbbaababbb : At table 26 84 (1/512) (1/256) r5bbbaababbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbb hg5bbbaababbb vg5bbbaababbb cents5bbbaababbb
theorem g5bbbaababb : At table 26 84 (1/512) (1/256) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 26 84 (1/512) (1/256) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 26 84 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2584adee1fe0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sf2584adee1fe0b83.fees.pass 26 84 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 26 84 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5bbbaabbaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
theorem geom5bbbaabbaab : SqPack.T5.Cell19.CutGe.S1d459794f0cbd41a.fees.valid (1/512) (1/256) r5bbbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S1d459794f0cbd41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d459794f0cbd41a.valid
theorem cents5bbbaabbaab : SqPack.T5.Cell19.CutGe.S1d459794f0cbd41a.fees.pass 26 84 (select hg5bbbaabbaab hw) (select vg5bbbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaab : At table 26 84 (1/512) (1/256) r5bbbaabbaab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaab hg5bbbaabbaab vg5bbbaabbaab cents5bbbaabbaab
theorem g5bbbaabbaa : At table 26 84 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def hg5bbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,5,0,0]]
noncomputable def vg5bbbaabbab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbaabbab : SqPack.T5.Cell19.CutGe.S99f8da9d981c6a0a.fees.valid (1/512) (1/256) r5bbbaabbab = true := by rw [panel_eq (a := r5bbbaabbab) (b := SqPack.T5.Cell19.CutGe.S99f8da9d981c6a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f8da9d981c6a0a.valid
theorem cents5bbbaabbab : SqPack.T5.Cell19.CutGe.S99f8da9d981c6a0a.fees.pass 26 84 (select hg5bbbaabbab hw) (select vg5bbbaabbab vw) = true := by decide +kernel
theorem g5bbbaabbab : At table 26 84 (1/512) (1/256) r5bbbaabbab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbab hg5bbbaabbab vg5bbbaabbab cents5bbbaabbab
theorem g5bbbaabba : At table 26 84 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5bbbaabbbaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
theorem geom5bbbaabbbaa : SqPack.T5.Cell19.CutGe.S70ecb0e3962d093a.fees.valid (1/512) (1/256) r5bbbaabbbaa = true := by rw [panel_eq (a := r5bbbaabbbaa) (b := SqPack.T5.Cell19.CutGe.S70ecb0e3962d093a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70ecb0e3962d093a.valid
theorem cents5bbbaabbbaa : SqPack.T5.Cell19.CutGe.S70ecb0e3962d093a.fees.pass 26 84 (select hg5bbbaabbbaa hw) (select vg5bbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbaa : At table 26 84 (1/512) (1/256) r5bbbaabbbaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaa hg5bbbaabbbaa vg5bbbaabbbaa cents5bbbaabbbaa
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5bbbaabbbab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabbbab : SqPack.T5.Cell19.CutGe.S419bc53fa63b5dd6.fees.valid (1/512) (1/256) r5bbbaabbbab = true := by rw [panel_eq (a := r5bbbaabbbab) (b := SqPack.T5.Cell19.CutGe.S419bc53fa63b5dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S419bc53fa63b5dd6.valid
theorem cents5bbbaabbbab : SqPack.T5.Cell19.CutGe.S419bc53fa63b5dd6.fees.pass 26 84 (select hg5bbbaabbbab hw) (select vg5bbbaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbab : At table 26 84 (1/512) (1/256) r5bbbaabbbab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbab hg5bbbaabbbab vg5bbbaabbbab cents5bbbaabbbab
theorem g5bbbaabbba : At table 26 84 (1/512) (1/256) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabbbba : SqPack.T5.Cell19.CutGe.S011aefac8438c853.fees.valid (1/512) (1/256) r5bbbaabbbba = true := by rw [panel_eq (a := r5bbbaabbbba) (b := SqPack.T5.Cell19.CutGe.S011aefac8438c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011aefac8438c853.valid
theorem cents5bbbaabbbba : SqPack.T5.Cell19.CutGe.S011aefac8438c853.fees.pass 26 84 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 26 84 (1/512) (1/256) r5bbbaabbbba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Cell19.CutGe.S98abbfcdde0a418a.fees.valid (1/512) (1/256) r5bbbaabbbbb = true := by rw [panel_eq (a := r5bbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S98abbfcdde0a418a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98abbfcdde0a418a.valid
theorem cents5bbbaabbbbb : SqPack.T5.Cell19.CutGe.S98abbfcdde0a418a.fees.pass 26 84 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 26 84 (1/512) (1/256) r5bbbaabbbbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 26 84 (1/512) (1/256) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 26 84 (1/512) (1/256) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 26 84 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 26 84 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 26 84 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[14]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbabaaa : SqPack.T5.Cell19.CutGe.S0239bd0fa864c03c.fees.valid (1/512) (1/256) r5bbbabaaa = true := by rw [panel_eq (a := r5bbbabaaa) (b := SqPack.T5.Cell19.CutGe.S0239bd0fa864c03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0239bd0fa864c03c.valid
theorem cents5bbbabaaa : SqPack.T5.Cell19.CutGe.S0239bd0fa864c03c.fees.pass 26 84 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 26 84 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with xr := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,3,6,0]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Cell19.CutGe.Sfef75c937b60ee72.fees.valid (1/512) (1/256) r5bbbabaabaaa = true := by rw [panel_eq (a := r5bbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfef75c937b60ee72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfef75c937b60ee72.valid
theorem cents5bbbabaabaaa : SqPack.T5.Cell19.CutGe.Sfef75c937b60ee72.fees.pass 26 84 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 26 84 (1/512) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with xl := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Cell19.CutGe.S1674216e681f2140.fees.valid (1/512) (1/256) r5bbbabaabaab = true := by rw [panel_eq (a := r5bbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S1674216e681f2140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1674216e681f2140.valid
theorem cents5bbbabaabaab : SqPack.T5.Cell19.CutGe.S1674216e681f2140.fees.pass 26 84 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 26 84 (1/512) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 26 84 (1/512) (1/256) r5bbbabaabaa := cutX (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabaabab : SqPack.T5.Cell19.CutGe.S928928665be74a0f.fees.valid (1/512) (1/256) r5bbbabaabab = true := by rw [panel_eq (a := r5bbbabaabab) (b := SqPack.T5.Cell19.CutGe.S928928665be74a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S928928665be74a0f.valid
theorem cents5bbbabaabab : SqPack.T5.Cell19.CutGe.S928928665be74a0f.fees.pass 26 84 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 26 84 (1/512) (1/256) r5bbbabaabab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 26 84 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbabaabba : SqPack.T5.Cell19.CutGe.Sb7599703709874e8.fees.valid (1/512) (1/256) r5bbbabaabba = true := by rw [panel_eq (a := r5bbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sb7599703709874e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7599703709874e8.valid
theorem cents5bbbabaabba : SqPack.T5.Cell19.CutGe.Sb7599703709874e8.fees.pass 26 84 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 26 84 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabaabbb : SqPack.T5.Cell19.CutGe.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := by rw [panel_eq (a := r5bbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S9beca57dd8ceb196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Cell19.CutGe.S9beca57dd8ceb196.fees.pass 26 84 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 26 84 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 26 84 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 26 84 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 26 84 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbababa : SqPack.T5.Cell19.CutGe.Sff6dc85324c6c016.fees.valid (1/512) (1/256) r5bbbababa = true := by rw [panel_eq (a := r5bbbababa) (b := SqPack.T5.Cell19.CutGe.Sff6dc85324c6c016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff6dc85324c6c016.valid
theorem cents5bbbababa : SqPack.T5.Cell19.CutGe.Sff6dc85324c6c016.fees.pass 26 84 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 26 84 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbababbaa : SqPack.T5.Cell19.CutGe.S134e5d0afcca1cbc.fees.valid (1/512) (1/256) r5bbbababbaa = true := by rw [panel_eq (a := r5bbbababbaa) (b := SqPack.T5.Cell19.CutGe.S134e5d0afcca1cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S134e5d0afcca1cbc.valid
theorem cents5bbbababbaa : SqPack.T5.Cell19.CutGe.S134e5d0afcca1cbc.fees.pass 26 84 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 26 84 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,1,5,0,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbababbab : SqPack.T5.Cell19.CutGe.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := by rw [panel_eq (a := r5bbbababbab) (b := SqPack.T5.Cell19.CutGe.S6aa127de31d968c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Cell19.CutGe.S6aa127de31d968c3.fees.pass 26 84 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 26 84 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 26 84 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbababbba : SqPack.T5.Cell19.CutGe.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := by rw [panel_eq (a := r5bbbababbba) (b := SqPack.T5.Cell19.CutGe.S409a67a7a857095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Cell19.CutGe.S409a67a7a857095f.fees.pass 26 84 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 26 84 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,1,5,0,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbababbbb : SqPack.T5.Cell19.CutGe.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := by rw [panel_eq (a := r5bbbababbbb) (b := SqPack.T5.Cell19.CutGe.S7725e4a86843ace8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Cell19.CutGe.S7725e4a86843ace8.fees.pass 26 84 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 26 84 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 26 84 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 26 84 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 26 84 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 26 84 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,5,0,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGe.S8f10f7bea5831628.fees.valid (1/512) (1/256) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGe.S8f10f7bea5831628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f10f7bea5831628.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGe.S8f10f7bea5831628.fees.pass 26 84 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 26 84 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabbabaa : SqPack.T5.Cell19.CutGe.S05a280843ab0cca0.fees.valid (1/512) (1/256) r5bbbabbabaa = true := by rw [panel_eq (a := r5bbbabbabaa) (b := SqPack.T5.Cell19.CutGe.S05a280843ab0cca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a280843ab0cca0.valid
theorem cents5bbbabbabaa : SqPack.T5.Cell19.CutGe.S05a280843ab0cca0.fees.pass 26 84 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 26 84 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5bbbabbabab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbabbabab : SqPack.T5.Cell19.CutGe.S81f5666aaa1f240a.fees.valid (1/512) (1/256) r5bbbabbabab = true := by rw [panel_eq (a := r5bbbabbabab) (b := SqPack.T5.Cell19.CutGe.S81f5666aaa1f240a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81f5666aaa1f240a.valid
theorem cents5bbbabbabab : SqPack.T5.Cell19.CutGe.S81f5666aaa1f240a.fees.pass 26 84 (select hg5bbbabbabab hw) (select vg5bbbabbabab vw) = true := by decide +kernel
theorem g5bbbabbabab : At table 26 84 (1/512) (1/256) r5bbbabbabab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabab hg5bbbabbabab vg5bbbabbabab cents5bbbabbabab
theorem g5bbbabbaba : At table 26 84 (1/512) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5bbbabbabba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabbabba : SqPack.T5.Cell19.CutGe.S73195cdbfedede15.fees.valid (1/512) (1/256) r5bbbabbabba = true := by rw [panel_eq (a := r5bbbabbabba) (b := SqPack.T5.Cell19.CutGe.S73195cdbfedede15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73195cdbfedede15.valid
theorem cents5bbbabbabba : SqPack.T5.Cell19.CutGe.S73195cdbfedede15.fees.pass 26 84 (select hg5bbbabbabba hw) (select vg5bbbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabba : At table 26 84 (1/512) (1/256) r5bbbabbabba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabba hg5bbbabbabba vg5bbbabbabba cents5bbbabbabba
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with xr := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbaa : Panel := {r5bbbabbabbba with yr := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5bbbabbabbbaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabbabbbaa : SqPack.T5.Cell19.CutGe.Sa2dd50b7cdb84d03.fees.valid (1/512) (1/256) r5bbbabbabbbaa = true := by rw [panel_eq (a := r5bbbabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa2dd50b7cdb84d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2dd50b7cdb84d03.valid
theorem cents5bbbabbabbbaa : SqPack.T5.Cell19.CutGe.Sa2dd50b7cdb84d03.fees.pass 26 84 (select hg5bbbabbabbbaa hw) (select vg5bbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbabbbaa : At table 26 84 (1/512) (1/256) r5bbbabbabbbaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbaa hg5bbbabbabbbaa vg5bbbabbabbbaa cents5bbbabbabbbaa
noncomputable def r5bbbabbabbbab : Panel := {r5bbbabbabbba with yl := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,1,0,0,0,0]]
noncomputable def vg5bbbabbabbbab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabbabbbab : SqPack.T5.Cell19.CutGe.S3240fbffd0e7a09c.fees.valid (1/512) (1/256) r5bbbabbabbbab = true := by rw [panel_eq (a := r5bbbabbabbbab) (b := SqPack.T5.Cell19.CutGe.S3240fbffd0e7a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3240fbffd0e7a09c.valid
theorem cents5bbbabbabbbab : SqPack.T5.Cell19.CutGe.S3240fbffd0e7a09c.fees.pass 26 84 (select hg5bbbabbabbbab hw) (select vg5bbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbabbabbbab : At table 26 84 (1/512) (1/256) r5bbbabbabbbab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbab hg5bbbabbabbbab vg5bbbabbabbbab cents5bbbabbabbbab
theorem g5bbbabbabbba : At table 26 84 (1/512) (1/256) r5bbbabbabbba := cutY (region := r5bbbabbabbba) g5bbbabbabbbaa g5bbbabbabbbab
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with xl := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbba : Panel := {r5bbbabbabbbb with yr := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5bbbabbabbbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabbabbbba : SqPack.T5.Cell19.CutGe.Scc2b69cc7932e076.fees.valid (1/512) (1/256) r5bbbabbabbbba = true := by rw [panel_eq (a := r5bbbabbabbbba) (b := SqPack.T5.Cell19.CutGe.Scc2b69cc7932e076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc2b69cc7932e076.valid
theorem cents5bbbabbabbbba : SqPack.T5.Cell19.CutGe.Scc2b69cc7932e076.fees.pass 26 84 (select hg5bbbabbabbbba hw) (select vg5bbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbbba : At table 26 84 (1/512) (1/256) r5bbbabbabbbba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbba hg5bbbabbabbbba vg5bbbabbabbbba cents5bbbabbabbbba
noncomputable def r5bbbabbabbbbb : Panel := {r5bbbabbabbbb with yl := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5bbbabbabbbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabbabbbbb : SqPack.T5.Cell19.CutGe.S6f3a379d8dad8789.fees.valid (1/512) (1/256) r5bbbabbabbbbb = true := by rw [panel_eq (a := r5bbbabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S6f3a379d8dad8789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f3a379d8dad8789.valid
theorem cents5bbbabbabbbbb : SqPack.T5.Cell19.CutGe.S6f3a379d8dad8789.fees.pass 26 84 (select hg5bbbabbabbbbb hw) (select vg5bbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbbb : At table 26 84 (1/512) (1/256) r5bbbabbabbbbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbb hg5bbbabbabbbbb vg5bbbabbabbbbb cents5bbbabbabbbbb
theorem g5bbbabbabbbb : At table 26 84 (1/512) (1/256) r5bbbabbabbbb := cutY (region := r5bbbabbabbbb) g5bbbabbabbbba g5bbbabbabbbbb
theorem g5bbbabbabbb : At table 26 84 (1/512) (1/256) r5bbbabbabbb := cutX (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 26 84 (1/512) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 26 84 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 26 84 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5bbbabbba : SqPack.T5.Cell19.CutGe.Sa0bab75fc4896b7e.fees.valid (1/512) (1/256) r5bbbabbba = true := by rw [panel_eq (a := r5bbbabbba) (b := SqPack.T5.Cell19.CutGe.Sa0bab75fc4896b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0bab75fc4896b7e.valid
theorem cents5bbbabbba : SqPack.T5.Cell19.CutGe.Sa0bab75fc4896b7e.fees.pass 26 84 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 26 84 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bbbabbbb : SqPack.T5.Cell19.CutGe.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := by rw [panel_eq (a := r5bbbabbbb) (b := SqPack.T5.Cell19.CutGe.S086bd13c30fe8d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Cell19.CutGe.S086bd13c30fe8d05.fees.pass 26 84 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 26 84 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 26 84 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 26 84 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 26 84 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 84 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 26 84 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell19.Cut26N84B0
