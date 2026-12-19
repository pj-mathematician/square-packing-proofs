import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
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

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with xr := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with yr := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with xr := r5bbbaaabaaaa.xl.mid r5bbbaaabaaaa.xr}
noncomputable def r5bbbaaabaaaaaa : Panel := {r5bbbaaabaaaaa with yr := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def hg5bbbaaabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaaaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sdd4e5819f641bae6.fees.valid (1/512) (3/1024) r5bbbaaabaaaaaa = true := by rw [panel_eq (a := r5bbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdd4e5819f641bae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd4e5819f641bae6.valid
theorem cents5bbbaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sdd4e5819f641bae6.fees.pass 15 94 (select hg5bbbaaabaaaaaa hw) (select vg5bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaa : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaa hg5bbbaaabaaaaaa vg5bbbaaabaaaaaa cents5bbbaaabaaaaaa
noncomputable def r5bbbaaabaaaaab : Panel := {r5bbbaaabaaaaa with yl := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def r5bbbaaabaaaaaba : Panel := {r5bbbaaabaaaaab with xr := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def r5bbbaaabaaaaabaa : Panel := {r5bbbaaabaaaaaba with yr := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaaaabaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S0a8d40e5f02ab315.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabaa = true := by rw [panel_eq (a := r5bbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S0a8d40e5f02ab315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a8d40e5f02ab315.valid
theorem cents5bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S0a8d40e5f02ab315.fees.pass 15 94 (select hg5bbbaaabaaaaabaa hw) (select vg5bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabaa : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabaa hg5bbbaaabaaaaabaa vg5bbbaaabaaaaabaa cents5bbbaaabaaaaabaa
noncomputable def r5bbbaaabaaaaabab : Panel := {r5bbbaaabaaaaaba with yl := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaaaabab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabab : SqPack.T5.Cell19.CutGc.Sf3a42be79411906e.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabab = true := by rw [panel_eq (a := r5bbbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf3a42be79411906e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3a42be79411906e.valid
theorem cents5bbbaaabaaaaabab : SqPack.T5.Cell19.CutGc.Sf3a42be79411906e.fees.pass 15 94 (select hg5bbbaaabaaaaabab hw) (select vg5bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabab : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabab hg5bbbaaabaaaaabab vg5bbbaaabaaaaabab cents5bbbaaabaaaaabab
theorem g5bbbaaabaaaaaba : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaaaba := cutY (region := r5bbbaaabaaaaaba) g5bbbaaabaaaaabaa g5bbbaaabaaaaabab
noncomputable def r5bbbaaabaaaaabb : Panel := {r5bbbaaabaaaaab with xl := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def hg5bbbaaabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaaaabb : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabb : SqPack.T5.Cell19.CutGc.S4b282bc0dd0d73cb.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabb = true := by rw [panel_eq (a := r5bbbaaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4b282bc0dd0d73cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b282bc0dd0d73cb.valid
theorem cents5bbbaaabaaaaabb : SqPack.T5.Cell19.CutGc.S4b282bc0dd0d73cb.fees.pass 15 94 (select hg5bbbaaabaaaaabb hw) (select vg5bbbaaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabb : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabb hg5bbbaaabaaaaabb vg5bbbaaabaaaaabb cents5bbbaaabaaaaabb
theorem g5bbbaaabaaaaab : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaaab := cutX (region := r5bbbaaabaaaaab) g5bbbaaabaaaaaba g5bbbaaabaaaaabb
theorem g5bbbaaabaaaaa : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaaa := cutY (region := r5bbbaaabaaaaa) g5bbbaaabaaaaaa g5bbbaaabaaaaab
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with xl := r5bbbaaabaaaa.xl.mid r5bbbaaabaaaa.xr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Cell19.CutGc.S295fc687b6488d6f.fees.valid (1/512) (3/1024) r5bbbaaabaaaab = true := by rw [panel_eq (a := r5bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S295fc687b6488d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S295fc687b6488d6f.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Cell19.CutGc.S295fc687b6488d6f.fees.pass 15 94 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 15 94 (1/512) (3/1024) r5bbbaaabaaaa := cutX (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with yl := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def hg5bbbaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaab : SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.fees.valid (1/512) (3/1024) r5bbbaaabaaab = true := by rw [panel_eq (a := r5bbbaaabaaab) (b := SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.valid
theorem cents5bbbaaabaaab : SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.fees.pass 15 94 (select hg5bbbaaabaaab hw) (select vg5bbbaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaab : At table 15 94 (1/512) (3/1024) r5bbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaab hg5bbbaaabaaab vg5bbbaaabaaab cents5bbbaaabaaab
theorem g5bbbaaabaaa : At table 15 94 (1/512) (3/1024) r5bbbaaabaaa := cutY (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with xl := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with yr := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaba : SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.fees.valid (1/512) (3/1024) r5bbbaaabaaba = true := by rw [panel_eq (a := r5bbbaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.valid
theorem cents5bbbaaabaaba : SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.fees.pass 15 94 (select hg5bbbaaabaaba hw) (select vg5bbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaba : At table 15 94 (1/512) (3/1024) r5bbbaaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaba hg5bbbaaabaaba vg5bbbaaabaaba cents5bbbaaabaaba
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with yl := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaabb : List (List ℕ) := [[],[6,2,0,0,2],[6,0,0,4,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaabb : SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.fees.valid (1/512) (3/1024) r5bbbaaabaabb = true := by rw [panel_eq (a := r5bbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.valid
theorem cents5bbbaaabaabb : SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.fees.pass 15 94 (select hg5bbbaaabaabb hw) (select vg5bbbaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabaabb : At table 15 94 (1/512) (3/1024) r5bbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabb hg5bbbaaabaabb vg5bbbaaabaabb cents5bbbaaabaabb
theorem g5bbbaaabaab : At table 15 94 (1/512) (3/1024) r5bbbaaabaab := cutY (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 15 94 (1/512) (3/1024) r5bbbaaabaa := cutX (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with xr := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with yr := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with xr := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaaa : Panel := {r5bbbaaababaaa with yr := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababaaaa : SqPack.T5.Cell19.CutGc.Se76a58909a678ace.fees.valid (1/512) (3/1024) r5bbbaaababaaaa = true := by rw [panel_eq (a := r5bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Se76a58909a678ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se76a58909a678ace.valid
theorem cents5bbbaaababaaaa : SqPack.T5.Cell19.CutGc.Se76a58909a678ace.fees.pass 15 94 (select hg5bbbaaababaaaa hw) (select vg5bbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaaa : At table 15 94 (1/512) (3/1024) r5bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaaa hg5bbbaaababaaaa vg5bbbaaababaaaa cents5bbbaaababaaaa
noncomputable def r5bbbaaababaaab : Panel := {r5bbbaaababaaa with yl := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababaaab : SqPack.T5.Cell19.CutGc.S4284f134419caa2f.fees.valid (1/512) (3/1024) r5bbbaaababaaab = true := by rw [panel_eq (a := r5bbbaaababaaab) (b := SqPack.T5.Cell19.CutGc.S4284f134419caa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4284f134419caa2f.valid
theorem cents5bbbaaababaaab : SqPack.T5.Cell19.CutGc.S4284f134419caa2f.fees.pass 15 94 (select hg5bbbaaababaaab hw) (select vg5bbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaababaaab : At table 15 94 (1/512) (3/1024) r5bbbaaababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaab hg5bbbaaababaaab vg5bbbaaababaaab cents5bbbaaababaaab
theorem g5bbbaaababaaa : At table 15 94 (1/512) (3/1024) r5bbbaaababaaa := cutY (region := r5bbbaaababaaa) g5bbbaaababaaaa g5bbbaaababaaab
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with xl := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaba : Panel := {r5bbbaaababaab with yr := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababaaba : SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.fees.valid (1/512) (3/1024) r5bbbaaababaaba = true := by rw [panel_eq (a := r5bbbaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.valid
theorem cents5bbbaaababaaba : SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.fees.pass 15 94 (select hg5bbbaaababaaba hw) (select vg5bbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaababaaba : At table 15 94 (1/512) (3/1024) r5bbbaaababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaba hg5bbbaaababaaba vg5bbbaaababaaba cents5bbbaaababaaba
noncomputable def r5bbbaaababaabb : Panel := {r5bbbaaababaab with yl := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababaabb : SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.fees.valid (1/512) (3/1024) r5bbbaaababaabb = true := by rw [panel_eq (a := r5bbbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.valid
theorem cents5bbbaaababaabb : SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.fees.pass 15 94 (select hg5bbbaaababaabb hw) (select vg5bbbaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaababaabb : At table 15 94 (1/512) (3/1024) r5bbbaaababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabb hg5bbbaaababaabb vg5bbbaaababaabb cents5bbbaaababaabb
theorem g5bbbaaababaab : At table 15 94 (1/512) (3/1024) r5bbbaaababaab := cutY (region := r5bbbaaababaab) g5bbbaaababaaba g5bbbaaababaabb
theorem g5bbbaaababaa : At table 15 94 (1/512) (3/1024) r5bbbaaababaa := cutX (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with yl := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababab : SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.fees.valid (1/512) (3/1024) r5bbbaaababab = true := by rw [panel_eq (a := r5bbbaaababab) (b := SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.valid
theorem cents5bbbaaababab : SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.fees.pass 15 94 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 15 94 (1/512) (3/1024) r5bbbaaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 15 94 (1/512) (3/1024) r5bbbaaababa := cutY (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with xl := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with yr := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def r5bbbaaababbaa : Panel := {r5bbbaaababba with xr := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaaa : Panel := {r5bbbaaababbaa with yr := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def hg5bbbaaababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababbaaa : SqPack.T5.Cell19.CutGc.S810b77e693c30f99.fees.valid (1/512) (3/1024) r5bbbaaababbaaa = true := by rw [panel_eq (a := r5bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S810b77e693c30f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S810b77e693c30f99.valid
theorem cents5bbbaaababbaaa : SqPack.T5.Cell19.CutGc.S810b77e693c30f99.fees.pass 15 94 (select hg5bbbaaababbaaa hw) (select vg5bbbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaa : At table 15 94 (1/512) (3/1024) r5bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaa hg5bbbaaababbaaa vg5bbbaaababbaaa cents5bbbaaababbaaa
noncomputable def r5bbbaaababbaab : Panel := {r5bbbaaababbaa with yl := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def hg5bbbaaababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababbaab : SqPack.T5.Cell19.CutGc.S5067c7fd824f4f3e.fees.valid (1/512) (3/1024) r5bbbaaababbaab = true := by rw [panel_eq (a := r5bbbaaababbaab) (b := SqPack.T5.Cell19.CutGc.S5067c7fd824f4f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5067c7fd824f4f3e.valid
theorem cents5bbbaaababbaab : SqPack.T5.Cell19.CutGc.S5067c7fd824f4f3e.fees.pass 15 94 (select hg5bbbaaababbaab hw) (select vg5bbbaaababbaab vw) = true := by decide +kernel
theorem g5bbbaaababbaab : At table 15 94 (1/512) (3/1024) r5bbbaaababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaab hg5bbbaaababbaab vg5bbbaaababbaab cents5bbbaaababbaab
theorem g5bbbaaababbaa : At table 15 94 (1/512) (3/1024) r5bbbaaababbaa := cutY (region := r5bbbaaababbaa) g5bbbaaababbaaa g5bbbaaababbaab
noncomputable def r5bbbaaababbab : Panel := {r5bbbaaababba with xl := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaba : Panel := {r5bbbaaababbab with yr := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def hg5bbbaaababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbaba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababbaba : SqPack.T5.Cell19.CutGc.See209bc45a497fe5.fees.valid (1/512) (3/1024) r5bbbaaababbaba = true := by rw [panel_eq (a := r5bbbaaababbaba) (b := SqPack.T5.Cell19.CutGc.See209bc45a497fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See209bc45a497fe5.valid
theorem cents5bbbaaababbaba : SqPack.T5.Cell19.CutGc.See209bc45a497fe5.fees.pass 15 94 (select hg5bbbaaababbaba hw) (select vg5bbbaaababbaba vw) = true := by decide +kernel
theorem g5bbbaaababbaba : At table 15 94 (1/512) (3/1024) r5bbbaaababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaba hg5bbbaaababbaba vg5bbbaaababbaba cents5bbbaaababbaba
noncomputable def r5bbbaaababbabb : Panel := {r5bbbaaababbab with yl := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def r5bbbaaababbabba : Panel := {r5bbbaaababbabb with xr := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbaa : Panel := {r5bbbaaababbabba with yr := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbabbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababbabbaa : SqPack.T5.Cell19.CutGc.Se247573304ee1e69.fees.valid (1/512) (3/1024) r5bbbaaababbabbaa = true := by rw [panel_eq (a := r5bbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se247573304ee1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se247573304ee1e69.valid
theorem cents5bbbaaababbabbaa : SqPack.T5.Cell19.CutGc.Se247573304ee1e69.fees.pass 15 94 (select hg5bbbaaababbabbaa hw) (select vg5bbbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaaababbabbaa : At table 15 94 (1/512) (3/1024) r5bbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbaa hg5bbbaaababbabbaa vg5bbbaaababbabbaa cents5bbbaaababbabbaa
noncomputable def r5bbbaaababbabbab : Panel := {r5bbbaaababbabba with yl := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbabbab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababbabbab : SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.fees.valid (1/512) (3/1024) r5bbbaaababbabbab = true := by rw [panel_eq (a := r5bbbaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.valid
theorem cents5bbbaaababbabbab : SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.fees.pass 15 94 (select hg5bbbaaababbabbab hw) (select vg5bbbaaababbabbab vw) = true := by decide +kernel
theorem g5bbbaaababbabbab : At table 15 94 (1/512) (3/1024) r5bbbaaababbabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbab hg5bbbaaababbabbab vg5bbbaaababbabbab cents5bbbaaababbabbab
theorem g5bbbaaababbabba : At table 15 94 (1/512) (3/1024) r5bbbaaababbabba := cutY (region := r5bbbaaababbabba) g5bbbaaababbabbaa g5bbbaaababbabbab
noncomputable def r5bbbaaababbabbb : Panel := {r5bbbaaababbabb with xl := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def hg5bbbaaababbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbabbb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababbabbb : SqPack.T5.Cell19.CutGc.Sf916950e81478014.fees.valid (1/512) (3/1024) r5bbbaaababbabbb = true := by rw [panel_eq (a := r5bbbaaababbabbb) (b := SqPack.T5.Cell19.CutGc.Sf916950e81478014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf916950e81478014.valid
theorem cents5bbbaaababbabbb : SqPack.T5.Cell19.CutGc.Sf916950e81478014.fees.pass 15 94 (select hg5bbbaaababbabbb hw) (select vg5bbbaaababbabbb vw) = true := by decide +kernel
theorem g5bbbaaababbabbb : At table 15 94 (1/512) (3/1024) r5bbbaaababbabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbb hg5bbbaaababbabbb vg5bbbaaababbabbb cents5bbbaaababbabbb
theorem g5bbbaaababbabb : At table 15 94 (1/512) (3/1024) r5bbbaaababbabb := cutX (region := r5bbbaaababbabb) g5bbbaaababbabba g5bbbaaababbabbb
theorem g5bbbaaababbab : At table 15 94 (1/512) (3/1024) r5bbbaaababbab := cutY (region := r5bbbaaababbab) g5bbbaaababbaba g5bbbaaababbabb
theorem g5bbbaaababba : At table 15 94 (1/512) (3/1024) r5bbbaaababba := cutX (region := r5bbbaaababba) g5bbbaaababbaa g5bbbaaababbab
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with yl := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Cell19.CutGc.S6818e93e584f6731.fees.valid (1/512) (3/1024) r5bbbaaababbb = true := by rw [panel_eq (a := r5bbbaaababbb) (b := SqPack.T5.Cell19.CutGc.S6818e93e584f6731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6818e93e584f6731.valid
theorem cents5bbbaaababbb : SqPack.T5.Cell19.CutGc.S6818e93e584f6731.fees.pass 15 94 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 15 94 (1/512) (3/1024) r5bbbaaababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 15 94 (1/512) (3/1024) r5bbbaaababb := cutY (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 15 94 (1/512) (3/1024) r5bbbaaabab := cutX (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 15 94 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with xr := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with yr := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.fees.valid (1/512) (3/1024) r5bbbaaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.fees.pass 15 94 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 15 94 (1/512) (3/1024) r5bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with yl := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with xr := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def r5bbbaaabbaabaa : Panel := {r5bbbaaabbaaba with yr := r5bbbaaabbaaba.yl.mid r5bbbaaabbaaba.yr}
noncomputable def r5bbbaaabbaabaaa : Panel := {r5bbbaaabbaabaa with xr := r5bbbaaabbaabaa.xl.mid r5bbbaaabbaabaa.xr}
noncomputable def r5bbbaaabbaabaaaa : Panel := {r5bbbaaabbaabaaa with yr := r5bbbaaabbaabaaa.yl.mid r5bbbaaabbaabaaa.yr}
noncomputable def hg5bbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabaaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaaa : SqPack.T5.Cell19.CutGc.S352e55fe0447f12e.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaaa = true := by rw [panel_eq (a := r5bbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S352e55fe0447f12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S352e55fe0447f12e.valid
theorem cents5bbbaaabbaabaaaa : SqPack.T5.Cell19.CutGc.S352e55fe0447f12e.fees.pass 15 94 (select hg5bbbaaabbaabaaaa hw) (select vg5bbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaaa : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaaa hg5bbbaaabbaabaaaa vg5bbbaaabbaabaaaa cents5bbbaaabbaabaaaa
noncomputable def r5bbbaaabbaabaaab : Panel := {r5bbbaaabbaabaaa with yl := r5bbbaaabbaabaaa.yl.mid r5bbbaaabbaabaaa.yr}
noncomputable def hg5bbbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaab : SqPack.T5.Cell19.CutGc.Sfb069cd5059f386e.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaab = true := by rw [panel_eq (a := r5bbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sfb069cd5059f386e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb069cd5059f386e.valid
theorem cents5bbbaaabbaabaaab : SqPack.T5.Cell19.CutGc.Sfb069cd5059f386e.fees.pass 15 94 (select hg5bbbaaabbaabaaab hw) (select vg5bbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaab : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaab hg5bbbaaabbaabaaab vg5bbbaaabbaabaaab cents5bbbaaabbaabaaab
theorem g5bbbaaabbaabaaa : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabaaa := cutY (region := r5bbbaaabbaabaaa) g5bbbaaabbaabaaaa g5bbbaaabbaabaaab
noncomputable def r5bbbaaabbaabaab : Panel := {r5bbbaaabbaabaa with xl := r5bbbaaabbaabaa.xl.mid r5bbbaaabbaabaa.xr}
noncomputable def r5bbbaaabbaabaaba : Panel := {r5bbbaaabbaabaab with yr := r5bbbaaabbaabaab.yl.mid r5bbbaaabbaabaab.yr}
noncomputable def hg5bbbaaabbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaba : SqPack.T5.Cell19.CutGc.S02e6e6c98fc13543.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaba = true := by rw [panel_eq (a := r5bbbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S02e6e6c98fc13543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02e6e6c98fc13543.valid
theorem cents5bbbaaabbaabaaba : SqPack.T5.Cell19.CutGc.S02e6e6c98fc13543.fees.pass 15 94 (select hg5bbbaaabbaabaaba hw) (select vg5bbbaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaba : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaba hg5bbbaaabbaabaaba vg5bbbaaabbaabaaba cents5bbbaaabbaabaaba
noncomputable def r5bbbaaabbaabaabb : Panel := {r5bbbaaabbaabaab with yl := r5bbbaaabbaabaab.yl.mid r5bbbaaabbaabaab.yr}
noncomputable def hg5bbbaaabbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabaabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaabaabb : SqPack.T5.Cell19.CutGc.S75bbb299f302d848.fees.valid (1/512) (3/1024) r5bbbaaabbaabaabb = true := by rw [panel_eq (a := r5bbbaaabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S75bbb299f302d848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75bbb299f302d848.valid
theorem cents5bbbaaabbaabaabb : SqPack.T5.Cell19.CutGc.S75bbb299f302d848.fees.pass 15 94 (select hg5bbbaaabbaabaabb hw) (select vg5bbbaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabbaabaabb : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaabb hg5bbbaaabbaabaabb vg5bbbaaabbaabaabb cents5bbbaaabbaabaabb
theorem g5bbbaaabbaabaab : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabaab := cutY (region := r5bbbaaabbaabaab) g5bbbaaabbaabaaba g5bbbaaabbaabaabb
theorem g5bbbaaabbaabaa : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabaa := cutX (region := r5bbbaaabbaabaa) g5bbbaaabbaabaaa g5bbbaaabbaabaab
noncomputable def r5bbbaaabbaabab : Panel := {r5bbbaaabbaaba with yl := r5bbbaaabbaaba.yl.mid r5bbbaaabbaaba.yr}
noncomputable def hg5bbbaaabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaabab : SqPack.T5.Cell19.CutGc.S1ae21d2de3f830dc.fees.valid (1/512) (3/1024) r5bbbaaabbaabab = true := by rw [panel_eq (a := r5bbbaaabbaabab) (b := SqPack.T5.Cell19.CutGc.S1ae21d2de3f830dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ae21d2de3f830dc.valid
theorem cents5bbbaaabbaabab : SqPack.T5.Cell19.CutGc.S1ae21d2de3f830dc.fees.pass 15 94 (select hg5bbbaaabbaabab hw) (select vg5bbbaaabbaabab vw) = true := by decide +kernel
theorem g5bbbaaabbaabab : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabab hg5bbbaaabbaabab vg5bbbaaabbaabab cents5bbbaaabbaabab
theorem g5bbbaaabbaaba : At table 15 94 (1/512) (3/1024) r5bbbaaabbaaba := cutY (region := r5bbbaaabbaaba) g5bbbaaabbaabaa g5bbbaaabbaabab
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with xl := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def r5bbbaaabbaabba : Panel := {r5bbbaaabbaabb with yr := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def hg5bbbaaabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaabba : SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.fees.valid (1/512) (3/1024) r5bbbaaabbaabba = true := by rw [panel_eq (a := r5bbbaaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.valid
theorem cents5bbbaaabbaabba : SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.fees.pass 15 94 (select hg5bbbaaabbaabba hw) (select vg5bbbaaabbaabba vw) = true := by decide +kernel
theorem g5bbbaaabbaabba : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabba hg5bbbaaabbaabba vg5bbbaaabbaabba cents5bbbaaabbaabba
noncomputable def r5bbbaaabbaabbb : Panel := {r5bbbaaabbaabb with yl := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def hg5bbbaaabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.fees.valid (1/512) (3/1024) r5bbbaaabbaabbb = true := by rw [panel_eq (a := r5bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.valid
theorem cents5bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.fees.pass 15 94 (select hg5bbbaaabbaabbb hw) (select vg5bbbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbaabbb : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbb hg5bbbaaabbaabbb vg5bbbaaabbaabbb cents5bbbaaabbaabbb
theorem g5bbbaaabbaabb : At table 15 94 (1/512) (3/1024) r5bbbaaabbaabb := cutY (region := r5bbbaaabbaabb) g5bbbaaabbaabba g5bbbaaabbaabbb
theorem g5bbbaaabbaab : At table 15 94 (1/512) (3/1024) r5bbbaaabbaab := cutX (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 15 94 (1/512) (3/1024) r5bbbaaabbaa := cutY (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with xl := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with yr := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def hg5bbbaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.fees.valid (1/512) (3/1024) r5bbbaaabbaba = true := by rw [panel_eq (a := r5bbbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.valid
theorem cents5bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.fees.pass 15 94 (select hg5bbbaaabbaba hw) (select vg5bbbaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabbaba : At table 15 94 (1/512) (3/1024) r5bbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaba hg5bbbaaabbaba vg5bbbaaabbaba cents5bbbaaabbaba
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with yl := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def r5bbbaaabbabba : Panel := {r5bbbaaabbabb with xr := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbaa : Panel := {r5bbbaaabbabba with yr := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.fees.valid (1/512) (3/1024) r5bbbaaabbabbaa = true := by rw [panel_eq (a := r5bbbaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.valid
theorem cents5bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.fees.pass 15 94 (select hg5bbbaaabbabbaa hw) (select vg5bbbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbabbaa : At table 15 94 (1/512) (3/1024) r5bbbaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbaa hg5bbbaaabbabbaa vg5bbbaaabbabbaa cents5bbbaaabbabbaa
noncomputable def r5bbbaaabbabbab : Panel := {r5bbbaaabbabba with yl := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S06439e5c216802d1.fees.valid (1/512) (3/1024) r5bbbaaabbabbab = true := by rw [panel_eq (a := r5bbbaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S06439e5c216802d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06439e5c216802d1.valid
theorem cents5bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S06439e5c216802d1.fees.pass 15 94 (select hg5bbbaaabbabbab hw) (select vg5bbbaaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaabbabbab : At table 15 94 (1/512) (3/1024) r5bbbaaabbabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbab hg5bbbaaabbabbab vg5bbbaaabbabbab cents5bbbaaabbabbab
theorem g5bbbaaabbabba : At table 15 94 (1/512) (3/1024) r5bbbaaabbabba := cutY (region := r5bbbaaabbabba) g5bbbaaabbabbaa g5bbbaaabbabbab
noncomputable def r5bbbaaabbabbb : Panel := {r5bbbaaabbabb with xl := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbba : Panel := {r5bbbaaabbabbb with yr := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.fees.valid (1/512) (3/1024) r5bbbaaabbabbba = true := by rw [panel_eq (a := r5bbbaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.valid
theorem cents5bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.fees.pass 15 94 (select hg5bbbaaabbabbba hw) (select vg5bbbaaabbabbba vw) = true := by decide +kernel
theorem g5bbbaaabbabbba : At table 15 94 (1/512) (3/1024) r5bbbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbba hg5bbbaaabbabbba vg5bbbaaabbabbba cents5bbbaaabbabbba
noncomputable def r5bbbaaabbabbbb : Panel := {r5bbbaaabbabbb with yl := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S82237f695facd84c.fees.valid (1/512) (3/1024) r5bbbaaabbabbbb = true := by rw [panel_eq (a := r5bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S82237f695facd84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82237f695facd84c.valid
theorem cents5bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S82237f695facd84c.fees.pass 15 94 (select hg5bbbaaabbabbbb hw) (select vg5bbbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbabbbb : At table 15 94 (1/512) (3/1024) r5bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbb hg5bbbaaabbabbbb vg5bbbaaabbabbbb cents5bbbaaabbabbbb
theorem g5bbbaaabbabbb : At table 15 94 (1/512) (3/1024) r5bbbaaabbabbb := cutY (region := r5bbbaaabbabbb) g5bbbaaabbabbba g5bbbaaabbabbbb
theorem g5bbbaaabbabb : At table 15 94 (1/512) (3/1024) r5bbbaaabbabb := cutX (region := r5bbbaaabbabb) g5bbbaaabbabba g5bbbaaabbabbb
theorem g5bbbaaabbab : At table 15 94 (1/512) (3/1024) r5bbbaaabbab := cutY (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 15 94 (1/512) (3/1024) r5bbbaaabba := cutX (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with xr := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with yr := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S06372afc936be2e0.fees.valid (1/512) (3/1024) r5bbbaaabbbaa = true := by rw [panel_eq (a := r5bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S06372afc936be2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06372afc936be2e0.valid
theorem cents5bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S06372afc936be2e0.fees.pass 15 94 (select hg5bbbaaabbbaa hw) (select vg5bbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaa : At table 15 94 (1/512) (3/1024) r5bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaa hg5bbbaaabbbaa vg5bbbaaabbbaa cents5bbbaaabbbaa
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with yl := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbbab : SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.fees.valid (1/512) (3/1024) r5bbbaaabbbab = true := by rw [panel_eq (a := r5bbbaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.valid
theorem cents5bbbaaabbbab : SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.fees.pass 15 94 (select hg5bbbaaabbbab hw) (select vg5bbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbab : At table 15 94 (1/512) (3/1024) r5bbbaaabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbab hg5bbbaaabbbab vg5bbbaaabbbab cents5bbbaaabbbab
theorem g5bbbaaabbba : At table 15 94 (1/512) (3/1024) r5bbbaaabbba := cutY (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with xl := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with yr := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbbba : SqPack.T5.Cell19.CutGc.S471719c0872e056f.fees.valid (1/512) (3/1024) r5bbbaaabbbba = true := by rw [panel_eq (a := r5bbbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S471719c0872e056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471719c0872e056f.valid
theorem cents5bbbaaabbbba : SqPack.T5.Cell19.CutGc.S471719c0872e056f.fees.pass 15 94 (select hg5bbbaaabbbba hw) (select vg5bbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbba : At table 15 94 (1/512) (3/1024) r5bbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbba hg5bbbaaabbbba vg5bbbaaabbbba cents5bbbaaabbbba
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with yl := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaabbbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabbbbb : SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.fees.valid (1/512) (3/1024) r5bbbaaabbbbb = true := by rw [panel_eq (a := r5bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.valid
theorem cents5bbbaaabbbbb : SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.fees.pass 15 94 (select hg5bbbaaabbbbb hw) (select vg5bbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbb : At table 15 94 (1/512) (3/1024) r5bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbb hg5bbbaaabbbbb vg5bbbaaabbbbb cents5bbbaaabbbbb
theorem g5bbbaaabbbb : At table 15 94 (1/512) (3/1024) r5bbbaaabbbb := cutY (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 15 94 (1/512) (3/1024) r5bbbaaabbb := cutX (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 15 94 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 15 94 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
#print axioms g5bbbaaab
end SqPack.T5.Cell19.Cut15N94B0
