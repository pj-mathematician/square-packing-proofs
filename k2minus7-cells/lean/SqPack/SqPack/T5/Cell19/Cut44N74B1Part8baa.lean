import SqPack.T5.Cell19.Cut44N74B1Window
import SqPack.T5.Cell19.CutGf1372
import SqPack.T5.Cell19.CutGf1373
import SqPack.T5.Cell19.CutGf1374
import SqPack.T5.Cell19.CutGf1375
import SqPack.T5.Cell19.CutGf1376
import SqPack.T5.Cell19.CutGf1377
import SqPack.T5.Cell19.CutGf1378
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N74B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaaa : SqPack.T5.Cell19.CutGf.Sba0b6240fa22f7a9.fees.valid (5/256) (11/512) r8baaaaaa = true := by rw [panel_eq (a := r8baaaaaa) (b := SqPack.T5.Cell19.CutGf.Sba0b6240fa22f7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba0b6240fa22f7a9.valid
theorem cents8baaaaaa : SqPack.T5.Cell19.CutGf.Sba0b6240fa22f7a9.fees.pass 44 74 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 44 74 (5/256) (11/512) r8baaaaaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with xr := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with yr := r8baaaaaba.yl.mid r8baaaaaba.yr}
noncomputable def hg8baaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8baaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baaaaabaa : SqPack.T5.Cell19.CutGf.S742f0af5abc2e3f4.fees.valid (5/256) (11/512) r8baaaaabaa = true := by rw [panel_eq (a := r8baaaaabaa) (b := SqPack.T5.Cell19.CutGf.S742f0af5abc2e3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S742f0af5abc2e3f4.valid
theorem cents8baaaaabaa : SqPack.T5.Cell19.CutGf.S742f0af5abc2e3f4.fees.pass 44 74 (select hg8baaaaabaa hw) (select vg8baaaaabaa vw) = true := by decide +kernel
theorem g8baaaaabaa : At table 44 74 (5/256) (11/512) r8baaaaabaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaa hg8baaaaabaa vg8baaaaabaa cents8baaaaabaa
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with yl := r8baaaaaba.yl.mid r8baaaaaba.yr}
noncomputable def hg8baaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8baaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,2,0,0,0]]
theorem geom8baaaaabab : SqPack.T5.Cell19.CutGf.Se05bb7054b131570.fees.valid (5/256) (11/512) r8baaaaabab = true := by rw [panel_eq (a := r8baaaaabab) (b := SqPack.T5.Cell19.CutGf.Se05bb7054b131570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se05bb7054b131570.valid
theorem cents8baaaaabab : SqPack.T5.Cell19.CutGf.Se05bb7054b131570.fees.pass 44 74 (select hg8baaaaabab hw) (select vg8baaaaabab vw) = true := by decide +kernel
theorem g8baaaaabab : At table 44 74 (5/256) (11/512) r8baaaaabab := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabab hg8baaaaabab vg8baaaaabab cents8baaaaabab
theorem g8baaaaaba : At table 44 74 (5/256) (11/512) r8baaaaaba := cutY (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
noncomputable def r8baaaaabb : Panel := {r8baaaaab with xl := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with yr := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8baaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaaaabba : SqPack.T5.Cell19.CutGf.S18c13f4a46614363.fees.valid (5/256) (11/512) r8baaaaabba = true := by rw [panel_eq (a := r8baaaaabba) (b := SqPack.T5.Cell19.CutGf.S18c13f4a46614363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18c13f4a46614363.valid
theorem cents8baaaaabba : SqPack.T5.Cell19.CutGf.S18c13f4a46614363.fees.pass 44 74 (select hg8baaaaabba hw) (select vg8baaaaabba vw) = true := by decide +kernel
theorem g8baaaaabba : At table 44 74 (5/256) (11/512) r8baaaaabba := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabba hg8baaaaabba vg8baaaaabba cents8baaaaabba
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with yl := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baaaaabbb : SqPack.T5.Cell19.CutGf.Sf71e98e9b8cc19a0.fees.valid (5/256) (11/512) r8baaaaabbb = true := by rw [panel_eq (a := r8baaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sf71e98e9b8cc19a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf71e98e9b8cc19a0.valid
theorem cents8baaaaabbb : SqPack.T5.Cell19.CutGf.Sf71e98e9b8cc19a0.fees.pass 44 74 (select hg8baaaaabbb hw) (select vg8baaaaabbb vw) = true := by decide +kernel
theorem g8baaaaabbb : At table 44 74 (5/256) (11/512) r8baaaaabbb := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbb hg8baaaaabbb vg8baaaaabbb cents8baaaaabbb
theorem g8baaaaabb : At table 44 74 (5/256) (11/512) r8baaaaabb := cutY (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
theorem g8baaaaab : At table 44 74 (5/256) (11/512) r8baaaaab := cutX (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 44 74 (5/256) (11/512) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGf.S28dfd2f0239b8dad.fees.valid (5/256) (11/512) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGf.S28dfd2f0239b8dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28dfd2f0239b8dad.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGf.S28dfd2f0239b8dad.fees.pass 44 74 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 44 74 (5/256) (11/512) r8baaaaba := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def r8baaaabbaa : Panel := {r8baaaabba with yr := r8baaaabba.yl.mid r8baaaabba.yr}
noncomputable def hg8baaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8baaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8baaaabbaa : SqPack.T5.Cell19.CutGf.Sa28448bb1ff0f5c0.fees.valid (5/256) (11/512) r8baaaabbaa = true := by rw [panel_eq (a := r8baaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sa28448bb1ff0f5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa28448bb1ff0f5c0.valid
theorem cents8baaaabbaa : SqPack.T5.Cell19.CutGf.Sa28448bb1ff0f5c0.fees.pass 44 74 (select hg8baaaabbaa hw) (select vg8baaaabbaa vw) = true := by decide +kernel
theorem g8baaaabbaa : At table 44 74 (5/256) (11/512) r8baaaabbaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbaa hg8baaaabbaa vg8baaaabbaa cents8baaaabbaa
noncomputable def r8baaaabbab : Panel := {r8baaaabba with yl := r8baaaabba.yl.mid r8baaaabba.yr}
noncomputable def hg8baaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8baaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8baaaabbab : SqPack.T5.Cell19.CutGf.S782b9a973511d2fb.fees.valid (5/256) (11/512) r8baaaabbab = true := by rw [panel_eq (a := r8baaaabbab) (b := SqPack.T5.Cell19.CutGf.S782b9a973511d2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S782b9a973511d2fb.valid
theorem cents8baaaabbab : SqPack.T5.Cell19.CutGf.S782b9a973511d2fb.fees.pass 44 74 (select hg8baaaabbab hw) (select vg8baaaabbab vw) = true := by decide +kernel
theorem g8baaaabbab : At table 44 74 (5/256) (11/512) r8baaaabbab := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbab hg8baaaabbab vg8baaaabbab cents8baaaabbab
theorem g8baaaabba : At table 44 74 (5/256) (11/512) r8baaaabba := cutY (region := r8baaaabba) g8baaaabbaa g8baaaabbab
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def r8baaaabbba : Panel := {r8baaaabbb with yr := r8baaaabbb.yl.mid r8baaaabbb.yr}
noncomputable def hg8baaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8baaaabbba : SqPack.T5.Cell19.CutGf.S3e5400af97a9eaf8.fees.valid (5/256) (11/512) r8baaaabbba = true := by rw [panel_eq (a := r8baaaabbba) (b := SqPack.T5.Cell19.CutGf.S3e5400af97a9eaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e5400af97a9eaf8.valid
theorem cents8baaaabbba : SqPack.T5.Cell19.CutGf.S3e5400af97a9eaf8.fees.pass 44 74 (select hg8baaaabbba hw) (select vg8baaaabbba vw) = true := by decide +kernel
theorem g8baaaabbba : At table 44 74 (5/256) (11/512) r8baaaabbba := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbba hg8baaaabbba vg8baaaabbba cents8baaaabbba
noncomputable def r8baaaabbbb : Panel := {r8baaaabbb with yl := r8baaaabbb.yl.mid r8baaaabbb.yr}
noncomputable def hg8baaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
noncomputable def vg8baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8baaaabbbb : SqPack.T5.Cell19.CutGf.S1454bfbea49dd35e.fees.valid (5/256) (11/512) r8baaaabbbb = true := by rw [panel_eq (a := r8baaaabbbb) (b := SqPack.T5.Cell19.CutGf.S1454bfbea49dd35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1454bfbea49dd35e.valid
theorem cents8baaaabbbb : SqPack.T5.Cell19.CutGf.S1454bfbea49dd35e.fees.pass 44 74 (select hg8baaaabbbb hw) (select vg8baaaabbbb vw) = true := by decide +kernel
theorem g8baaaabbbb : At table 44 74 (5/256) (11/512) r8baaaabbbb := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbbb hg8baaaabbbb vg8baaaabbbb cents8baaaabbbb
theorem g8baaaabbb : At table 44 74 (5/256) (11/512) r8baaaabbb := cutY (region := r8baaaabbb) g8baaaabbba g8baaaabbbb
theorem g8baaaabb : At table 44 74 (5/256) (11/512) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 44 74 (5/256) (11/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 44 74 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Cell19.CutGf.Sf565a0651fc72368.fees.valid (5/256) (11/512) r8baaabaa = true := by rw [panel_eq (a := r8baaabaa) (b := SqPack.T5.Cell19.CutGf.Sf565a0651fc72368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf565a0651fc72368.valid
theorem cents8baaabaa : SqPack.T5.Cell19.CutGf.Sf565a0651fc72368.fees.pass 44 74 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 44 74 (5/256) (11/512) r8baaabaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[2,1,3,0,0,0,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGf.S77d7658d97e0e23c.fees.valid (5/256) (11/512) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGf.S77d7658d97e0e23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77d7658d97e0e23c.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGf.S77d7658d97e0e23c.fees.pass 44 74 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 44 74 (5/256) (11/512) r8baaabab := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 44 74 (5/256) (11/512) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGf.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGf.Scf849d9194c771fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGf.Scf849d9194c771fa.fees.pass 44 74 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 44 74 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 44 74 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 44 74 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGf.Sd62f2b48e606dd2e.fees.valid (5/256) (11/512) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGf.Sd62f2b48e606dd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd62f2b48e606dd2e.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGf.Sd62f2b48e606dd2e.fees.pass 44 74 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 44 74 (5/256) (11/512) r8baabaaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with yr := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabaabaa : SqPack.T5.Cell19.CutGf.S6ea02c6b3f20ca44.fees.valid (5/256) (11/512) r8baabaabaa = true := by rw [panel_eq (a := r8baabaabaa) (b := SqPack.T5.Cell19.CutGf.S6ea02c6b3f20ca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ea02c6b3f20ca44.valid
theorem cents8baabaabaa : SqPack.T5.Cell19.CutGf.S6ea02c6b3f20ca44.fees.pass 44 74 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 44 74 (5/256) (11/512) r8baabaabaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with yl := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabaabab : SqPack.T5.Cell19.CutGf.Saf9eefa873c72952.fees.valid (5/256) (11/512) r8baabaabab = true := by rw [panel_eq (a := r8baabaabab) (b := SqPack.T5.Cell19.CutGf.Saf9eefa873c72952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf9eefa873c72952.valid
theorem cents8baabaabab : SqPack.T5.Cell19.CutGf.Saf9eefa873c72952.fees.pass 44 74 (select hg8baabaabab hw) (select vg8baabaabab vw) = true := by decide +kernel
theorem g8baabaabab : At table 44 74 (5/256) (11/512) r8baabaabab := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabab hg8baabaabab vg8baabaabab cents8baabaabab
theorem g8baabaaba : At table 44 74 (5/256) (11/512) r8baabaaba := cutY (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabaabba : SqPack.T5.Cell19.CutGf.Sde95a2224e9867b1.fees.valid (5/256) (11/512) r8baabaabba = true := by rw [panel_eq (a := r8baabaabba) (b := SqPack.T5.Cell19.CutGf.Sde95a2224e9867b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde95a2224e9867b1.valid
theorem cents8baabaabba : SqPack.T5.Cell19.CutGf.Sde95a2224e9867b1.fees.pass 44 74 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 44 74 (5/256) (11/512) r8baabaabba := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabaabbb : SqPack.T5.Cell19.CutGf.S74a27e9d80511ff9.fees.valid (5/256) (11/512) r8baabaabbb = true := by rw [panel_eq (a := r8baabaabbb) (b := SqPack.T5.Cell19.CutGf.S74a27e9d80511ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74a27e9d80511ff9.valid
theorem cents8baabaabbb : SqPack.T5.Cell19.CutGf.S74a27e9d80511ff9.fees.pass 44 74 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 44 74 (5/256) (11/512) r8baabaabbb := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 44 74 (5/256) (11/512) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 44 74 (5/256) (11/512) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 44 74 (5/256) (11/512) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababaa : SqPack.T5.Cell19.CutGf.Sf35c3acdf2eddaf0.fees.valid (5/256) (11/512) r8baababaa = true := by rw [panel_eq (a := r8baababaa) (b := SqPack.T5.Cell19.CutGf.Sf35c3acdf2eddaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf35c3acdf2eddaf0.valid
theorem cents8baababaa : SqPack.T5.Cell19.CutGf.Sf35c3acdf2eddaf0.fees.pass 44 74 (select hg8baababaa hw) (select vg8baababaa vw) = true := by decide +kernel
theorem g8baababaa : At table 44 74 (5/256) (11/512) r8baababaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaa hg8baababaa vg8baababaa cents8baababaa
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababab : SqPack.T5.Cell19.CutGf.S6a32269037d8f039.fees.valid (5/256) (11/512) r8baababab = true := by rw [panel_eq (a := r8baababab) (b := SqPack.T5.Cell19.CutGf.S6a32269037d8f039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a32269037d8f039.valid
theorem cents8baababab : SqPack.T5.Cell19.CutGf.S6a32269037d8f039.fees.pass 44 74 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 44 74 (5/256) (11/512) r8baababab := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 44 74 (5/256) (11/512) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8baababbaa : SqPack.T5.Cell19.CutGf.S644e5e096d120c19.fees.valid (5/256) (11/512) r8baababbaa = true := by rw [panel_eq (a := r8baababbaa) (b := SqPack.T5.Cell19.CutGf.S644e5e096d120c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S644e5e096d120c19.valid
theorem cents8baababbaa : SqPack.T5.Cell19.CutGf.S644e5e096d120c19.fees.pass 44 74 (select hg8baababbaa hw) (select vg8baababbaa vw) = true := by decide +kernel
theorem g8baababbaa : At table 44 74 (5/256) (11/512) r8baababbaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaa hg8baababbaa vg8baababbaa cents8baababbaa
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
noncomputable def vg8baababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8baababbab : SqPack.T5.Cell19.CutGf.S4437618e3713b233.fees.valid (5/256) (11/512) r8baababbab = true := by rw [panel_eq (a := r8baababbab) (b := SqPack.T5.Cell19.CutGf.S4437618e3713b233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4437618e3713b233.valid
theorem cents8baababbab : SqPack.T5.Cell19.CutGf.S4437618e3713b233.fees.pass 44 74 (select hg8baababbab hw) (select vg8baababbab vw) = true := by decide +kernel
theorem g8baababbab : At table 44 74 (5/256) (11/512) r8baababbab := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbab hg8baababbab vg8baababbab cents8baababbab
theorem g8baababba : At table 44 74 (5/256) (11/512) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbba : Panel := {r8baababbb with yr := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbba : SqPack.T5.Cell19.CutGf.S8e41fd3af4817c15.fees.valid (5/256) (11/512) r8baababbba = true := by rw [panel_eq (a := r8baababbba) (b := SqPack.T5.Cell19.CutGf.S8e41fd3af4817c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e41fd3af4817c15.valid
theorem cents8baababbba : SqPack.T5.Cell19.CutGf.S8e41fd3af4817c15.fees.pass 44 74 (select hg8baababbba hw) (select vg8baababbba vw) = true := by decide +kernel
theorem g8baababbba : At table 44 74 (5/256) (11/512) r8baababbba := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbba hg8baababbba vg8baababbba cents8baababbba
noncomputable def r8baababbbb : Panel := {r8baababbb with yl := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
noncomputable def vg8baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbbb : SqPack.T5.Cell19.CutGf.S37e6bcb1f4b57091.fees.valid (5/256) (11/512) r8baababbbb = true := by rw [panel_eq (a := r8baababbbb) (b := SqPack.T5.Cell19.CutGf.S37e6bcb1f4b57091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37e6bcb1f4b57091.valid
theorem cents8baababbbb : SqPack.T5.Cell19.CutGf.S37e6bcb1f4b57091.fees.pass 44 74 (select hg8baababbbb hw) (select vg8baababbbb vw) = true := by decide +kernel
theorem g8baababbbb : At table 44 74 (5/256) (11/512) r8baababbbb := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbbb hg8baababbbb vg8baababbbb cents8baababbbb
theorem g8baababbb : At table 44 74 (5/256) (11/512) r8baababbb := cutY (region := r8baababbb) g8baababbba g8baababbbb
theorem g8baababb : At table 44 74 (5/256) (11/512) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 44 74 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 44 74 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Cell19.CutGf.S0db1075965b96d40.fees.valid (5/256) (11/512) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGf.S0db1075965b96d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0db1075965b96d40.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGf.S0db1075965b96d40.fees.pass 44 74 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 44 74 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def hg8baabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaa : SqPack.T5.Cell19.CutGf.Sf3f3ca2238e6003d.fees.valid (5/256) (11/512) r8baabbbaa = true := by rw [panel_eq (a := r8baabbbaa) (b := SqPack.T5.Cell19.CutGf.Sf3f3ca2238e6003d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f3ca2238e6003d.valid
theorem cents8baabbbaa : SqPack.T5.Cell19.CutGf.Sf3f3ca2238e6003d.fees.pass 44 74 (select hg8baabbbaa hw) (select vg8baabbbaa vw) = true := by decide +kernel
theorem g8baabbbaa : At table 44 74 (5/256) (11/512) r8baabbbaa := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaa hg8baabbbaa vg8baabbbaa cents8baabbbaa
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbab : SqPack.T5.Cell19.CutGf.Sc4cd98ec9650837e.fees.valid (5/256) (11/512) r8baabbbab = true := by rw [panel_eq (a := r8baabbbab) (b := SqPack.T5.Cell19.CutGf.Sc4cd98ec9650837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4cd98ec9650837e.valid
theorem cents8baabbbab : SqPack.T5.Cell19.CutGf.Sc4cd98ec9650837e.fees.pass 44 74 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 44 74 (5/256) (11/512) r8baabbbab := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 44 74 (5/256) (11/512) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,1,0]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGf.S01761063fcfaf2f3.fees.valid (5/256) (11/512) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGf.S01761063fcfaf2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01761063fcfaf2f3.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGf.S01761063fcfaf2f3.fees.pass 44 74 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 44 74 (5/256) (11/512) r8baabbbb := windowAt SqPack.T5.Layer19.same 44 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 44 74 (5/256) (11/512) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 44 74 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 44 74 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 44 74 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 44 74 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell19.Cut44N74B1
