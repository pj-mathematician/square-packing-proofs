import SqPack.T5.Cell19.Cut5N44B0Frame5
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1325
import SqPack.T5.Cell19.CutGa1326
import SqPack.T5.Cell19.CutGa1327
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with yr := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaaa : SqPack.T5.Cell19.CutGa.S0778b179607663ff.fees.valid (1/512) (5/2048) r5bbbaaababaaa = true := by rw [panel_eq (a := r5bbbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S0778b179607663ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0778b179607663ff.valid
theorem cents5bbbaaababaaa : SqPack.T5.Cell19.CutGa.S0778b179607663ff.fees.pass 5 44 (select hg5bbbaaababaaa hw) (select vg5bbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaa hg5bbbaaababaaa vg5bbbaaababaaa cents5bbbaaababaaa
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with yl := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def r5bbbaaababaaba : Panel := {r5bbbaaababaab with xr := r5bbbaaababaab.xl.mid r5bbbaaababaab.xr}
noncomputable def r5bbbaaababaabaa : Panel := {r5bbbaaababaaba with yr := r5bbbaaababaaba.yl.mid r5bbbaaababaaba.yr}
noncomputable def r5bbbaaababaabaaa : Panel := {r5bbbaaababaabaa with xr := r5bbbaaababaabaa.xl.mid r5bbbaaababaabaa.xr}
noncomputable def r5bbbaaababaabaaaa : Panel := {r5bbbaaababaabaaa with yr := r5bbbaaababaabaaa.yl.mid r5bbbaaababaabaaa.yr}
noncomputable def hg5bbbaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.S53fa1ee73590bb63.fees.valid (1/512) (5/2048) r5bbbaaababaabaaaa = true := by rw [panel_eq (a := r5bbbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S53fa1ee73590bb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53fa1ee73590bb63.valid
theorem cents5bbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.S53fa1ee73590bb63.fees.pass 5 44 (select hg5bbbaaababaabaaaa hw) (select vg5bbbaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaababaabaaaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabaaaa hg5bbbaaababaabaaaa vg5bbbaaababaabaaaa cents5bbbaaababaabaaaa
noncomputable def r5bbbaaababaabaaab : Panel := {r5bbbaaababaabaaa with yl := r5bbbaaababaabaaa.yl.mid r5bbbaaababaabaaa.yr}
noncomputable def hg5bbbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabaaab : SqPack.T5.Cell19.CutGa.S95cb715bb57a56c0.fees.valid (1/512) (5/2048) r5bbbaaababaabaaab = true := by rw [panel_eq (a := r5bbbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S95cb715bb57a56c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95cb715bb57a56c0.valid
theorem cents5bbbaaababaabaaab : SqPack.T5.Cell19.CutGa.S95cb715bb57a56c0.fees.pass 5 44 (select hg5bbbaaababaabaaab hw) (select vg5bbbaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaaababaabaaab : At table 5 44 (1/512) (5/2048) r5bbbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabaaab hg5bbbaaababaabaaab vg5bbbaaababaabaaab cents5bbbaaababaabaaab
theorem g5bbbaaababaabaaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaabaaa := cutY (region := r5bbbaaababaabaaa) g5bbbaaababaabaaaa g5bbbaaababaabaaab
noncomputable def r5bbbaaababaabaab : Panel := {r5bbbaaababaabaa with xl := r5bbbaaababaabaa.xl.mid r5bbbaaababaabaa.xr}
noncomputable def r5bbbaaababaabaaba : Panel := {r5bbbaaababaabaab with yr := r5bbbaaababaabaab.yl.mid r5bbbaaababaabaab.yr}
noncomputable def hg5bbbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabaaba : SqPack.T5.Cell19.CutGa.S55c46b0608708047.fees.valid (1/512) (5/2048) r5bbbaaababaabaaba = true := by rw [panel_eq (a := r5bbbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S55c46b0608708047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55c46b0608708047.valid
theorem cents5bbbaaababaabaaba : SqPack.T5.Cell19.CutGa.S55c46b0608708047.fees.pass 5 44 (select hg5bbbaaababaabaaba hw) (select vg5bbbaaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaaababaabaaba : At table 5 44 (1/512) (5/2048) r5bbbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabaaba hg5bbbaaababaabaaba vg5bbbaaababaabaaba cents5bbbaaababaabaaba
noncomputable def r5bbbaaababaabaabb : Panel := {r5bbbaaababaabaab with yl := r5bbbaaababaabaab.yl.mid r5bbbaaababaabaab.yr}
noncomputable def hg5bbbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5bbbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S09064ae68e7a6674.fees.valid (1/512) (5/2048) r5bbbaaababaabaabb = true := by rw [panel_eq (a := r5bbbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S09064ae68e7a6674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09064ae68e7a6674.valid
theorem cents5bbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S09064ae68e7a6674.fees.pass 5 44 (select hg5bbbaaababaabaabb hw) (select vg5bbbaaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaaababaabaabb : At table 5 44 (1/512) (5/2048) r5bbbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabaabb hg5bbbaaababaabaabb vg5bbbaaababaabaabb cents5bbbaaababaabaabb
theorem g5bbbaaababaabaab : At table 5 44 (1/512) (5/2048) r5bbbaaababaabaab := cutY (region := r5bbbaaababaabaab) g5bbbaaababaabaaba g5bbbaaababaabaabb
theorem g5bbbaaababaabaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaabaa := cutX (region := r5bbbaaababaabaa) g5bbbaaababaabaaa g5bbbaaababaabaab
noncomputable def r5bbbaaababaabab : Panel := {r5bbbaaababaaba with yl := r5bbbaaababaaba.yl.mid r5bbbaaababaaba.yr}
noncomputable def hg5bbbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabab : SqPack.T5.Cell19.CutGa.S0e58601fde307837.fees.valid (1/512) (5/2048) r5bbbaaababaabab = true := by rw [panel_eq (a := r5bbbaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0e58601fde307837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e58601fde307837.valid
theorem cents5bbbaaababaabab : SqPack.T5.Cell19.CutGa.S0e58601fde307837.fees.pass 5 44 (select hg5bbbaaababaabab hw) (select vg5bbbaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaababaabab : At table 5 44 (1/512) (5/2048) r5bbbaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabab hg5bbbaaababaabab vg5bbbaaababaabab cents5bbbaaababaabab
theorem g5bbbaaababaaba : At table 5 44 (1/512) (5/2048) r5bbbaaababaaba := cutY (region := r5bbbaaababaaba) g5bbbaaababaabaa g5bbbaaababaabab
noncomputable def r5bbbaaababaabb : Panel := {r5bbbaaababaab with xl := r5bbbaaababaab.xl.mid r5bbbaaababaab.xr}
noncomputable def r5bbbaaababaabba : Panel := {r5bbbaaababaabb with yr := r5bbbaaababaabb.yl.mid r5bbbaaababaabb.yr}
noncomputable def r5bbbaaababaabbaa : Panel := {r5bbbaaababaabba with xr := r5bbbaaababaabba.xl.mid r5bbbaaababaabba.xr}
noncomputable def r5bbbaaababaabbaaa : Panel := {r5bbbaaababaabbaa with yr := r5bbbaaababaabbaa.yl.mid r5bbbaaababaabbaa.yr}
noncomputable def hg5bbbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se4706fc80ce80826.fees.valid (1/512) (5/2048) r5bbbaaababaabbaaa = true := by rw [panel_eq (a := r5bbbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se4706fc80ce80826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4706fc80ce80826.valid
theorem cents5bbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se4706fc80ce80826.fees.pass 5 44 (select hg5bbbaaababaabbaaa hw) (select vg5bbbaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaababaabbaaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbaaa hg5bbbaaababaabbaaa vg5bbbaaababaabbaaa cents5bbbaaababaabbaaa
noncomputable def r5bbbaaababaabbaab : Panel := {r5bbbaaababaabbaa with yl := r5bbbaaababaabbaa.yl.mid r5bbbaaababaabbaa.yr}
noncomputable def hg5bbbaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5bbbaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbaab : SqPack.T5.Cell19.CutGa.S804e00647cd1b92c.fees.valid (1/512) (5/2048) r5bbbaaababaabbaab = true := by rw [panel_eq (a := r5bbbaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S804e00647cd1b92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S804e00647cd1b92c.valid
theorem cents5bbbaaababaabbaab : SqPack.T5.Cell19.CutGa.S804e00647cd1b92c.fees.pass 5 44 (select hg5bbbaaababaabbaab hw) (select vg5bbbaaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaaababaabbaab : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbaab hg5bbbaaababaabbaab vg5bbbaaababaabbaab cents5bbbaaababaabbaab
theorem g5bbbaaababaabbaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbaa := cutY (region := r5bbbaaababaabbaa) g5bbbaaababaabbaaa g5bbbaaababaabbaab
noncomputable def r5bbbaaababaabbab : Panel := {r5bbbaaababaabba with xl := r5bbbaaababaabba.xl.mid r5bbbaaababaabba.xr}
noncomputable def r5bbbaaababaabbaba : Panel := {r5bbbaaababaabbab with yr := r5bbbaaababaabbab.yl.mid r5bbbaaababaabbab.yr}
noncomputable def hg5bbbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabbaba : SqPack.T5.Cell19.CutGa.Se2e744a8992463c0.fees.valid (1/512) (5/2048) r5bbbaaababaabbaba = true := by rw [panel_eq (a := r5bbbaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Se2e744a8992463c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2e744a8992463c0.valid
theorem cents5bbbaaababaabbaba : SqPack.T5.Cell19.CutGa.Se2e744a8992463c0.fees.pass 5 44 (select hg5bbbaaababaabbaba hw) (select vg5bbbaaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaaababaabbaba : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbaba hg5bbbaaababaabbaba vg5bbbaaababaabbaba cents5bbbaaababaabbaba
noncomputable def r5bbbaaababaabbabb : Panel := {r5bbbaaababaabbab with yl := r5bbbaaababaabbab.yl.mid r5bbbaaababaabbab.yr}
noncomputable def r5bbbaaababaabbabba : Panel := {r5bbbaaababaabbabb with xr := r5bbbaaababaabbabb.xl.mid r5bbbaaababaabbabb.xr}
noncomputable def r5bbbaaababaabbabbaa : Panel := {r5bbbaaababaabbabba with yr := r5bbbaaababaabbabba.yl.mid r5bbbaaababaabbabba.yr}
noncomputable def hg5bbbaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S851b5785d41251bb.fees.valid (1/512) (5/2048) r5bbbaaababaabbabbaa = true := by rw [panel_eq (a := r5bbbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S851b5785d41251bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S851b5785d41251bb.valid
theorem cents5bbbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S851b5785d41251bb.fees.pass 5 44 (select hg5bbbaaababaabbabbaa hw) (select vg5bbbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaababaabbabbaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbabbaa hg5bbbaaababaabbabbaa vg5bbbaaababaabbabbaa cents5bbbaaababaabbabbaa
noncomputable def r5bbbaaababaabbabbab : Panel := {r5bbbaaababaabbabba with yl := r5bbbaaababaabbabba.yl.mid r5bbbaaababaabbabba.yr}
noncomputable def hg5bbbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5bbbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S2d44cb9ee4371a09.fees.valid (1/512) (5/2048) r5bbbaaababaabbabbab = true := by rw [panel_eq (a := r5bbbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S2d44cb9ee4371a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d44cb9ee4371a09.valid
theorem cents5bbbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S2d44cb9ee4371a09.fees.pass 5 44 (select hg5bbbaaababaabbabbab hw) (select vg5bbbaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaababaabbabbab : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbabbab hg5bbbaaababaabbabbab vg5bbbaaababaabbabbab cents5bbbaaababaabbabbab
theorem g5bbbaaababaabbabba : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbabba := cutY (region := r5bbbaaababaabbabba) g5bbbaaababaabbabbaa g5bbbaaababaabbabbab
noncomputable def r5bbbaaababaabbabbb : Panel := {r5bbbaaababaabbabb with xl := r5bbbaaababaabbabb.xl.mid r5bbbaaababaabbabb.xr}
noncomputable def r5bbbaaababaabbabbba : Panel := {r5bbbaaababaabbabbb with yr := r5bbbaaababaabbabbb.yl.mid r5bbbaaababaabbabbb.yr}
noncomputable def hg5bbbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sf71860a7981003f2.fees.valid (1/512) (5/2048) r5bbbaaababaabbabbba = true := by rw [panel_eq (a := r5bbbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf71860a7981003f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf71860a7981003f2.valid
theorem cents5bbbaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sf71860a7981003f2.fees.pass 5 44 (select hg5bbbaaababaabbabbba hw) (select vg5bbbaaababaabbabbba vw) = true := by decide +kernel
theorem g5bbbaaababaabbabbba : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbabbba hg5bbbaaababaabbabbba vg5bbbaaababaabbabbba cents5bbbaaababaabbabbba
noncomputable def r5bbbaaababaabbabbbb : Panel := {r5bbbaaababaabbabbb with yl := r5bbbaaababaabbabbb.yl.mid r5bbbaaababaabbabbb.yr}
noncomputable def hg5bbbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5bbbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S93217e12b46a69e9.fees.valid (1/512) (5/2048) r5bbbaaababaabbabbbb = true := by rw [panel_eq (a := r5bbbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S93217e12b46a69e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93217e12b46a69e9.valid
theorem cents5bbbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S93217e12b46a69e9.fees.pass 5 44 (select hg5bbbaaababaabbabbbb hw) (select vg5bbbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaababaabbabbbb : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbabbbb hg5bbbaaababaabbabbbb vg5bbbaaababaabbabbbb cents5bbbaaababaabbabbbb
theorem g5bbbaaababaabbabbb : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbabbb := cutY (region := r5bbbaaababaabbabbb) g5bbbaaababaabbabbba g5bbbaaababaabbabbbb
theorem g5bbbaaababaabbabb : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbabb := cutX (region := r5bbbaaababaabbabb) g5bbbaaababaabbabba g5bbbaaababaabbabbb
theorem g5bbbaaababaabbab : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbab := cutY (region := r5bbbaaababaabbab) g5bbbaaababaabbaba g5bbbaaababaabbabb
theorem g5bbbaaababaabba : At table 5 44 (1/512) (5/2048) r5bbbaaababaabba := cutX (region := r5bbbaaababaabba) g5bbbaaababaabbaa g5bbbaaababaabbab
noncomputable def r5bbbaaababaabbb : Panel := {r5bbbaaababaabb with yl := r5bbbaaababaabb.yl.mid r5bbbaaababaabb.yr}
noncomputable def hg5bbbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaabbb : SqPack.T5.Cell19.CutGa.S6e52bcb00750d499.fees.valid (1/512) (5/2048) r5bbbaaababaabbb = true := by rw [panel_eq (a := r5bbbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S6e52bcb00750d499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e52bcb00750d499.valid
theorem cents5bbbaaababaabbb : SqPack.T5.Cell19.CutGa.S6e52bcb00750d499.fees.pass 5 44 (select hg5bbbaaababaabbb hw) (select vg5bbbaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaababaabbb : At table 5 44 (1/512) (5/2048) r5bbbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbb hg5bbbaaababaabbb vg5bbbaaababaabbb cents5bbbaaababaabbb
theorem g5bbbaaababaabb : At table 5 44 (1/512) (5/2048) r5bbbaaababaabb := cutY (region := r5bbbaaababaabb) g5bbbaaababaabba g5bbbaaababaabbb
theorem g5bbbaaababaab : At table 5 44 (1/512) (5/2048) r5bbbaaababaab := cutX (region := r5bbbaaababaab) g5bbbaaababaaba g5bbbaaababaabb
theorem g5bbbaaababaa : At table 5 44 (1/512) (5/2048) r5bbbaaababaa := cutY (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaabababa : Panel := {r5bbbaaababab with yr := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def hg5bbbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5bbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababa : SqPack.T5.Cell19.CutGa.Sfe738dc2ae590075.fees.valid (1/512) (5/2048) r5bbbaaabababa = true := by rw [panel_eq (a := r5bbbaaabababa) (b := SqPack.T5.Cell19.CutGa.Sfe738dc2ae590075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe738dc2ae590075.valid
theorem cents5bbbaaabababa : SqPack.T5.Cell19.CutGa.Sfe738dc2ae590075.fees.pass 5 44 (select hg5bbbaaabababa hw) (select vg5bbbaaabababa vw) = true := by decide +kernel
theorem g5bbbaaabababa : At table 5 44 (1/512) (5/2048) r5bbbaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababa hg5bbbaaabababa vg5bbbaaabababa cents5bbbaaabababa
noncomputable def r5bbbaaabababb : Panel := {r5bbbaaababab with yl := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def r5bbbaaabababba : Panel := {r5bbbaaabababb with xr := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbaa : Panel := {r5bbbaaabababba with yr := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def r5bbbaaabababbaaa : Panel := {r5bbbaaabababbaa with xr := r5bbbaaabababbaa.xl.mid r5bbbaaabababbaa.xr}
noncomputable def r5bbbaaabababbaaaa : Panel := {r5bbbaaabababbaaa with yr := r5bbbaaabababbaaa.yl.mid r5bbbaaabababbaaa.yr}
noncomputable def hg5bbbaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbaaaa : SqPack.T5.Cell19.CutGa.S9db1014db85c8b76.fees.valid (1/512) (5/2048) r5bbbaaabababbaaaa = true := by rw [panel_eq (a := r5bbbaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S9db1014db85c8b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9db1014db85c8b76.valid
theorem cents5bbbaaabababbaaaa : SqPack.T5.Cell19.CutGa.S9db1014db85c8b76.fees.pass 5 44 (select hg5bbbaaabababbaaaa hw) (select vg5bbbaaabababbaaaa vw) = true := by decide +kernel
theorem g5bbbaaabababbaaaa : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaaaa hg5bbbaaabababbaaaa vg5bbbaaabababbaaaa cents5bbbaaabababbaaaa
noncomputable def r5bbbaaabababbaaab : Panel := {r5bbbaaabababbaaa with yl := r5bbbaaabababbaaa.yl.mid r5bbbaaabababbaaa.yr}
noncomputable def r5bbbaaabababbaaaba : Panel := {r5bbbaaabababbaaab with xr := r5bbbaaabababbaaab.xl.mid r5bbbaaabababbaaab.xr}
noncomputable def r5bbbaaabababbaaabaa : Panel := {r5bbbaaabababbaaaba with yr := r5bbbaaabababbaaaba.yl.mid r5bbbaaabababbaaaba.yr}
noncomputable def hg5bbbaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S36934fd967b2de58.fees.valid (1/512) (5/2048) r5bbbaaabababbaaabaa = true := by rw [panel_eq (a := r5bbbaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S36934fd967b2de58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36934fd967b2de58.valid
theorem cents5bbbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S36934fd967b2de58.fees.pass 5 44 (select hg5bbbaaabababbaaabaa hw) (select vg5bbbaaabababbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabababbaaabaa : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaaabaa hg5bbbaaabababbaaabaa vg5bbbaaabababbaaabaa cents5bbbaaabababbaaabaa
noncomputable def r5bbbaaabababbaaabab : Panel := {r5bbbaaabababbaaaba with yl := r5bbbaaabababbaaaba.yl.mid r5bbbaaabababbaaaba.yr}
noncomputable def hg5bbbaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5bbbaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S92cdc016d92cb9f3.fees.valid (1/512) (5/2048) r5bbbaaabababbaaabab = true := by rw [panel_eq (a := r5bbbaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S92cdc016d92cb9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92cdc016d92cb9f3.valid
theorem cents5bbbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S92cdc016d92cb9f3.fees.pass 5 44 (select hg5bbbaaabababbaaabab hw) (select vg5bbbaaabababbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabababbaaabab : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaaabab hg5bbbaaabababbaaabab vg5bbbaaabababbaaabab cents5bbbaaabababbaaabab
theorem g5bbbaaabababbaaaba : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaaba := cutY (region := r5bbbaaabababbaaaba) g5bbbaaabababbaaabaa g5bbbaaabababbaaabab
noncomputable def r5bbbaaabababbaaabb : Panel := {r5bbbaaabababbaaab with xl := r5bbbaaabababbaaab.xl.mid r5bbbaaabababbaaab.xr}
noncomputable def r5bbbaaabababbaaabba : Panel := {r5bbbaaabababbaaabb with yr := r5bbbaaabababbaaabb.yl.mid r5bbbaaabababbaaabb.yr}
noncomputable def hg5bbbaaabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbaaabba : SqPack.T5.Cell19.CutGa.S591f9bd66b6713a3.fees.valid (1/512) (5/2048) r5bbbaaabababbaaabba = true := by rw [panel_eq (a := r5bbbaaabababbaaabba) (b := SqPack.T5.Cell19.CutGa.S591f9bd66b6713a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S591f9bd66b6713a3.valid
theorem cents5bbbaaabababbaaabba : SqPack.T5.Cell19.CutGa.S591f9bd66b6713a3.fees.pass 5 44 (select hg5bbbaaabababbaaabba hw) (select vg5bbbaaabababbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabababbaaabba : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaaabba hg5bbbaaabababbaaabba vg5bbbaaabababbaaabba cents5bbbaaabababbaaabba
noncomputable def r5bbbaaabababbaaabbb : Panel := {r5bbbaaabababbaaabb with yl := r5bbbaaabababbaaabb.yl.mid r5bbbaaabababbaaabb.yr}
noncomputable def hg5bbbaaabababbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5bbbaaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaabababbaaabbb : SqPack.T5.Cell19.CutGa.Sc878e42f85e3e02a.fees.valid (1/512) (5/2048) r5bbbaaabababbaaabbb = true := by rw [panel_eq (a := r5bbbaaabababbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sc878e42f85e3e02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc878e42f85e3e02a.valid
theorem cents5bbbaaabababbaaabbb : SqPack.T5.Cell19.CutGa.Sc878e42f85e3e02a.fees.pass 5 44 (select hg5bbbaaabababbaaabbb hw) (select vg5bbbaaabababbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabababbaaabbb : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaaabbb hg5bbbaaabababbaaabbb vg5bbbaaabababbaaabbb cents5bbbaaabababbaaabbb
theorem g5bbbaaabababbaaabb : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaabb := cutY (region := r5bbbaaabababbaaabb) g5bbbaaabababbaaabba g5bbbaaabababbaaabbb
theorem g5bbbaaabababbaaab : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaab := cutX (region := r5bbbaaabababbaaab) g5bbbaaabababbaaaba g5bbbaaabababbaaabb
theorem g5bbbaaabababbaaa : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaaa := cutY (region := r5bbbaaabababbaaa) g5bbbaaabababbaaaa g5bbbaaabababbaaab
noncomputable def r5bbbaaabababbaab : Panel := {r5bbbaaabababbaa with xl := r5bbbaaabababbaa.xl.mid r5bbbaaabababbaa.xr}
noncomputable def hg5bbbaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbbaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababbaab : SqPack.T5.Cell19.CutGa.S8f234db4e6798b42.fees.valid (1/512) (5/2048) r5bbbaaabababbaab = true := by rw [panel_eq (a := r5bbbaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S8f234db4e6798b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f234db4e6798b42.valid
theorem cents5bbbaaabababbaab : SqPack.T5.Cell19.CutGa.S8f234db4e6798b42.fees.pass 5 44 (select hg5bbbaaabababbaab hw) (select vg5bbbaaabababbaab vw) = true := by decide +kernel
theorem g5bbbaaabababbaab : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaab hg5bbbaaabababbaab vg5bbbaaabababbaab cents5bbbaaabababbaab
theorem g5bbbaaabababbaa : At table 5 44 (1/512) (5/2048) r5bbbaaabababbaa := cutX (region := r5bbbaaabababbaa) g5bbbaaabababbaaa g5bbbaaabababbaab
noncomputable def r5bbbaaabababbab : Panel := {r5bbbaaabababba with yl := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def hg5bbbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbab : SqPack.T5.Cell19.CutGa.S7d4b0138957dd907.fees.valid (1/512) (5/2048) r5bbbaaabababbab = true := by rw [panel_eq (a := r5bbbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7d4b0138957dd907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d4b0138957dd907.valid
theorem cents5bbbaaabababbab : SqPack.T5.Cell19.CutGa.S7d4b0138957dd907.fees.pass 5 44 (select hg5bbbaaabababbab hw) (select vg5bbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaabababbab : At table 5 44 (1/512) (5/2048) r5bbbaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbab hg5bbbaaabababbab vg5bbbaaabababbab cents5bbbaaabababbab
theorem g5bbbaaabababba : At table 5 44 (1/512) (5/2048) r5bbbaaabababba := cutY (region := r5bbbaaabababba) g5bbbaaabababbaa g5bbbaaabababbab
noncomputable def r5bbbaaabababbb : Panel := {r5bbbaaabababb with xl := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbba : Panel := {r5bbbaaabababbb with yr := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbba : SqPack.T5.Cell19.CutGa.Se589ecf95227b6ef.fees.valid (1/512) (5/2048) r5bbbaaabababbba = true := by rw [panel_eq (a := r5bbbaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se589ecf95227b6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se589ecf95227b6ef.valid
theorem cents5bbbaaabababbba : SqPack.T5.Cell19.CutGa.Se589ecf95227b6ef.fees.pass 5 44 (select hg5bbbaaabababbba hw) (select vg5bbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaabababbba : At table 5 44 (1/512) (5/2048) r5bbbaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbba hg5bbbaaabababbba vg5bbbaaabababbba cents5bbbaaabababbba
noncomputable def r5bbbaaabababbbb : Panel := {r5bbbaaabababbb with yl := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5bbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaabababbbb : SqPack.T5.Cell19.CutGa.Sfbfcf22feac675f4.fees.valid (1/512) (5/2048) r5bbbaaabababbbb = true := by rw [panel_eq (a := r5bbbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sfbfcf22feac675f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbfcf22feac675f4.valid
theorem cents5bbbaaabababbbb : SqPack.T5.Cell19.CutGa.Sfbfcf22feac675f4.fees.pass 5 44 (select hg5bbbaaabababbbb hw) (select vg5bbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaabababbbb : At table 5 44 (1/512) (5/2048) r5bbbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbbb hg5bbbaaabababbbb vg5bbbaaabababbbb cents5bbbaaabababbbb
theorem g5bbbaaabababbb : At table 5 44 (1/512) (5/2048) r5bbbaaabababbb := cutY (region := r5bbbaaabababbb) g5bbbaaabababbba g5bbbaaabababbbb
theorem g5bbbaaabababb : At table 5 44 (1/512) (5/2048) r5bbbaaabababb := cutX (region := r5bbbaaabababb) g5bbbaaabababba g5bbbaaabababbb
theorem g5bbbaaababab : At table 5 44 (1/512) (5/2048) r5bbbaaababab := cutY (region := r5bbbaaababab) g5bbbaaabababa g5bbbaaabababb
theorem g5bbbaaababa : At table 5 44 (1/512) (5/2048) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with xr := r5bbbaaababb.xl.mid r5bbbaaababb.xr}
noncomputable def r5bbbaaababbaa : Panel := {r5bbbaaababba with yr := r5bbbaaababba.yl.mid r5bbbaaababba.yr}
noncomputable def r5bbbaaababbaaa : Panel := {r5bbbaaababbaa with xr := r5bbbaaababbaa.xl.mid r5bbbaaababbaa.xr}
noncomputable def r5bbbaaababbaaaa : Panel := {r5bbbaaababbaaa with yr := r5bbbaaababbaaa.yl.mid r5bbbaaababbaaa.yr}
noncomputable def hg5bbbaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababbaaaa : SqPack.T5.Cell19.CutGa.S4ee36c88159635a0.fees.valid (1/512) (5/2048) r5bbbaaababbaaaa = true := by rw [panel_eq (a := r5bbbaaababbaaaa) (b := SqPack.T5.Cell19.CutGa.S4ee36c88159635a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee36c88159635a0.valid
theorem cents5bbbaaababbaaaa : SqPack.T5.Cell19.CutGa.S4ee36c88159635a0.fees.pass 5 44 (select hg5bbbaaababbaaaa hw) (select vg5bbbaaababbaaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaaa : At table 5 44 (1/512) (5/2048) r5bbbaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaaa hg5bbbaaababbaaaa vg5bbbaaababbaaaa cents5bbbaaababbaaaa
noncomputable def r5bbbaaababbaaab : Panel := {r5bbbaaababbaaa with yl := r5bbbaaababbaaa.yl.mid r5bbbaaababbaaa.yr}
noncomputable def r5bbbaaababbaaaba : Panel := {r5bbbaaababbaaab with xr := r5bbbaaababbaaab.xl.mid r5bbbaaababbaaab.xr}
noncomputable def r5bbbaaababbaaabaa : Panel := {r5bbbaaababbaaaba with yr := r5bbbaaababbaaaba.yl.mid r5bbbaaababbaaaba.yr}
noncomputable def hg5bbbaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababbaaabaa : SqPack.T5.Cell19.CutGa.Sbdc884d9bd949d2f.fees.valid (1/512) (5/2048) r5bbbaaababbaaabaa = true := by rw [panel_eq (a := r5bbbaaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbdc884d9bd949d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc884d9bd949d2f.valid
theorem cents5bbbaaababbaaabaa : SqPack.T5.Cell19.CutGa.Sbdc884d9bd949d2f.fees.pass 5 44 (select hg5bbbaaababbaaabaa hw) (select vg5bbbaaababbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaabaa : At table 5 44 (1/512) (5/2048) r5bbbaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaabaa hg5bbbaaababbaaabaa vg5bbbaaababbaaabaa cents5bbbaaababbaaabaa
noncomputable def r5bbbaaababbaaabab : Panel := {r5bbbaaababbaaaba with yl := r5bbbaaababbaaaba.yl.mid r5bbbaaababbaaaba.yr}
noncomputable def hg5bbbaaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababbaaabab : SqPack.T5.Cell19.CutGa.S45c9594ac7c76dd6.fees.valid (1/512) (5/2048) r5bbbaaababbaaabab = true := by rw [panel_eq (a := r5bbbaaababbaaabab) (b := SqPack.T5.Cell19.CutGa.S45c9594ac7c76dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45c9594ac7c76dd6.valid
theorem cents5bbbaaababbaaabab : SqPack.T5.Cell19.CutGa.S45c9594ac7c76dd6.fees.pass 5 44 (select hg5bbbaaababbaaabab hw) (select vg5bbbaaababbaaabab vw) = true := by decide +kernel
theorem g5bbbaaababbaaabab : At table 5 44 (1/512) (5/2048) r5bbbaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaabab hg5bbbaaababbaaabab vg5bbbaaababbaaabab cents5bbbaaababbaaabab
theorem g5bbbaaababbaaaba : At table 5 44 (1/512) (5/2048) r5bbbaaababbaaaba := cutY (region := r5bbbaaababbaaaba) g5bbbaaababbaaabaa g5bbbaaababbaaabab
noncomputable def r5bbbaaababbaaabb : Panel := {r5bbbaaababbaaab with xl := r5bbbaaababbaaab.xl.mid r5bbbaaababbaaab.xr}
noncomputable def hg5bbbaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaabb : SqPack.T5.Cell19.CutGa.S1045d338b802b5ab.fees.valid (1/512) (5/2048) r5bbbaaababbaaabb = true := by rw [panel_eq (a := r5bbbaaababbaaabb) (b := SqPack.T5.Cell19.CutGa.S1045d338b802b5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1045d338b802b5ab.valid
theorem cents5bbbaaababbaaabb : SqPack.T5.Cell19.CutGa.S1045d338b802b5ab.fees.pass 5 44 (select hg5bbbaaababbaaabb hw) (select vg5bbbaaababbaaabb vw) = true := by decide +kernel
theorem g5bbbaaababbaaabb : At table 5 44 (1/512) (5/2048) r5bbbaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaabb hg5bbbaaababbaaabb vg5bbbaaababbaaabb cents5bbbaaababbaaabb
theorem g5bbbaaababbaaab : At table 5 44 (1/512) (5/2048) r5bbbaaababbaaab := cutX (region := r5bbbaaababbaaab) g5bbbaaababbaaaba g5bbbaaababbaaabb
theorem g5bbbaaababbaaa : At table 5 44 (1/512) (5/2048) r5bbbaaababbaaa := cutY (region := r5bbbaaababbaaa) g5bbbaaababbaaaa g5bbbaaababbaaab
noncomputable def r5bbbaaababbaab : Panel := {r5bbbaaababbaa with xl := r5bbbaaababbaa.xl.mid r5bbbaaababbaa.xr}
noncomputable def hg5bbbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaababbaab : SqPack.T5.Cell19.CutGa.S2b1a3c7b84d9dcbc.fees.valid (1/512) (5/2048) r5bbbaaababbaab = true := by rw [panel_eq (a := r5bbbaaababbaab) (b := SqPack.T5.Cell19.CutGa.S2b1a3c7b84d9dcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b1a3c7b84d9dcbc.valid
theorem cents5bbbaaababbaab : SqPack.T5.Cell19.CutGa.S2b1a3c7b84d9dcbc.fees.pass 5 44 (select hg5bbbaaababbaab hw) (select vg5bbbaaababbaab vw) = true := by decide +kernel
theorem g5bbbaaababbaab : At table 5 44 (1/512) (5/2048) r5bbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaab hg5bbbaaababbaab vg5bbbaaababbaab cents5bbbaaababbaab
theorem g5bbbaaababbaa : At table 5 44 (1/512) (5/2048) r5bbbaaababbaa := cutX (region := r5bbbaaababbaa) g5bbbaaababbaaa g5bbbaaababbaab
noncomputable def r5bbbaaababbab : Panel := {r5bbbaaababba with yl := r5bbbaaababba.yl.mid r5bbbaaababba.yr}
noncomputable def hg5bbbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababbab : SqPack.T5.Cell19.CutGa.S661431e2092151df.fees.valid (1/512) (5/2048) r5bbbaaababbab = true := by rw [panel_eq (a := r5bbbaaababbab) (b := SqPack.T5.Cell19.CutGa.S661431e2092151df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S661431e2092151df.valid
theorem cents5bbbaaababbab : SqPack.T5.Cell19.CutGa.S661431e2092151df.fees.pass 5 44 (select hg5bbbaaababbab hw) (select vg5bbbaaababbab vw) = true := by decide +kernel
theorem g5bbbaaababbab : At table 5 44 (1/512) (5/2048) r5bbbaaababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbab hg5bbbaaababbab vg5bbbaaababbab cents5bbbaaababbab
theorem g5bbbaaababba : At table 5 44 (1/512) (5/2048) r5bbbaaababba := cutY (region := r5bbbaaababba) g5bbbaaababbaa g5bbbaaababbab
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with xl := r5bbbaaababb.xl.mid r5bbbaaababb.xr}
noncomputable def r5bbbaaababbba : Panel := {r5bbbaaababbb with yr := r5bbbaaababbb.yl.mid r5bbbaaababbb.yr}
noncomputable def hg5bbbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaababbba : SqPack.T5.Cell19.CutGa.Sc7c1ccd6ad72d88e.fees.valid (1/512) (5/2048) r5bbbaaababbba = true := by rw [panel_eq (a := r5bbbaaababbba) (b := SqPack.T5.Cell19.CutGa.Sc7c1ccd6ad72d88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7c1ccd6ad72d88e.valid
theorem cents5bbbaaababbba : SqPack.T5.Cell19.CutGa.Sc7c1ccd6ad72d88e.fees.pass 5 44 (select hg5bbbaaababbba hw) (select vg5bbbaaababbba vw) = true := by decide +kernel
theorem g5bbbaaababbba : At table 5 44 (1/512) (5/2048) r5bbbaaababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbba hg5bbbaaababbba vg5bbbaaababbba cents5bbbaaababbba
noncomputable def r5bbbaaababbbb : Panel := {r5bbbaaababbb with yl := r5bbbaaababbb.yl.mid r5bbbaaababbb.yr}
noncomputable def hg5bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaababbbb : SqPack.T5.Cell19.CutGa.S23869a95d96430ef.fees.valid (1/512) (5/2048) r5bbbaaababbbb = true := by rw [panel_eq (a := r5bbbaaababbbb) (b := SqPack.T5.Cell19.CutGa.S23869a95d96430ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23869a95d96430ef.valid
theorem cents5bbbaaababbbb : SqPack.T5.Cell19.CutGa.S23869a95d96430ef.fees.pass 5 44 (select hg5bbbaaababbbb hw) (select vg5bbbaaababbbb vw) = true := by decide +kernel
theorem g5bbbaaababbbb : At table 5 44 (1/512) (5/2048) r5bbbaaababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbbb hg5bbbaaababbbb vg5bbbaaababbbb cents5bbbaaababbbb
theorem g5bbbaaababbb : At table 5 44 (1/512) (5/2048) r5bbbaaababbb := cutY (region := r5bbbaaababbb) g5bbbaaababbba g5bbbaaababbbb
theorem g5bbbaaababb : At table 5 44 (1/512) (5/2048) r5bbbaaababb := cutX (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 5 44 (1/512) (5/2048) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
#print axioms g5bbbaaabab
end SqPack.T5.Cell19.Cut5N44B0
