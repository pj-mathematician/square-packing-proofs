import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1131
import SqPack.T5.Cell19.CutGd1132
import SqPack.T5.Cell19.CutGd1133
import SqPack.T5.Cell19.CutGd1134
import SqPack.T5.Cell19.CutGd1135
import SqPack.T5.Cell19.CutGd1136
import SqPack.T5.Cell19.CutGd1137
import SqPack.T5.Cell19.CutGd1138
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def hg5bbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.fees.valid (1/512) (3/1024) r5bbbaaabaaaaaa = true := by rw [panel_eq (a := r5bbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.valid
theorem cents5bbbaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.fees.pass 25 54 (select hg5bbbaaabaaaaaa hw) (select vg5bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaa hg5bbbaaabaaaaaa vg5bbbaaabaaaaaa cents5bbbaaabaaaaaa
noncomputable def r5bbbaaabaaaaab : Panel := {r5bbbaaabaaaaa with yl := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def r5bbbaaabaaaaaba : Panel := {r5bbbaaabaaaaab with xr := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def r5bbbaaabaaaaabaa : Panel := {r5bbbaaabaaaaaba with yr := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabaa = true := by rw [panel_eq (a := r5bbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.valid
theorem cents5bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.fees.pass 25 54 (select hg5bbbaaabaaaaabaa hw) (select vg5bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabaa hg5bbbaaabaaaaabaa vg5bbbaaabaaaaabaa cents5bbbaaabaaaaabaa
noncomputable def r5bbbaaabaaaaabab : Panel := {r5bbbaaabaaaaaba with yl := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbaaabaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabab : SqPack.T5.Cell19.CutGd.Sf3a42be79411906e.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabab = true := by rw [panel_eq (a := r5bbbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf3a42be79411906e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3a42be79411906e.valid
theorem cents5bbbaaabaaaaabab : SqPack.T5.Cell19.CutGd.Sf3a42be79411906e.fees.pass 25 54 (select hg5bbbaaabaaaaabab hw) (select vg5bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabab : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabab hg5bbbaaabaaaaabab vg5bbbaaabaaaaabab cents5bbbaaabaaaaabab
theorem g5bbbaaabaaaaaba : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaaaba := cutY (region := r5bbbaaabaaaaaba) g5bbbaaabaaaaabaa g5bbbaaabaaaaabab
noncomputable def r5bbbaaabaaaaabb : Panel := {r5bbbaaabaaaaab with xl := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def hg5bbbaaabaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabaaaaabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabb : SqPack.T5.Cell19.CutGd.S4b282bc0dd0d73cb.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabb = true := by rw [panel_eq (a := r5bbbaaabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S4b282bc0dd0d73cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b282bc0dd0d73cb.valid
theorem cents5bbbaaabaaaaabb : SqPack.T5.Cell19.CutGd.S4b282bc0dd0d73cb.fees.pass 25 54 (select hg5bbbaaabaaaaabb hw) (select vg5bbbaaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabb : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabb hg5bbbaaabaaaaabb vg5bbbaaabaaaaabb cents5bbbaaabaaaaabb
theorem g5bbbaaabaaaaab : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaaab := cutX (region := r5bbbaaabaaaaab) g5bbbaaabaaaaaba g5bbbaaabaaaaabb
theorem g5bbbaaabaaaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaaa := cutY (region := r5bbbaaabaaaaa) g5bbbaaabaaaaaa g5bbbaaabaaaaab
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with xl := r5bbbaaabaaaa.xl.mid r5bbbaaabaaaa.xr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.fees.valid (1/512) (3/1024) r5bbbaaabaaaab = true := by rw [panel_eq (a := r5bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.fees.pass 25 54 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaaaa := cutX (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with yl := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def hg5bbbaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaab : SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.fees.valid (1/512) (3/1024) r5bbbaaabaaab = true := by rw [panel_eq (a := r5bbbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.valid
theorem cents5bbbaaabaaab : SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.fees.pass 25 54 (select hg5bbbaaabaaab hw) (select vg5bbbaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaab : At table 25 54 (1/512) (3/1024) r5bbbaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaab hg5bbbaaabaaab vg5bbbaaabaaab cents5bbbaaabaaab
theorem g5bbbaaabaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaaa := cutY (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with xl := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with yr := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaba : SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.fees.valid (1/512) (3/1024) r5bbbaaabaaba = true := by rw [panel_eq (a := r5bbbaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.valid
theorem cents5bbbaaabaaba : SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.fees.pass 25 54 (select hg5bbbaaabaaba hw) (select vg5bbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaba : At table 25 54 (1/512) (3/1024) r5bbbaaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaba hg5bbbaaabaaba vg5bbbaaabaaba cents5bbbaaabaaba
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with yl := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def r5bbbaaabaabba : Panel := {r5bbbaaabaabb with xr := r5bbbaaabaabb.xl.mid r5bbbaaabaabb.xr}
noncomputable def hg5bbbaaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabba : SqPack.T5.Cell19.CutGd.S162234414970ea37.fees.valid (1/512) (3/1024) r5bbbaaabaabba = true := by rw [panel_eq (a := r5bbbaaabaabba) (b := SqPack.T5.Cell19.CutGd.S162234414970ea37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162234414970ea37.valid
theorem cents5bbbaaabaabba : SqPack.T5.Cell19.CutGd.S162234414970ea37.fees.pass 25 54 (select hg5bbbaaabaabba hw) (select vg5bbbaaabaabba vw) = true := by decide +kernel
theorem g5bbbaaabaabba : At table 25 54 (1/512) (3/1024) r5bbbaaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabba hg5bbbaaabaabba vg5bbbaaabaabba cents5bbbaaabaabba
noncomputable def r5bbbaaabaabbb : Panel := {r5bbbaaabaabb with xl := r5bbbaaabaabb.xl.mid r5bbbaaabaabb.xr}
noncomputable def r5bbbaaabaabbba : Panel := {r5bbbaaabaabbb with yr := r5bbbaaabaabbb.yl.mid r5bbbaaabaabbb.yr}
noncomputable def r5bbbaaabaabbbaa : Panel := {r5bbbaaabaabbba with xr := r5bbbaaabaabbba.xl.mid r5bbbaaabaabbba.xr}
noncomputable def r5bbbaaabaabbbaaa : Panel := {r5bbbaaabaabbbaa with yr := r5bbbaaabaabbbaa.yl.mid r5bbbaaabaabbbaa.yr}
noncomputable def hg5bbbaaabaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabaabbbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaaa : SqPack.T5.Cell19.CutGd.S03eaf33903a70307.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaaa = true := by rw [panel_eq (a := r5bbbaaabaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S03eaf33903a70307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03eaf33903a70307.valid
theorem cents5bbbaaabaabbbaaa : SqPack.T5.Cell19.CutGd.S03eaf33903a70307.fees.pass 25 54 (select hg5bbbaaabaabbbaaa hw) (select vg5bbbaaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaaa hg5bbbaaabaabbbaaa vg5bbbaaabaabbbaaa cents5bbbaaabaabbbaaa
noncomputable def r5bbbaaabaabbbaab : Panel := {r5bbbaaabaabbbaa with yl := r5bbbaaabaabbbaa.yl.mid r5bbbaaabaabbbaa.yr}
noncomputable def hg5bbbaaabaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaab = true := by rw [panel_eq (a := r5bbbaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.valid
theorem cents5bbbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.fees.pass 25 54 (select hg5bbbaaabaabbbaab hw) (select vg5bbbaaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaab : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaab hg5bbbaaabaabbbaab vg5bbbaaabaabbbaab cents5bbbaaabaabbbaab
theorem g5bbbaaabaabbbaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbbaa := cutY (region := r5bbbaaabaabbbaa) g5bbbaaabaabbbaaa g5bbbaaabaabbbaab
noncomputable def r5bbbaaabaabbbab : Panel := {r5bbbaaabaabbba with xl := r5bbbaaabaabbba.xl.mid r5bbbaaabaabbba.xr}
noncomputable def r5bbbaaabaabbbaba : Panel := {r5bbbaaabaabbbab with yr := r5bbbaaabaabbbab.yl.mid r5bbbaaabaabbbab.yr}
noncomputable def hg5bbbaaabaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaba = true := by rw [panel_eq (a := r5bbbaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.valid
theorem cents5bbbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.fees.pass 25 54 (select hg5bbbaaabaabbbaba hw) (select vg5bbbaaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaba : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaba hg5bbbaaabaabbbaba vg5bbbaaabaabbbaba cents5bbbaaabaabbbaba
noncomputable def r5bbbaaabaabbbabb : Panel := {r5bbbaaabaabbbab with yl := r5bbbaaabaabbbab.yl.mid r5bbbaaabaabbbab.yr}
noncomputable def hg5bbbaaabaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.fees.valid (1/512) (3/1024) r5bbbaaabaabbbabb = true := by rw [panel_eq (a := r5bbbaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.valid
theorem cents5bbbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.fees.pass 25 54 (select hg5bbbaaabaabbbabb hw) (select vg5bbbaaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabaabbbabb : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbabb hg5bbbaaabaabbbabb vg5bbbaaabaabbbabb cents5bbbaaabaabbbabb
theorem g5bbbaaabaabbbab : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbbab := cutY (region := r5bbbaaabaabbbab) g5bbbaaabaabbbaba g5bbbaaabaabbbabb
theorem g5bbbaaabaabbba : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbba := cutX (region := r5bbbaaabaabbba) g5bbbaaabaabbbaa g5bbbaaabaabbbab
noncomputable def r5bbbaaabaabbbb : Panel := {r5bbbaaabaabbb with yl := r5bbbaaabaabbb.yl.mid r5bbbaaabaabbb.yr}
noncomputable def hg5bbbaaabaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.fees.valid (1/512) (3/1024) r5bbbaaabaabbbb = true := by rw [panel_eq (a := r5bbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.valid
theorem cents5bbbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.fees.pass 25 54 (select hg5bbbaaabaabbbb hw) (select vg5bbbaaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabaabbbb : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbb hg5bbbaaabaabbbb vg5bbbaaabaabbbb cents5bbbaaabaabbbb
theorem g5bbbaaabaabbb : At table 25 54 (1/512) (3/1024) r5bbbaaabaabbb := cutY (region := r5bbbaaabaabbb) g5bbbaaabaabbba g5bbbaaabaabbbb
theorem g5bbbaaabaabb : At table 25 54 (1/512) (3/1024) r5bbbaaabaabb := cutX (region := r5bbbaaabaabb) g5bbbaaabaabba g5bbbaaabaabbb
theorem g5bbbaaabaab : At table 25 54 (1/512) (3/1024) r5bbbaaabaab := cutY (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 25 54 (1/512) (3/1024) r5bbbaaabaa := cutX (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with xr := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with yr := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with xr := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaaa : Panel := {r5bbbaaababaaa with yr := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se76a58909a678ace.fees.valid (1/512) (3/1024) r5bbbaaababaaaa = true := by rw [panel_eq (a := r5bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se76a58909a678ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se76a58909a678ace.valid
theorem cents5bbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se76a58909a678ace.fees.pass 25 54 (select hg5bbbaaababaaaa hw) (select vg5bbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaaa : At table 25 54 (1/512) (3/1024) r5bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaaa hg5bbbaaababaaaa vg5bbbaaababaaaa cents5bbbaaababaaaa
noncomputable def r5bbbaaababaaab : Panel := {r5bbbaaababaaa with yl := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaab : SqPack.T5.Cell19.CutGd.S4284f134419caa2f.fees.valid (1/512) (3/1024) r5bbbaaababaaab = true := by rw [panel_eq (a := r5bbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S4284f134419caa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4284f134419caa2f.valid
theorem cents5bbbaaababaaab : SqPack.T5.Cell19.CutGd.S4284f134419caa2f.fees.pass 25 54 (select hg5bbbaaababaaab hw) (select vg5bbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaababaaab : At table 25 54 (1/512) (3/1024) r5bbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaab hg5bbbaaababaaab vg5bbbaaababaaab cents5bbbaaababaaab
theorem g5bbbaaababaaa : At table 25 54 (1/512) (3/1024) r5bbbaaababaaa := cutY (region := r5bbbaaababaaa) g5bbbaaababaaaa g5bbbaaababaaab
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with xl := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaba : Panel := {r5bbbaaababaab with yr := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaba : SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.fees.valid (1/512) (3/1024) r5bbbaaababaaba = true := by rw [panel_eq (a := r5bbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.valid
theorem cents5bbbaaababaaba : SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.fees.pass 25 54 (select hg5bbbaaababaaba hw) (select vg5bbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaababaaba : At table 25 54 (1/512) (3/1024) r5bbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaba hg5bbbaaababaaba vg5bbbaaababaaba cents5bbbaaababaaba
noncomputable def r5bbbaaababaabb : Panel := {r5bbbaaababaab with yl := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def r5bbbaaababaabba : Panel := {r5bbbaaababaabb with xr := r5bbbaaababaabb.xl.mid r5bbbaaababaabb.xr}
noncomputable def hg5bbbaaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabba : SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.fees.valid (1/512) (3/1024) r5bbbaaababaabba = true := by rw [panel_eq (a := r5bbbaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.valid
theorem cents5bbbaaababaabba : SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.fees.pass 25 54 (select hg5bbbaaababaabba hw) (select vg5bbbaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaababaabba : At table 25 54 (1/512) (3/1024) r5bbbaaababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabba hg5bbbaaababaabba vg5bbbaaababaabba cents5bbbaaababaabba
noncomputable def r5bbbaaababaabbb : Panel := {r5bbbaaababaabb with xl := r5bbbaaababaabb.xl.mid r5bbbaaababaabb.xr}
noncomputable def r5bbbaaababaabbba : Panel := {r5bbbaaababaabbb with yr := r5bbbaaababaabbb.yl.mid r5bbbaaababaabbb.yr}
noncomputable def r5bbbaaababaabbbaa : Panel := {r5bbbaaababaabbba with xr := r5bbbaaababaabbba.xl.mid r5bbbaaababaabbba.xr}
noncomputable def hg5bbbaaababaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbaa : SqPack.T5.Cell19.CutGd.Sb95c5e295174e6d1.fees.valid (1/512) (3/1024) r5bbbaaababaabbbaa = true := by rw [panel_eq (a := r5bbbaaababaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb95c5e295174e6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb95c5e295174e6d1.valid
theorem cents5bbbaaababaabbbaa : SqPack.T5.Cell19.CutGd.Sb95c5e295174e6d1.fees.pass 25 54 (select hg5bbbaaababaabbbaa hw) (select vg5bbbaaababaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaababaabbbaa : At table 25 54 (1/512) (3/1024) r5bbbaaababaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbaa hg5bbbaaababaabbbaa vg5bbbaaababaabbbaa cents5bbbaaababaabbbaa
noncomputable def r5bbbaaababaabbbab : Panel := {r5bbbaaababaabbba with xl := r5bbbaaababaabbba.xl.mid r5bbbaaababaabbba.xr}
noncomputable def r5bbbaaababaabbbaba : Panel := {r5bbbaaababaabbbab with yr := r5bbbaaababaabbbab.yl.mid r5bbbaaababaabbbab.yr}
noncomputable def hg5bbbaaababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbaba : SqPack.T5.Cell19.CutGd.S18342b191ba44b34.fees.valid (1/512) (3/1024) r5bbbaaababaabbbaba = true := by rw [panel_eq (a := r5bbbaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S18342b191ba44b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18342b191ba44b34.valid
theorem cents5bbbaaababaabbbaba : SqPack.T5.Cell19.CutGd.S18342b191ba44b34.fees.pass 25 54 (select hg5bbbaaababaabbbaba hw) (select vg5bbbaaababaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaababaabbbaba : At table 25 54 (1/512) (3/1024) r5bbbaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbaba hg5bbbaaababaabbbaba vg5bbbaaababaabbbaba cents5bbbaaababaabbbaba
noncomputable def r5bbbaaababaabbbabb : Panel := {r5bbbaaababaabbbab with yl := r5bbbaaababaabbbab.yl.mid r5bbbaaababaabbbab.yr}
noncomputable def hg5bbbaaababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbabb : SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.fees.valid (1/512) (3/1024) r5bbbaaababaabbbabb = true := by rw [panel_eq (a := r5bbbaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.valid
theorem cents5bbbaaababaabbbabb : SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.fees.pass 25 54 (select hg5bbbaaababaabbbabb hw) (select vg5bbbaaababaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaababaabbbabb : At table 25 54 (1/512) (3/1024) r5bbbaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbabb hg5bbbaaababaabbbabb vg5bbbaaababaabbbabb cents5bbbaaababaabbbabb
theorem g5bbbaaababaabbbab : At table 25 54 (1/512) (3/1024) r5bbbaaababaabbbab := cutY (region := r5bbbaaababaabbbab) g5bbbaaababaabbbaba g5bbbaaababaabbbabb
theorem g5bbbaaababaabbba : At table 25 54 (1/512) (3/1024) r5bbbaaababaabbba := cutX (region := r5bbbaaababaabbba) g5bbbaaababaabbbaa g5bbbaaababaabbbab
noncomputable def r5bbbaaababaabbbb : Panel := {r5bbbaaababaabbb with yl := r5bbbaaababaabbb.yl.mid r5bbbaaababaabbb.yr}
noncomputable def hg5bbbaaababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbb : SqPack.T5.Cell19.CutGd.S25fd03495250da39.fees.valid (1/512) (3/1024) r5bbbaaababaabbbb = true := by rw [panel_eq (a := r5bbbaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S25fd03495250da39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25fd03495250da39.valid
theorem cents5bbbaaababaabbbb : SqPack.T5.Cell19.CutGd.S25fd03495250da39.fees.pass 25 54 (select hg5bbbaaababaabbbb hw) (select vg5bbbaaababaabbbb vw) = true := by decide +kernel
theorem g5bbbaaababaabbbb : At table 25 54 (1/512) (3/1024) r5bbbaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbb hg5bbbaaababaabbbb vg5bbbaaababaabbbb cents5bbbaaababaabbbb
theorem g5bbbaaababaabbb : At table 25 54 (1/512) (3/1024) r5bbbaaababaabbb := cutY (region := r5bbbaaababaabbb) g5bbbaaababaabbba g5bbbaaababaabbbb
theorem g5bbbaaababaabb : At table 25 54 (1/512) (3/1024) r5bbbaaababaabb := cutX (region := r5bbbaaababaabb) g5bbbaaababaabba g5bbbaaababaabbb
theorem g5bbbaaababaab : At table 25 54 (1/512) (3/1024) r5bbbaaababaab := cutY (region := r5bbbaaababaab) g5bbbaaababaaba g5bbbaaababaabb
theorem g5bbbaaababaa : At table 25 54 (1/512) (3/1024) r5bbbaaababaa := cutX (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with yl := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababab : SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.fees.valid (1/512) (3/1024) r5bbbaaababab = true := by rw [panel_eq (a := r5bbbaaababab) (b := SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.valid
theorem cents5bbbaaababab : SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.fees.pass 25 54 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 25 54 (1/512) (3/1024) r5bbbaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 25 54 (1/512) (3/1024) r5bbbaaababa := cutY (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with xl := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with yr := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def r5bbbaaababbaa : Panel := {r5bbbaaababba with xr := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaaa : Panel := {r5bbbaaababbaa with yr := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def hg5bbbaaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S810b77e693c30f99.fees.valid (1/512) (3/1024) r5bbbaaababbaaa = true := by rw [panel_eq (a := r5bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S810b77e693c30f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810b77e693c30f99.valid
theorem cents5bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S810b77e693c30f99.fees.pass 25 54 (select hg5bbbaaababbaaa hw) (select vg5bbbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaa : At table 25 54 (1/512) (3/1024) r5bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaa hg5bbbaaababbaaa vg5bbbaaababbaaa cents5bbbaaababbaaa
noncomputable def r5bbbaaababbaab : Panel := {r5bbbaaababbaa with yl := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def r5bbbaaababbaaba : Panel := {r5bbbaaababbaab with xr := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def r5bbbaaababbaabaa : Panel := {r5bbbaaababbaaba with yr := r5bbbaaababbaaba.yl.mid r5bbbaaababbaaba.yr}
noncomputable def r5bbbaaababbaabaaa : Panel := {r5bbbaaababbaabaa with xr := r5bbbaaababbaabaa.xl.mid r5bbbaaababbaabaa.xr}
noncomputable def r5bbbaaababbaabaaaa : Panel := {r5bbbaaababbaabaaa with yr := r5bbbaaababbaabaaa.yl.mid r5bbbaaababbaabaaa.yr}
noncomputable def hg5bbbaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.fees.valid (1/512) (3/1024) r5bbbaaababbaabaaaa = true := by rw [panel_eq (a := r5bbbaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.valid
theorem cents5bbbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.fees.pass 25 54 (select hg5bbbaaababbaabaaaa hw) (select vg5bbbaaababbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaabaaaa : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabaaaa hg5bbbaaababbaabaaaa vg5bbbaaababbaabaaaa cents5bbbaaababbaabaaaa
noncomputable def r5bbbaaababbaabaaab : Panel := {r5bbbaaababbaabaaa with yl := r5bbbaaababbaabaaa.yl.mid r5bbbaaababbaabaaa.yr}
noncomputable def hg5bbbaaababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabaaab : SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.fees.valid (1/512) (3/1024) r5bbbaaababbaabaaab = true := by rw [panel_eq (a := r5bbbaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.valid
theorem cents5bbbaaababbaabaaab : SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.fees.pass 25 54 (select hg5bbbaaababbaabaaab hw) (select vg5bbbaaababbaabaaab vw) = true := by decide +kernel
theorem g5bbbaaababbaabaaab : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabaaab hg5bbbaaababbaabaaab vg5bbbaaababbaabaaab cents5bbbaaababbaabaaab
theorem g5bbbaaababbaabaaa : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabaaa := cutY (region := r5bbbaaababbaabaaa) g5bbbaaababbaabaaaa g5bbbaaababbaabaaab
noncomputable def r5bbbaaababbaabaab : Panel := {r5bbbaaababbaabaa with xl := r5bbbaaababbaabaa.xl.mid r5bbbaaababbaabaa.xr}
noncomputable def hg5bbbaaababbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabaab : SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.fees.valid (1/512) (3/1024) r5bbbaaababbaabaab = true := by rw [panel_eq (a := r5bbbaaababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.valid
theorem cents5bbbaaababbaabaab : SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.fees.pass 25 54 (select hg5bbbaaababbaabaab hw) (select vg5bbbaaababbaabaab vw) = true := by decide +kernel
theorem g5bbbaaababbaabaab : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabaab hg5bbbaaababbaabaab vg5bbbaaababbaabaab cents5bbbaaababbaabaab
theorem g5bbbaaababbaabaa : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabaa := cutX (region := r5bbbaaababbaabaa) g5bbbaaababbaabaaa g5bbbaaababbaabaab
noncomputable def r5bbbaaababbaabab : Panel := {r5bbbaaababbaaba with yl := r5bbbaaababbaaba.yl.mid r5bbbaaababbaaba.yr}
noncomputable def hg5bbbaaababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabab : SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.fees.valid (1/512) (3/1024) r5bbbaaababbaabab = true := by rw [panel_eq (a := r5bbbaaababbaabab) (b := SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.valid
theorem cents5bbbaaababbaabab : SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.fees.pass 25 54 (select hg5bbbaaababbaabab hw) (select vg5bbbaaababbaabab vw) = true := by decide +kernel
theorem g5bbbaaababbaabab : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabab hg5bbbaaababbaabab vg5bbbaaababbaabab cents5bbbaaababbaabab
theorem g5bbbaaababbaaba : At table 25 54 (1/512) (3/1024) r5bbbaaababbaaba := cutY (region := r5bbbaaababbaaba) g5bbbaaababbaabaa g5bbbaaababbaabab
noncomputable def r5bbbaaababbaabb : Panel := {r5bbbaaababbaab with xl := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def r5bbbaaababbaabba : Panel := {r5bbbaaababbaabb with yr := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabba : SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.fees.valid (1/512) (3/1024) r5bbbaaababbaabba = true := by rw [panel_eq (a := r5bbbaaababbaabba) (b := SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.valid
theorem cents5bbbaaababbaabba : SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.fees.pass 25 54 (select hg5bbbaaababbaabba hw) (select vg5bbbaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaababbaabba : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabba hg5bbbaaababbaabba vg5bbbaaababbaabba cents5bbbaaababbaabba
noncomputable def r5bbbaaababbaabbb : Panel := {r5bbbaaababbaabb with yl := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabbb : SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.fees.valid (1/512) (3/1024) r5bbbaaababbaabbb = true := by rw [panel_eq (a := r5bbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.valid
theorem cents5bbbaaababbaabbb : SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.fees.pass 25 54 (select hg5bbbaaababbaabbb hw) (select vg5bbbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaababbaabbb : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabbb hg5bbbaaababbaabbb vg5bbbaaababbaabbb cents5bbbaaababbaabbb
theorem g5bbbaaababbaabb : At table 25 54 (1/512) (3/1024) r5bbbaaababbaabb := cutY (region := r5bbbaaababbaabb) g5bbbaaababbaabba g5bbbaaababbaabbb
theorem g5bbbaaababbaab : At table 25 54 (1/512) (3/1024) r5bbbaaababbaab := cutX (region := r5bbbaaababbaab) g5bbbaaababbaaba g5bbbaaababbaabb
theorem g5bbbaaababbaa : At table 25 54 (1/512) (3/1024) r5bbbaaababbaa := cutY (region := r5bbbaaababbaa) g5bbbaaababbaaa g5bbbaaababbaab
noncomputable def r5bbbaaababbab : Panel := {r5bbbaaababba with xl := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaba : Panel := {r5bbbaaababbab with yr := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def hg5bbbaaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaba : SqPack.T5.Cell19.CutGd.See209bc45a497fe5.fees.valid (1/512) (3/1024) r5bbbaaababbaba = true := by rw [panel_eq (a := r5bbbaaababbaba) (b := SqPack.T5.Cell19.CutGd.See209bc45a497fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See209bc45a497fe5.valid
theorem cents5bbbaaababbaba : SqPack.T5.Cell19.CutGd.See209bc45a497fe5.fees.pass 25 54 (select hg5bbbaaababbaba hw) (select vg5bbbaaababbaba vw) = true := by decide +kernel
theorem g5bbbaaababbaba : At table 25 54 (1/512) (3/1024) r5bbbaaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaba hg5bbbaaababbaba vg5bbbaaababbaba cents5bbbaaababbaba
noncomputable def r5bbbaaababbabb : Panel := {r5bbbaaababbab with yl := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def r5bbbaaababbabba : Panel := {r5bbbaaababbabb with xr := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbaa : Panel := {r5bbbaaababbabba with yr := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbaa : SqPack.T5.Cell19.CutGd.Se247573304ee1e69.fees.valid (1/512) (3/1024) r5bbbaaababbabbaa = true := by rw [panel_eq (a := r5bbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Se247573304ee1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se247573304ee1e69.valid
theorem cents5bbbaaababbabbaa : SqPack.T5.Cell19.CutGd.Se247573304ee1e69.fees.pass 25 54 (select hg5bbbaaababbabbaa hw) (select vg5bbbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaaababbabbaa : At table 25 54 (1/512) (3/1024) r5bbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbaa hg5bbbaaababbabbaa vg5bbbaaababbabbaa cents5bbbaaababbabbaa
noncomputable def r5bbbaaababbabbab : Panel := {r5bbbaaababbabba with yl := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbab : SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.fees.valid (1/512) (3/1024) r5bbbaaababbabbab = true := by rw [panel_eq (a := r5bbbaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.valid
theorem cents5bbbaaababbabbab : SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.fees.pass 25 54 (select hg5bbbaaababbabbab hw) (select vg5bbbaaababbabbab vw) = true := by decide +kernel
theorem g5bbbaaababbabbab : At table 25 54 (1/512) (3/1024) r5bbbaaababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbab hg5bbbaaababbabbab vg5bbbaaababbabbab cents5bbbaaababbabbab
theorem g5bbbaaababbabba : At table 25 54 (1/512) (3/1024) r5bbbaaababbabba := cutY (region := r5bbbaaababbabba) g5bbbaaababbabbaa g5bbbaaababbabbab
noncomputable def r5bbbaaababbabbb : Panel := {r5bbbaaababbabb with xl := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbba : Panel := {r5bbbaaababbabbb with yr := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbba : SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.fees.valid (1/512) (3/1024) r5bbbaaababbabbba = true := by rw [panel_eq (a := r5bbbaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.valid
theorem cents5bbbaaababbabbba : SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.fees.pass 25 54 (select hg5bbbaaababbabbba hw) (select vg5bbbaaababbabbba vw) = true := by decide +kernel
theorem g5bbbaaababbabbba : At table 25 54 (1/512) (3/1024) r5bbbaaababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbba hg5bbbaaababbabbba vg5bbbaaababbabbba cents5bbbaaababbabbba
noncomputable def r5bbbaaababbabbbb : Panel := {r5bbbaaababbabbb with yl := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbbb : SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.fees.valid (1/512) (3/1024) r5bbbaaababbabbbb = true := by rw [panel_eq (a := r5bbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.valid
theorem cents5bbbaaababbabbbb : SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.fees.pass 25 54 (select hg5bbbaaababbabbbb hw) (select vg5bbbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbbaaababbabbbb : At table 25 54 (1/512) (3/1024) r5bbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbbb hg5bbbaaababbabbbb vg5bbbaaababbabbbb cents5bbbaaababbabbbb
theorem g5bbbaaababbabbb : At table 25 54 (1/512) (3/1024) r5bbbaaababbabbb := cutY (region := r5bbbaaababbabbb) g5bbbaaababbabbba g5bbbaaababbabbbb
theorem g5bbbaaababbabb : At table 25 54 (1/512) (3/1024) r5bbbaaababbabb := cutX (region := r5bbbaaababbabb) g5bbbaaababbabba g5bbbaaababbabbb
theorem g5bbbaaababbab : At table 25 54 (1/512) (3/1024) r5bbbaaababbab := cutY (region := r5bbbaaababbab) g5bbbaaababbaba g5bbbaaababbabb
theorem g5bbbaaababba : At table 25 54 (1/512) (3/1024) r5bbbaaababba := cutX (region := r5bbbaaababba) g5bbbaaababbaa g5bbbaaababbab
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with yl := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Cell19.CutGd.S6818e93e584f6731.fees.valid (1/512) (3/1024) r5bbbaaababbb = true := by rw [panel_eq (a := r5bbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S6818e93e584f6731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6818e93e584f6731.valid
theorem cents5bbbaaababbb : SqPack.T5.Cell19.CutGd.S6818e93e584f6731.fees.pass 25 54 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 25 54 (1/512) (3/1024) r5bbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 25 54 (1/512) (3/1024) r5bbbaaababb := cutY (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 25 54 (1/512) (3/1024) r5bbbaaabab := cutX (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 25 54 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with xr := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with yr := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.fees.valid (1/512) (3/1024) r5bbbaaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sc202d2d0d55b73a7.fees.pass 25 54 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with yl := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with xr := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def r5bbbaaabbaabaa : Panel := {r5bbbaaabbaaba with yr := r5bbbaaabbaaba.yl.mid r5bbbaaabbaaba.yr}
noncomputable def r5bbbaaabbaabaaa : Panel := {r5bbbaaabbaabaa with xr := r5bbbaaabbaabaa.xl.mid r5bbbaaabbaabaa.xr}
noncomputable def r5bbbaaabbaabaaaa : Panel := {r5bbbaaabbaabaaa with yr := r5bbbaaabbaabaaa.yl.mid r5bbbaaabbaabaaa.yr}
noncomputable def hg5bbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaaa = true := by rw [panel_eq (a := r5bbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.valid
theorem cents5bbbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S352e55fe0447f12e.fees.pass 25 54 (select hg5bbbaaabbaabaaaa hw) (select vg5bbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaaa hg5bbbaaabbaabaaaa vg5bbbaaabbaabaaaa cents5bbbaaabbaabaaaa
noncomputable def r5bbbaaabbaabaaab : Panel := {r5bbbaaabbaabaaa with yl := r5bbbaaabbaabaaa.yl.mid r5bbbaaabbaabaaa.yr}
noncomputable def hg5bbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaab = true := by rw [panel_eq (a := r5bbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.valid
theorem cents5bbbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfb069cd5059f386e.fees.pass 25 54 (select hg5bbbaaabbaabaaab hw) (select vg5bbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaab : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaab hg5bbbaaabbaabaaab vg5bbbaaabbaabaaab cents5bbbaaabbaabaaab
theorem g5bbbaaabbaabaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabaaa := cutY (region := r5bbbaaabbaabaaa) g5bbbaaabbaabaaaa g5bbbaaabbaabaaab
noncomputable def r5bbbaaabbaabaab : Panel := {r5bbbaaabbaabaa with xl := r5bbbaaabbaabaa.xl.mid r5bbbaaabbaabaa.xr}
noncomputable def r5bbbaaabbaabaaba : Panel := {r5bbbaaabbaabaab with yr := r5bbbaaabbaabaab.yl.mid r5bbbaaabbaabaab.yr}
noncomputable def hg5bbbaaabbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.fees.valid (1/512) (3/1024) r5bbbaaabbaabaaba = true := by rw [panel_eq (a := r5bbbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.valid
theorem cents5bbbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S02e6e6c98fc13543.fees.pass 25 54 (select hg5bbbaaabbaabaaba hw) (select vg5bbbaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaba : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaba hg5bbbaaabbaabaaba vg5bbbaaabbaabaaba cents5bbbaaabbaabaaba
noncomputable def r5bbbaaabbaabaabb : Panel := {r5bbbaaabbaabaab with yl := r5bbbaaabbaabaab.yl.mid r5bbbaaabbaabaab.yr}
noncomputable def hg5bbbaaabbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S75bbb299f302d848.fees.valid (1/512) (3/1024) r5bbbaaabbaabaabb = true := by rw [panel_eq (a := r5bbbaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S75bbb299f302d848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75bbb299f302d848.valid
theorem cents5bbbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S75bbb299f302d848.fees.pass 25 54 (select hg5bbbaaabbaabaabb hw) (select vg5bbbaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabbaabaabb : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaabb hg5bbbaaabbaabaabb vg5bbbaaabbaabaabb cents5bbbaaabbaabaabb
theorem g5bbbaaabbaabaab : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabaab := cutY (region := r5bbbaaabbaabaab) g5bbbaaabbaabaaba g5bbbaaabbaabaabb
theorem g5bbbaaabbaabaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabaa := cutX (region := r5bbbaaabbaabaa) g5bbbaaabbaabaaa g5bbbaaabbaabaab
noncomputable def r5bbbaaabbaabab : Panel := {r5bbbaaabbaaba with yl := r5bbbaaabbaaba.yl.mid r5bbbaaabbaaba.yr}
noncomputable def hg5bbbaaabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabab : SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.fees.valid (1/512) (3/1024) r5bbbaaabbaabab = true := by rw [panel_eq (a := r5bbbaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.valid
theorem cents5bbbaaabbaabab : SqPack.T5.Cell19.CutGd.S1ae21d2de3f830dc.fees.pass 25 54 (select hg5bbbaaabbaabab hw) (select vg5bbbaaabbaabab vw) = true := by decide +kernel
theorem g5bbbaaabbaabab : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabab hg5bbbaaabbaabab vg5bbbaaabbaabab cents5bbbaaabbaabab
theorem g5bbbaaabbaaba : At table 25 54 (1/512) (3/1024) r5bbbaaabbaaba := cutY (region := r5bbbaaabbaaba) g5bbbaaabbaabaa g5bbbaaabbaabab
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with xl := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def r5bbbaaabbaabba : Panel := {r5bbbaaabbaabb with yr := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def r5bbbaaabbaabbaa : Panel := {r5bbbaaabbaabba with xr := r5bbbaaabbaabba.xl.mid r5bbbaaabbaabba.xr}
noncomputable def r5bbbaaabbaabbaaa : Panel := {r5bbbaaabbaabbaa with yr := r5bbbaaabbaabbaa.yl.mid r5bbbaaabbaabbaa.yr}
noncomputable def hg5bbbaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sb39941d93200d881.fees.valid (1/512) (3/1024) r5bbbaaabbaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb39941d93200d881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb39941d93200d881.valid
theorem cents5bbbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sb39941d93200d881.fees.pass 25 54 (select hg5bbbaaabbaabbaaa hw) (select vg5bbbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabbaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbaaa hg5bbbaaabbaabbaaa vg5bbbaaabbaabbaaa cents5bbbaaabbaabbaaa
noncomputable def r5bbbaaabbaabbaab : Panel := {r5bbbaaabbaabbaa with yl := r5bbbaaabbaabbaa.yl.mid r5bbbaaabbaabbaa.yr}
noncomputable def hg5bbbaaabbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbaaabbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.fees.valid (1/512) (3/1024) r5bbbaaabbaabbaab = true := by rw [panel_eq (a := r5bbbaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.valid
theorem cents5bbbaaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb0f0227c670d382.fees.pass 25 54 (select hg5bbbaaabbaabbaab hw) (select vg5bbbaaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbaaabbaabbaab : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbaab hg5bbbaaabbaabbaab vg5bbbaaabbaabbaab cents5bbbaaabbaabbaab
theorem g5bbbaaabbaabbaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabbaa := cutY (region := r5bbbaaabbaabbaa) g5bbbaaabbaabbaaa g5bbbaaabbaabbaab
noncomputable def r5bbbaaabbaabbab : Panel := {r5bbbaaabbaabba with xl := r5bbbaaabbaabba.xl.mid r5bbbaaabbaabba.xr}
noncomputable def hg5bbbaaabbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbaabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbab : SqPack.T5.Cell19.CutGd.S963dd876882a3cd2.fees.valid (1/512) (3/1024) r5bbbaaabbaabbab = true := by rw [panel_eq (a := r5bbbaaabbaabbab) (b := SqPack.T5.Cell19.CutGd.S963dd876882a3cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S963dd876882a3cd2.valid
theorem cents5bbbaaabbaabbab : SqPack.T5.Cell19.CutGd.S963dd876882a3cd2.fees.pass 25 54 (select hg5bbbaaabbaabbab hw) (select vg5bbbaaabbaabbab vw) = true := by decide +kernel
theorem g5bbbaaabbaabbab : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbab hg5bbbaaabbaabbab vg5bbbaaabbaabbab cents5bbbaaabbaabbab
theorem g5bbbaaabbaabba : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabba := cutX (region := r5bbbaaabbaabba) g5bbbaaabbaabbaa g5bbbaaabbaabbab
noncomputable def r5bbbaaabbaabbb : Panel := {r5bbbaaabbaabb with yl := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def hg5bbbaaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabbb : SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.fees.valid (1/512) (3/1024) r5bbbaaabbaabbb = true := by rw [panel_eq (a := r5bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.valid
theorem cents5bbbaaabbaabbb : SqPack.T5.Cell19.CutGd.S0b53b8d7857b27ea.fees.pass 25 54 (select hg5bbbaaabbaabbb hw) (select vg5bbbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbaabbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbb hg5bbbaaabbaabbb vg5bbbaaabbaabbb cents5bbbaaabbaabbb
theorem g5bbbaaabbaabb : At table 25 54 (1/512) (3/1024) r5bbbaaabbaabb := cutY (region := r5bbbaaabbaabb) g5bbbaaabbaabba g5bbbaaabbaabbb
theorem g5bbbaaabbaab : At table 25 54 (1/512) (3/1024) r5bbbaaabbaab := cutX (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbaa := cutY (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with xl := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with yr := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def hg5bbbaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaba : SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.fees.valid (1/512) (3/1024) r5bbbaaabbaba = true := by rw [panel_eq (a := r5bbbaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.valid
theorem cents5bbbaaabbaba : SqPack.T5.Cell19.CutGd.Sa61c93d3a0111959.fees.pass 25 54 (select hg5bbbaaabbaba hw) (select vg5bbbaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabbaba : At table 25 54 (1/512) (3/1024) r5bbbaaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaba hg5bbbaaabbaba vg5bbbaaabbaba cents5bbbaaabbaba
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with yl := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def r5bbbaaabbabba : Panel := {r5bbbaaabbabb with xr := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbaa : Panel := {r5bbbaaabbabba with yr := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbaa : SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.fees.valid (1/512) (3/1024) r5bbbaaabbabbaa = true := by rw [panel_eq (a := r5bbbaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.valid
theorem cents5bbbaaabbabbaa : SqPack.T5.Cell19.CutGd.S5775d5dc8da5b612.fees.pass 25 54 (select hg5bbbaaabbabbaa hw) (select vg5bbbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbabbaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbaa hg5bbbaaabbabbaa vg5bbbaaabbabbaa cents5bbbaaabbabbaa
noncomputable def r5bbbaaabbabbab : Panel := {r5bbbaaabbabba with yl := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbab : SqPack.T5.Cell19.CutGd.S06439e5c216802d1.fees.valid (1/512) (3/1024) r5bbbaaabbabbab = true := by rw [panel_eq (a := r5bbbaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S06439e5c216802d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06439e5c216802d1.valid
theorem cents5bbbaaabbabbab : SqPack.T5.Cell19.CutGd.S06439e5c216802d1.fees.pass 25 54 (select hg5bbbaaabbabbab hw) (select vg5bbbaaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaabbabbab : At table 25 54 (1/512) (3/1024) r5bbbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbab hg5bbbaaabbabbab vg5bbbaaabbabbab cents5bbbaaabbabbab
theorem g5bbbaaabbabba : At table 25 54 (1/512) (3/1024) r5bbbaaabbabba := cutY (region := r5bbbaaabbabba) g5bbbaaabbabbaa g5bbbaaabbabbab
noncomputable def r5bbbaaabbabbb : Panel := {r5bbbaaabbabb with xl := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbba : Panel := {r5bbbaaabbabbb with yr := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaaabbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbba : SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.fees.valid (1/512) (3/1024) r5bbbaaabbabbba = true := by rw [panel_eq (a := r5bbbaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.valid
theorem cents5bbbaaabbabbba : SqPack.T5.Cell19.CutGd.S792fb6c9c8aca30d.fees.pass 25 54 (select hg5bbbaaabbabbba hw) (select vg5bbbaaabbabbba vw) = true := by decide +kernel
theorem g5bbbaaabbabbba : At table 25 54 (1/512) (3/1024) r5bbbaaabbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbba hg5bbbaaabbabbba vg5bbbaaabbabbba cents5bbbaaabbabbba
noncomputable def r5bbbaaabbabbbb : Panel := {r5bbbaaabbabbb with yl := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabbbb : SqPack.T5.Cell19.CutGd.S82237f695facd84c.fees.valid (1/512) (3/1024) r5bbbaaabbabbbb = true := by rw [panel_eq (a := r5bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S82237f695facd84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82237f695facd84c.valid
theorem cents5bbbaaabbabbbb : SqPack.T5.Cell19.CutGd.S82237f695facd84c.fees.pass 25 54 (select hg5bbbaaabbabbbb hw) (select vg5bbbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbabbbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbb hg5bbbaaabbabbbb vg5bbbaaabbabbbb cents5bbbaaabbabbbb
theorem g5bbbaaabbabbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbabbb := cutY (region := r5bbbaaabbabbb) g5bbbaaabbabbba g5bbbaaabbabbbb
theorem g5bbbaaabbabb : At table 25 54 (1/512) (3/1024) r5bbbaaabbabb := cutX (region := r5bbbaaabbabb) g5bbbaaabbabba g5bbbaaabbabbb
theorem g5bbbaaabbab : At table 25 54 (1/512) (3/1024) r5bbbaaabbab := cutY (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 25 54 (1/512) (3/1024) r5bbbaaabba := cutX (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with xr := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with yr := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with xr := r5bbbaaabbbaa.xl.mid r5bbbaaabbbaa.xr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with yr := r5bbbaaabbbaaa.yl.mid r5bbbaaabbbaaa.yr}
noncomputable def hg5bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.fees.valid (1/512) (3/1024) r5bbbaaabbbaaaa = true := by rw [panel_eq (a := r5bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.valid
theorem cents5bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S15b8e505c3e5ea09.fees.pass 25 54 (select hg5bbbaaabbbaaaa hw) (select vg5bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaa hg5bbbaaabbbaaaa vg5bbbaaabbbaaaa cents5bbbaaabbbaaaa
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with yl := r5bbbaaabbbaaa.yl.mid r5bbbaaabbbaaa.yr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with xr := r5bbbaaabbbaaab.xl.mid r5bbbaaabbbaaab.xr}
noncomputable def r5bbbaaabbbaaabaa : Panel := {r5bbbaaabbbaaaba with yr := r5bbbaaabbbaaaba.yl.mid r5bbbaaabbbaaaba.yr}
noncomputable def hg5bbbaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.valid
theorem cents5bbbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S02dd39a04f44e540.fees.pass 25 54 (select hg5bbbaaabbbaaabaa hw) (select vg5bbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabaa hg5bbbaaabbbaaabaa vg5bbbaaabbbaaabaa cents5bbbaaabbbaaabaa
noncomputable def r5bbbaaabbbaaabab : Panel := {r5bbbaaabbbaaaba with yl := r5bbbaaabbbaaaba.yl.mid r5bbbaaabbbaaaba.yr}
noncomputable def hg5bbbaaabbbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sfbfdac502b48018f.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabab = true := by rw [panel_eq (a := r5bbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sfbfdac502b48018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbfdac502b48018f.valid
theorem cents5bbbaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sfbfdac502b48018f.fees.pass 25 54 (select hg5bbbaaabbbaaabab hw) (select vg5bbbaaabbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabab : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabab hg5bbbaaabbbaaabab vg5bbbaaabbbaaabab cents5bbbaaabbbaaabab
theorem g5bbbaaabbbaaaba : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaaaba := cutY (region := r5bbbaaabbbaaaba) g5bbbaaabbbaaabaa g5bbbaaabbbaaabab
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with xl := r5bbbaaabbbaaab.xl.mid r5bbbaaabbbaaab.xr}
noncomputable def hg5bbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sb4c1b24dd4697047.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb4c1b24dd4697047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c1b24dd4697047.valid
theorem cents5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sb4c1b24dd4697047.fees.pass 25 54 (select hg5bbbaaabbbaaabb hw) (select vg5bbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabb : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabb hg5bbbaaabbbaaabb vg5bbbaaabbbaaabb cents5bbbaaabbbaaabb
theorem g5bbbaaabbbaaab : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaaab := cutX (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaaa := cutY (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with xl := r5bbbaaabbbaa.xl.mid r5bbbaaabbbaa.xr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.fees.valid (1/512) (3/1024) r5bbbaaabbbaab = true := by rw [panel_eq (a := r5bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Cell19.CutGd.S0d6b4b1d66fbb1c9.fees.pass 25 54 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbbaa := cutX (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with yl := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbab : SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.fees.valid (1/512) (3/1024) r5bbbaaabbbab = true := by rw [panel_eq (a := r5bbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.valid
theorem cents5bbbaaabbbab : SqPack.T5.Cell19.CutGd.Sc1bfccd67bedea9c.fees.pass 25 54 (select hg5bbbaaabbbab hw) (select vg5bbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbab : At table 25 54 (1/512) (3/1024) r5bbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbab hg5bbbaaabbbab vg5bbbaaabbbab cents5bbbaaabbbab
theorem g5bbbaaabbba : At table 25 54 (1/512) (3/1024) r5bbbaaabbba := cutY (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with xl := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with yr := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbba : SqPack.T5.Cell19.CutGd.S471719c0872e056f.fees.valid (1/512) (3/1024) r5bbbaaabbbba = true := by rw [panel_eq (a := r5bbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S471719c0872e056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S471719c0872e056f.valid
theorem cents5bbbaaabbbba : SqPack.T5.Cell19.CutGd.S471719c0872e056f.fees.pass 25 54 (select hg5bbbaaabbbba hw) (select vg5bbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbba : At table 25 54 (1/512) (3/1024) r5bbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbba hg5bbbaaabbbba vg5bbbaaabbbba cents5bbbaaabbbba
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with yl := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def r5bbbaaabbbbba : Panel := {r5bbbaaabbbbb with xr := r5bbbaaabbbbb.xl.mid r5bbbaaabbbbb.xr}
noncomputable def hg5bbbaaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbba : SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.fees.valid (1/512) (3/1024) r5bbbaaabbbbba = true := by rw [panel_eq (a := r5bbbaaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.valid
theorem cents5bbbaaabbbbba : SqPack.T5.Cell19.CutGd.Sbbc397e1cf6f7a52.fees.pass 25 54 (select hg5bbbaaabbbbba hw) (select vg5bbbaaabbbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbbba : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbba hg5bbbaaabbbbba vg5bbbaaabbbbba cents5bbbaaabbbbba
noncomputable def r5bbbaaabbbbbb : Panel := {r5bbbaaabbbbb with xl := r5bbbaaabbbbb.xl.mid r5bbbaaabbbbb.xr}
noncomputable def r5bbbaaabbbbbba : Panel := {r5bbbaaabbbbbb with yr := r5bbbaaabbbbbb.yl.mid r5bbbaaabbbbbb.yr}
noncomputable def r5bbbaaabbbbbbaa : Panel := {r5bbbaaabbbbbba with xr := r5bbbaaabbbbbba.xl.mid r5bbbaaabbbbbba.xr}
noncomputable def hg5bbbaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaa : SqPack.T5.Cell19.CutGd.S099e5efde8df76eb.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaa = true := by rw [panel_eq (a := r5bbbaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S099e5efde8df76eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S099e5efde8df76eb.valid
theorem cents5bbbaaabbbbbbaa : SqPack.T5.Cell19.CutGd.S099e5efde8df76eb.fees.pass 25 54 (select hg5bbbaaabbbbbbaa hw) (select vg5bbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaa : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaa hg5bbbaaabbbbbbaa vg5bbbaaabbbbbbaa cents5bbbaaabbbbbbaa
noncomputable def r5bbbaaabbbbbbab : Panel := {r5bbbaaabbbbbba with xl := r5bbbaaabbbbbba.xl.mid r5bbbaaabbbbbba.xr}
noncomputable def r5bbbaaabbbbbbaba : Panel := {r5bbbaaabbbbbbab with yr := r5bbbaaabbbbbbab.yl.mid r5bbbaaabbbbbbab.yr}
noncomputable def hg5bbbaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S22b015775a149748.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbaba = true := by rw [panel_eq (a := r5bbbaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S22b015775a149748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b015775a149748.valid
theorem cents5bbbaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S22b015775a149748.fees.pass 25 54 (select hg5bbbaaabbbbbbaba hw) (select vg5bbbaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbaba : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbaba hg5bbbaaabbbbbbaba vg5bbbaaabbbbbbaba cents5bbbaaabbbbbbaba
noncomputable def r5bbbaaabbbbbbabb : Panel := {r5bbbaaabbbbbbab with yl := r5bbbaaabbbbbbab.yl.mid r5bbbaaabbbbbbab.yr}
noncomputable def hg5bbbaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbabb = true := by rw [panel_eq (a := r5bbbaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.valid
theorem cents5bbbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6c617fe2c556926b.fees.pass 25 54 (select hg5bbbaaabbbbbbabb hw) (select vg5bbbaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbabb : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbabb hg5bbbaaabbbbbbabb vg5bbbaaabbbbbbabb cents5bbbaaabbbbbbabb
theorem g5bbbaaabbbbbbab : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbbbab := cutY (region := r5bbbaaabbbbbbab) g5bbbaaabbbbbbaba g5bbbaaabbbbbbabb
theorem g5bbbaaabbbbbba : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbbba := cutX (region := r5bbbaaabbbbbba) g5bbbaaabbbbbbaa g5bbbaaabbbbbbab
noncomputable def r5bbbaaabbbbbbb : Panel := {r5bbbaaabbbbbb with yl := r5bbbaaabbbbbb.yl.mid r5bbbaaabbbbbb.yr}
noncomputable def hg5bbbaaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.fees.valid (1/512) (3/1024) r5bbbaaabbbbbbb = true := by rw [panel_eq (a := r5bbbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.valid
theorem cents5bbbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S9bf6025ff87d8ba1.fees.pass 25 54 (select hg5bbbaaabbbbbbb hw) (select vg5bbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbbbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbbb hg5bbbaaabbbbbbb vg5bbbaaabbbbbbb cents5bbbaaabbbbbbb
theorem g5bbbaaabbbbbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbbb := cutY (region := r5bbbaaabbbbbb) g5bbbaaabbbbbba g5bbbaaabbbbbbb
theorem g5bbbaaabbbbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbbbb := cutX (region := r5bbbaaabbbbb) g5bbbaaabbbbba g5bbbaaabbbbbb
theorem g5bbbaaabbbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbbb := cutY (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 25 54 (1/512) (3/1024) r5bbbaaabbb := cutX (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 25 54 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 25 54 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
#print axioms g5bbbaaab
end SqPack.T5.Cell19.Cut25N54B0
