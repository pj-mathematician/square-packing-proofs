import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1214
import SqPack.T5.Cell19.CutGd1215
import SqPack.T5.Cell19.CutGd1216
import SqPack.T5.Cell19.CutGd1217
import SqPack.T5.Cell19.CutGd1218
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with xr := r2bbbabbbaaaa.xl.mid r2bbbabbbaaaa.xr}
noncomputable def r2bbbabbbaaaaaa : Panel := {r2bbbabbbaaaaa with yr := r2bbbabbbaaaaa.yl.mid r2bbbabbbaaaaa.yr}
noncomputable def hg2bbbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S78976d5c5af7aa60.fees.valid (3/1024) (1/256) r2bbbabbbaaaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S78976d5c5af7aa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78976d5c5af7aa60.valid
theorem cents2bbbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S78976d5c5af7aa60.fees.pass 25 44 (select hg2bbbabbbaaaaaa hw) (select vg2bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaaa hg2bbbabbbaaaaaa vg2bbbabbbaaaaaa cents2bbbabbbaaaaaa
noncomputable def r2bbbabbbaaaaab : Panel := {r2bbbabbbaaaaa with yl := r2bbbabbbaaaaa.yl.mid r2bbbabbbaaaaa.yr}
noncomputable def r2bbbabbbaaaaaba : Panel := {r2bbbabbbaaaaab with xr := r2bbbabbbaaaaab.xl.mid r2bbbabbbaaaaab.xr}
noncomputable def r2bbbabbbaaaaabaa : Panel := {r2bbbabbbaaaaaba with yr := r2bbbabbbaaaaaba.yl.mid r2bbbabbbaaaaaba.yr}
noncomputable def hg2bbbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sd5a3e1705493b3e2.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabaa = true := by rw [panel_eq (a := r2bbbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd5a3e1705493b3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5a3e1705493b3e2.valid
theorem cents2bbbabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sd5a3e1705493b3e2.fees.pass 25 44 (select hg2bbbabbbaaaaabaa hw) (select vg2bbbabbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabaa hg2bbbabbbaaaaabaa vg2bbbabbbaaaaabaa cents2bbbabbbaaaaabaa
noncomputable def r2bbbabbbaaaaabab : Panel := {r2bbbabbbaaaaaba with yl := r2bbbabbbaaaaaba.yl.mid r2bbbabbbaaaaaba.yr}
noncomputable def hg2bbbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabab : SqPack.T5.Cell19.CutGd.Sa92161f5835cf774.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabab = true := by rw [panel_eq (a := r2bbbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa92161f5835cf774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa92161f5835cf774.valid
theorem cents2bbbabbbaaaaabab : SqPack.T5.Cell19.CutGd.Sa92161f5835cf774.fees.pass 25 44 (select hg2bbbabbbaaaaabab hw) (select vg2bbbabbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabab : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabab hg2bbbabbbaaaaabab vg2bbbabbbaaaaabab cents2bbbabbbaaaaabab
theorem g2bbbabbbaaaaaba : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaaba := cutY (region := r2bbbabbbaaaaaba) g2bbbabbbaaaaabaa g2bbbabbbaaaaabab
noncomputable def r2bbbabbbaaaaabb : Panel := {r2bbbabbbaaaaab with xl := r2bbbabbbaaaaab.xl.mid r2bbbabbbaaaaab.xr}
noncomputable def r2bbbabbbaaaaabba : Panel := {r2bbbabbbaaaaabb with yr := r2bbbabbbaaaaabb.yl.mid r2bbbabbbaaaaabb.yr}
noncomputable def hg2bbbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sa5f9e59fa1daf1c3.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabba = true := by rw [panel_eq (a := r2bbbabbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa5f9e59fa1daf1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f9e59fa1daf1c3.valid
theorem cents2bbbabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sa5f9e59fa1daf1c3.fees.pass 25 44 (select hg2bbbabbbaaaaabba hw) (select vg2bbbabbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabba : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabba hg2bbbabbbaaaaabba vg2bbbabbbaaaaabba cents2bbbabbbaaaaabba
noncomputable def r2bbbabbbaaaaabbb : Panel := {r2bbbabbbaaaaabb with yl := r2bbbabbbaaaaabb.yl.mid r2bbbabbbaaaaabb.yr}
noncomputable def hg2bbbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sd583de2ced443e23.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabbb = true := by rw [panel_eq (a := r2bbbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd583de2ced443e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd583de2ced443e23.valid
theorem cents2bbbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sd583de2ced443e23.fees.pass 25 44 (select hg2bbbabbbaaaaabbb hw) (select vg2bbbabbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabbb : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabbb hg2bbbabbbaaaaabbb vg2bbbabbbaaaaabbb cents2bbbabbbaaaaabbb
theorem g2bbbabbbaaaaabb : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaabb := cutY (region := r2bbbabbbaaaaabb) g2bbbabbbaaaaabba g2bbbabbbaaaaabbb
theorem g2bbbabbbaaaaab : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaab := cutX (region := r2bbbabbbaaaaab) g2bbbabbbaaaaaba g2bbbabbbaaaaabb
theorem g2bbbabbbaaaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaa := cutY (region := r2bbbabbbaaaaa) g2bbbabbbaaaaaa g2bbbabbbaaaaab
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with xl := r2bbbabbbaaaa.xl.mid r2bbbabbbaaaa.xr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with yr := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def hg2bbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaba : SqPack.T5.Cell19.CutGd.Se3376410947b9946.fees.valid (3/1024) (1/256) r2bbbabbbaaaaba = true := by rw [panel_eq (a := r2bbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Se3376410947b9946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3376410947b9946.valid
theorem cents2bbbabbbaaaaba : SqPack.T5.Cell19.CutGd.Se3376410947b9946.fees.pass 25 44 (select hg2bbbabbbaaaaba hw) (select vg2bbbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaaba : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaba hg2bbbabbbaaaaba vg2bbbabbbaaaaba cents2bbbabbbaaaaba
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with yl := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def r2bbbabbbaaaabba : Panel := {r2bbbabbbaaaabb with xr := r2bbbabbbaaaabb.xl.mid r2bbbabbbaaaabb.xr}
noncomputable def r2bbbabbbaaaabbaa : Panel := {r2bbbabbbaaaabba with yr := r2bbbabbbaaaabba.yl.mid r2bbbabbbaaaabba.yr}
noncomputable def hg2bbbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S0c427b4c33fad815.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbaa = true := by rw [panel_eq (a := r2bbbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S0c427b4c33fad815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c427b4c33fad815.valid
theorem cents2bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S0c427b4c33fad815.fees.pass 25 44 (select hg2bbbabbbaaaabbaa hw) (select vg2bbbabbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbaa hg2bbbabbbaaaabbaa vg2bbbabbbaaaabbaa cents2bbbabbbaaaabbaa
noncomputable def r2bbbabbbaaaabbab : Panel := {r2bbbabbbaaaabba with yl := r2bbbabbbaaaabba.yl.mid r2bbbabbbaaaabba.yr}
noncomputable def hg2bbbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbab : SqPack.T5.Cell19.CutGd.Sc31f3f765711f480.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbab = true := by rw [panel_eq (a := r2bbbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sc31f3f765711f480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc31f3f765711f480.valid
theorem cents2bbbabbbaaaabbab : SqPack.T5.Cell19.CutGd.Sc31f3f765711f480.fees.pass 25 44 (select hg2bbbabbbaaaabbab hw) (select vg2bbbabbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbab : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbab hg2bbbabbbaaaabbab vg2bbbabbbaaaabbab cents2bbbabbbaaaabbab
theorem g2bbbabbbaaaabba : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaabba := cutY (region := r2bbbabbbaaaabba) g2bbbabbbaaaabbaa g2bbbabbbaaaabbab
noncomputable def r2bbbabbbaaaabbb : Panel := {r2bbbabbbaaaabb with xl := r2bbbabbbaaaabb.xl.mid r2bbbabbbaaaabb.xr}
noncomputable def r2bbbabbbaaaabbba : Panel := {r2bbbabbbaaaabbb with yr := r2bbbabbbaaaabbb.yl.mid r2bbbabbbaaaabbb.yr}
noncomputable def hg2bbbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S3dce9dcc38e9f863.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbba = true := by rw [panel_eq (a := r2bbbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S3dce9dcc38e9f863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dce9dcc38e9f863.valid
theorem cents2bbbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S3dce9dcc38e9f863.fees.pass 25 44 (select hg2bbbabbbaaaabbba hw) (select vg2bbbabbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbba : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbba hg2bbbabbbaaaabbba vg2bbbabbbaaaabbba cents2bbbabbbaaaabbba
noncomputable def r2bbbabbbaaaabbbb : Panel := {r2bbbabbbaaaabbb with yl := r2bbbabbbaaaabbb.yl.mid r2bbbabbbaaaabbb.yr}
noncomputable def hg2bbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S441cb58d020a202a.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbbb = true := by rw [panel_eq (a := r2bbbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S441cb58d020a202a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S441cb58d020a202a.valid
theorem cents2bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S441cb58d020a202a.fees.pass 25 44 (select hg2bbbabbbaaaabbbb hw) (select vg2bbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbbb : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbbb hg2bbbabbbaaaabbbb vg2bbbabbbaaaabbbb cents2bbbabbbaaaabbbb
theorem g2bbbabbbaaaabbb : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaabbb := cutY (region := r2bbbabbbaaaabbb) g2bbbabbbaaaabbba g2bbbabbbaaaabbbb
theorem g2bbbabbbaaaabb : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaabb := cutX (region := r2bbbabbbaaaabb) g2bbbabbbaaaabba g2bbbabbbaaaabbb
theorem g2bbbabbbaaaab : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaab := cutY (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaaaa := cutX (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.fees.pass 25 44 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 25 44 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def r2bbbabbbaabaa : Panel := {r2bbbabbbaaba with xr := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def r2bbbabbbaabaaa : Panel := {r2bbbabbbaabaa with yr := r2bbbabbbaabaa.yl.mid r2bbbabbbaabaa.yr}
noncomputable def hg2bbbabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaaa : SqPack.T5.Cell19.CutGd.S199a6c7ca338434a.fees.valid (3/1024) (1/256) r2bbbabbbaabaaa = true := by rw [panel_eq (a := r2bbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S199a6c7ca338434a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S199a6c7ca338434a.valid
theorem cents2bbbabbbaabaaa : SqPack.T5.Cell19.CutGd.S199a6c7ca338434a.fees.pass 25 44 (select hg2bbbabbbaabaaa hw) (select vg2bbbabbbaabaaa vw) = true := by decide +kernel
theorem g2bbbabbbaabaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaaa hg2bbbabbbaabaaa vg2bbbabbbaabaaa cents2bbbabbbaabaaa
noncomputable def r2bbbabbbaabaab : Panel := {r2bbbabbbaabaa with yl := r2bbbabbbaabaa.yl.mid r2bbbabbbaabaa.yr}
noncomputable def r2bbbabbbaabaaba : Panel := {r2bbbabbbaabaab with xr := r2bbbabbbaabaab.xl.mid r2bbbabbbaabaab.xr}
noncomputable def r2bbbabbbaabaabaa : Panel := {r2bbbabbbaabaaba with yr := r2bbbabbbaabaaba.yl.mid r2bbbabbbaabaaba.yr}
noncomputable def hg2bbbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabaa : SqPack.T5.Cell19.CutGd.Se13360970724bfdd.fees.valid (3/1024) (1/256) r2bbbabbbaabaabaa = true := by rw [panel_eq (a := r2bbbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Se13360970724bfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se13360970724bfdd.valid
theorem cents2bbbabbbaabaabaa : SqPack.T5.Cell19.CutGd.Se13360970724bfdd.fees.pass 25 44 (select hg2bbbabbbaabaabaa hw) (select vg2bbbabbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaabaabaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabaa hg2bbbabbbaabaabaa vg2bbbabbbaabaabaa cents2bbbabbbaabaabaa
noncomputable def r2bbbabbbaabaabab : Panel := {r2bbbabbbaabaaba with yl := r2bbbabbbaabaaba.yl.mid r2bbbabbbaabaaba.yr}
noncomputable def hg2bbbabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabab : SqPack.T5.Cell19.CutGd.Sf7b2d7f332bc9663.fees.valid (3/1024) (1/256) r2bbbabbbaabaabab = true := by rw [panel_eq (a := r2bbbabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sf7b2d7f332bc9663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7b2d7f332bc9663.valid
theorem cents2bbbabbbaabaabab : SqPack.T5.Cell19.CutGd.Sf7b2d7f332bc9663.fees.pass 25 44 (select hg2bbbabbbaabaabab hw) (select vg2bbbabbbaabaabab vw) = true := by decide +kernel
theorem g2bbbabbbaabaabab : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabab hg2bbbabbbaabaabab vg2bbbabbbaabaabab cents2bbbabbbaabaabab
theorem g2bbbabbbaabaaba : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaaba := cutY (region := r2bbbabbbaabaaba) g2bbbabbbaabaabaa g2bbbabbbaabaabab
noncomputable def r2bbbabbbaabaabb : Panel := {r2bbbabbbaabaab with xl := r2bbbabbbaabaab.xl.mid r2bbbabbbaabaab.xr}
noncomputable def r2bbbabbbaabaabba : Panel := {r2bbbabbbaabaabb with yr := r2bbbabbbaabaabb.yl.mid r2bbbabbbaabaabb.yr}
noncomputable def hg2bbbabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabba : SqPack.T5.Cell19.CutGd.S9b06ce413a736936.fees.valid (3/1024) (1/256) r2bbbabbbaabaabba = true := by rw [panel_eq (a := r2bbbabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S9b06ce413a736936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b06ce413a736936.valid
theorem cents2bbbabbbaabaabba : SqPack.T5.Cell19.CutGd.S9b06ce413a736936.fees.pass 25 44 (select hg2bbbabbbaabaabba hw) (select vg2bbbabbbaabaabba vw) = true := by decide +kernel
theorem g2bbbabbbaabaabba : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabba hg2bbbabbbaabaabba vg2bbbabbbaabaabba cents2bbbabbbaabaabba
noncomputable def r2bbbabbbaabaabbb : Panel := {r2bbbabbbaabaabb with yl := r2bbbabbbaabaabb.yl.mid r2bbbabbbaabaabb.yr}
noncomputable def hg2bbbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sa22ba461d605dbaf.fees.valid (3/1024) (1/256) r2bbbabbbaabaabbb = true := by rw [panel_eq (a := r2bbbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa22ba461d605dbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa22ba461d605dbaf.valid
theorem cents2bbbabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sa22ba461d605dbaf.fees.pass 25 44 (select hg2bbbabbbaabaabbb hw) (select vg2bbbabbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaabaabbb : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabbb hg2bbbabbbaabaabbb vg2bbbabbbaabaabbb cents2bbbabbbaabaabbb
theorem g2bbbabbbaabaabb : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaabb := cutY (region := r2bbbabbbaabaabb) g2bbbabbbaabaabba g2bbbabbbaabaabbb
theorem g2bbbabbbaabaab : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaab := cutX (region := r2bbbabbbaabaab) g2bbbabbbaabaaba g2bbbabbbaabaabb
theorem g2bbbabbbaabaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaabaa := cutY (region := r2bbbabbbaabaa) g2bbbabbbaabaaa g2bbbabbbaabaab
noncomputable def r2bbbabbbaabab : Panel := {r2bbbabbbaaba with xl := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def r2bbbabbbaababa : Panel := {r2bbbabbbaabab with yr := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def hg2bbbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.fees.valid (3/1024) (1/256) r2bbbabbbaababa = true := by rw [panel_eq (a := r2bbbabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.valid
theorem cents2bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.fees.pass 25 44 (select hg2bbbabbbaababa hw) (select vg2bbbabbbaababa vw) = true := by decide +kernel
theorem g2bbbabbbaababa : At table 25 44 (3/1024) (1/256) r2bbbabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababa hg2bbbabbbaababa vg2bbbabbbaababa cents2bbbabbbaababa
noncomputable def r2bbbabbbaababb : Panel := {r2bbbabbbaabab with yl := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def r2bbbabbbaababba : Panel := {r2bbbabbbaababb with xr := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def r2bbbabbbaababbaa : Panel := {r2bbbabbbaababba with yr := r2bbbabbbaababba.yl.mid r2bbbabbbaababba.yr}
noncomputable def hg2bbbabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbaa : SqPack.T5.Cell19.CutGd.Sd8a150b811a9c3b4.fees.valid (3/1024) (1/256) r2bbbabbbaababbaa = true := by rw [panel_eq (a := r2bbbabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sd8a150b811a9c3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8a150b811a9c3b4.valid
theorem cents2bbbabbbaababbaa : SqPack.T5.Cell19.CutGd.Sd8a150b811a9c3b4.fees.pass 25 44 (select hg2bbbabbbaababbaa hw) (select vg2bbbabbbaababbaa vw) = true := by decide +kernel
theorem g2bbbabbbaababbaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbaa hg2bbbabbbaababbaa vg2bbbabbbaababbaa cents2bbbabbbaababbaa
noncomputable def r2bbbabbbaababbab : Panel := {r2bbbabbbaababba with yl := r2bbbabbbaababba.yl.mid r2bbbabbbaababba.yr}
noncomputable def hg2bbbabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbab : SqPack.T5.Cell19.CutGd.Sd799f48942a97898.fees.valid (3/1024) (1/256) r2bbbabbbaababbab = true := by rw [panel_eq (a := r2bbbabbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sd799f48942a97898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd799f48942a97898.valid
theorem cents2bbbabbbaababbab : SqPack.T5.Cell19.CutGd.Sd799f48942a97898.fees.pass 25 44 (select hg2bbbabbbaababbab hw) (select vg2bbbabbbaababbab vw) = true := by decide +kernel
theorem g2bbbabbbaababbab : At table 25 44 (3/1024) (1/256) r2bbbabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbab hg2bbbabbbaababbab vg2bbbabbbaababbab cents2bbbabbbaababbab
theorem g2bbbabbbaababba : At table 25 44 (3/1024) (1/256) r2bbbabbbaababba := cutY (region := r2bbbabbbaababba) g2bbbabbbaababbaa g2bbbabbbaababbab
noncomputable def r2bbbabbbaababbb : Panel := {r2bbbabbbaababb with xl := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def r2bbbabbbaababbba : Panel := {r2bbbabbbaababbb with yr := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbba : SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.fees.valid (3/1024) (1/256) r2bbbabbbaababbba = true := by rw [panel_eq (a := r2bbbabbbaababbba) (b := SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.valid
theorem cents2bbbabbbaababbba : SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.fees.pass 25 44 (select hg2bbbabbbaababbba hw) (select vg2bbbabbbaababbba vw) = true := by decide +kernel
theorem g2bbbabbbaababbba : At table 25 44 (3/1024) (1/256) r2bbbabbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbba hg2bbbabbbaababbba vg2bbbabbbaababbba cents2bbbabbbaababbba
noncomputable def r2bbbabbbaababbbb : Panel := {r2bbbabbbaababbb with yl := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sab47af79036051e0.fees.valid (3/1024) (1/256) r2bbbabbbaababbbb = true := by rw [panel_eq (a := r2bbbabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sab47af79036051e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab47af79036051e0.valid
theorem cents2bbbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sab47af79036051e0.fees.pass 25 44 (select hg2bbbabbbaababbbb hw) (select vg2bbbabbbaababbbb vw) = true := by decide +kernel
theorem g2bbbabbbaababbbb : At table 25 44 (3/1024) (1/256) r2bbbabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbbb hg2bbbabbbaababbbb vg2bbbabbbaababbbb cents2bbbabbbaababbbb
theorem g2bbbabbbaababbb : At table 25 44 (3/1024) (1/256) r2bbbabbbaababbb := cutY (region := r2bbbabbbaababbb) g2bbbabbbaababbba g2bbbabbbaababbbb
theorem g2bbbabbbaababb : At table 25 44 (3/1024) (1/256) r2bbbabbbaababb := cutX (region := r2bbbabbbaababb) g2bbbabbbaababba g2bbbabbbaababbb
theorem g2bbbabbbaabab : At table 25 44 (3/1024) (1/256) r2bbbabbbaabab := cutY (region := r2bbbabbbaabab) g2bbbabbbaababa g2bbbabbbaababb
theorem g2bbbabbbaaba : At table 25 44 (3/1024) (1/256) r2bbbabbbaaba := cutX (region := r2bbbabbbaaba) g2bbbabbbaabaa g2bbbabbbaabab
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.fees.pass 25 44 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 25 44 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 25 44 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 25 44 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with xr := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with yr := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with xr := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaaa : Panel := {r2bbbabbbabaaa with yr := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.Safc39192738f8162.fees.valid (3/1024) (1/256) r2bbbabbbabaaaa = true := by rw [panel_eq (a := r2bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Safc39192738f8162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safc39192738f8162.valid
theorem cents2bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.Safc39192738f8162.fees.pass 25 44 (select hg2bbbabbbabaaaa hw) (select vg2bbbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaaa hg2bbbabbbabaaaa vg2bbbabbbabaaaa cents2bbbabbbabaaaa
noncomputable def r2bbbabbbabaaab : Panel := {r2bbbabbbabaaa with yl := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaab : SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.fees.valid (3/1024) (1/256) r2bbbabbbabaaab = true := by rw [panel_eq (a := r2bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.valid
theorem cents2bbbabbbabaaab : SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.fees.pass 25 44 (select hg2bbbabbbabaaab hw) (select vg2bbbabbbabaaab vw) = true := by decide +kernel
theorem g2bbbabbbabaaab : At table 25 44 (3/1024) (1/256) r2bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaab hg2bbbabbbabaaab vg2bbbabbbabaaab cents2bbbabbbabaaab
theorem g2bbbabbbabaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbabaaa := cutY (region := r2bbbabbbabaaa) g2bbbabbbabaaaa g2bbbabbbabaaab
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with xl := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with yr := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def r2bbbabbbabaabaa : Panel := {r2bbbabbbabaaba with xr := r2bbbabbbabaaba.xl.mid r2bbbabbbabaaba.xr}
noncomputable def hg2bbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabaa : SqPack.T5.Cell19.CutGd.S8a214300dab93520.fees.valid (3/1024) (1/256) r2bbbabbbabaabaa = true := by rw [panel_eq (a := r2bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S8a214300dab93520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a214300dab93520.valid
theorem cents2bbbabbbabaabaa : SqPack.T5.Cell19.CutGd.S8a214300dab93520.fees.pass 25 44 (select hg2bbbabbbabaabaa hw) (select vg2bbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbabaabaa : At table 25 44 (3/1024) (1/256) r2bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabaa hg2bbbabbbabaabaa vg2bbbabbbabaabaa cents2bbbabbbabaabaa
noncomputable def r2bbbabbbabaabab : Panel := {r2bbbabbbabaaba with xl := r2bbbabbbabaaba.xl.mid r2bbbabbbabaaba.xr}
noncomputable def hg2bbbabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabab : SqPack.T5.Cell19.CutGd.Sbe3f9213818cb434.fees.valid (3/1024) (1/256) r2bbbabbbabaabab = true := by rw [panel_eq (a := r2bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sbe3f9213818cb434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe3f9213818cb434.valid
theorem cents2bbbabbbabaabab : SqPack.T5.Cell19.CutGd.Sbe3f9213818cb434.fees.pass 25 44 (select hg2bbbabbbabaabab hw) (select vg2bbbabbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbabaabab : At table 25 44 (3/1024) (1/256) r2bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabab hg2bbbabbbabaabab vg2bbbabbbabaabab cents2bbbabbbabaabab
theorem g2bbbabbbabaaba : At table 25 44 (3/1024) (1/256) r2bbbabbbabaaba := cutX (region := r2bbbabbbabaaba) g2bbbabbbabaabaa g2bbbabbbabaabab
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with yl := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def hg2bbbabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabb : SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.fees.valid (3/1024) (1/256) r2bbbabbbabaabb = true := by rw [panel_eq (a := r2bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.valid
theorem cents2bbbabbbabaabb : SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.fees.pass 25 44 (select hg2bbbabbbabaabb hw) (select vg2bbbabbbabaabb vw) = true := by decide +kernel
theorem g2bbbabbbabaabb : At table 25 44 (3/1024) (1/256) r2bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabb hg2bbbabbbabaabb vg2bbbabbbabaabb cents2bbbabbbabaabb
theorem g2bbbabbbabaab : At table 25 44 (3/1024) (1/256) r2bbbabbbabaab := cutY (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 25 44 (3/1024) (1/256) r2bbbabbbabaa := cutX (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with yl := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def hg2bbbabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabab : SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.fees.valid (3/1024) (1/256) r2bbbabbbabab = true := by rw [panel_eq (a := r2bbbabbbabab) (b := SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.valid
theorem cents2bbbabbbabab : SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.fees.pass 25 44 (select hg2bbbabbbabab hw) (select vg2bbbabbbabab vw) = true := by decide +kernel
theorem g2bbbabbbabab : At table 25 44 (3/1024) (1/256) r2bbbabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabab hg2bbbabbbabab vg2bbbabbbabab cents2bbbabbbabab
theorem g2bbbabbbaba : At table 25 44 (3/1024) (1/256) r2bbbabbbaba := cutY (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with xl := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabba : Panel := {r2bbbabbbabb with yr := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def r2bbbabbbabbaa : Panel := {r2bbbabbbabba with xr := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaaa : Panel := {r2bbbabbbabbaa with yr := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.fees.valid (3/1024) (1/256) r2bbbabbbabbaaa = true := by rw [panel_eq (a := r2bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.valid
theorem cents2bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.fees.pass 25 44 (select hg2bbbabbbabbaaa hw) (select vg2bbbabbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbbabbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaaa hg2bbbabbbabbaaa vg2bbbabbbabbaaa cents2bbbabbbabbaaa
noncomputable def r2bbbabbbabbaab : Panel := {r2bbbabbbabbaa with yl := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.fees.valid (3/1024) (1/256) r2bbbabbbabbaab = true := by rw [panel_eq (a := r2bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.valid
theorem cents2bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.fees.pass 25 44 (select hg2bbbabbbabbaab hw) (select vg2bbbabbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbbabbaab : At table 25 44 (3/1024) (1/256) r2bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaab hg2bbbabbbabbaab vg2bbbabbbabbaab cents2bbbabbbabbaab
theorem g2bbbabbbabbaa : At table 25 44 (3/1024) (1/256) r2bbbabbbabbaa := cutY (region := r2bbbabbbabbaa) g2bbbabbbabbaaa g2bbbabbbabbaab
noncomputable def r2bbbabbbabbab : Panel := {r2bbbabbbabba with xl := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaba : Panel := {r2bbbabbbabbab with yr := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb108127b5cade283.fees.valid (3/1024) (1/256) r2bbbabbbabbaba = true := by rw [panel_eq (a := r2bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb108127b5cade283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb108127b5cade283.valid
theorem cents2bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb108127b5cade283.fees.pass 25 44 (select hg2bbbabbbabbaba hw) (select vg2bbbabbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbbabbaba : At table 25 44 (3/1024) (1/256) r2bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaba hg2bbbabbbabbaba vg2bbbabbbabbaba cents2bbbabbbabbaba
noncomputable def r2bbbabbbabbabb : Panel := {r2bbbabbbabbab with yl := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.fees.valid (3/1024) (1/256) r2bbbabbbabbabb = true := by rw [panel_eq (a := r2bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.valid
theorem cents2bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.fees.pass 25 44 (select hg2bbbabbbabbabb hw) (select vg2bbbabbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbbabbabb : At table 25 44 (3/1024) (1/256) r2bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbabb hg2bbbabbbabbabb vg2bbbabbbabbabb cents2bbbabbbabbabb
theorem g2bbbabbbabbab : At table 25 44 (3/1024) (1/256) r2bbbabbbabbab := cutY (region := r2bbbabbbabbab) g2bbbabbbabbaba g2bbbabbbabbabb
theorem g2bbbabbbabba : At table 25 44 (3/1024) (1/256) r2bbbabbbabba := cutX (region := r2bbbabbbabba) g2bbbabbbabbaa g2bbbabbbabbab
noncomputable def r2bbbabbbabbb : Panel := {r2bbbabbbabb with yl := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def hg2bbbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbb : SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.fees.valid (3/1024) (1/256) r2bbbabbbabbb = true := by rw [panel_eq (a := r2bbbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.valid
theorem cents2bbbabbbabbb : SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.fees.pass 25 44 (select hg2bbbabbbabbb hw) (select vg2bbbabbbabbb vw) = true := by decide +kernel
theorem g2bbbabbbabbb : At table 25 44 (3/1024) (1/256) r2bbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbb hg2bbbabbbabbb vg2bbbabbbabbb cents2bbbabbbabbb
theorem g2bbbabbbabb : At table 25 44 (3/1024) (1/256) r2bbbabbbabb := cutY (region := r2bbbabbbabb) g2bbbabbbabba g2bbbabbbabbb
theorem g2bbbabbbab : At table 25 44 (3/1024) (1/256) r2bbbabbbab := cutX (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 25 44 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
#print axioms g2bbbabbba
end SqPack.T5.Cell19.Cut25N44B0
