import SqPack.T5.Cell19.Cut26N44B1Window
import SqPack.T5.Cell19.CutGe1910
import SqPack.T5.Cell19.CutGe1911
import SqPack.T5.Cell19.CutGe1956
import SqPack.T5.Cell19.CutGe1957
import SqPack.T5.Cell19.CutGe1958
import SqPack.T5.Cell19.CutGe1989
import SqPack.T5.Cell19.CutGe1990
import SqPack.T5.Cell19.CutGe2018
import SqPack.T5.Cell19.CutGe2019
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N44B1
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.fees.pass 26 44 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 26 44 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,6,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom5baaabaa : SqPack.T5.Cell19.CutGe.S9d1fe66ea7eb48cb.fees.valid (5/256) (11/512) r5baaabaa = true := by rw [panel_eq (a := r5baaabaa) (b := SqPack.T5.Cell19.CutGe.S9d1fe66ea7eb48cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1fe66ea7eb48cb.valid
theorem cents5baaabaa : SqPack.T5.Cell19.CutGe.S9d1fe66ea7eb48cb.fees.pass 26 44 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 26 44 (5/256) (11/512) r5baaabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,9,0]]
noncomputable def vg5baaababa : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaababa : SqPack.T5.Cell19.CutGe.S55edb1b4881fdc17.fees.valid (5/256) (11/512) r5baaababa = true := by rw [panel_eq (a := r5baaababa) (b := SqPack.T5.Cell19.CutGe.S55edb1b4881fdc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55edb1b4881fdc17.valid
theorem cents5baaababa : SqPack.T5.Cell19.CutGe.S55edb1b4881fdc17.fees.pass 26 44 (select hg5baaababa hw) (select vg5baaababa vw) = true := by decide +kernel
theorem g5baaababa : At table 26 44 (5/256) (11/512) r5baaababa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababa hg5baaababa vg5baaababa cents5baaababa
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,6,0]]
noncomputable def vg5baaababb : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaababb : SqPack.T5.Cell19.CutGe.Sb50244736e7e709c.fees.valid (5/256) (11/512) r5baaababb = true := by rw [panel_eq (a := r5baaababb) (b := SqPack.T5.Cell19.CutGe.Sb50244736e7e709c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb50244736e7e709c.valid
theorem cents5baaababb : SqPack.T5.Cell19.CutGe.Sb50244736e7e709c.fees.pass 26 44 (select hg5baaababb hw) (select vg5baaababb vw) = true := by decide +kernel
theorem g5baaababb : At table 26 44 (5/256) (11/512) r5baaababb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababb hg5baaababb vg5baaababb cents5baaababb
theorem g5baaabab : At table 26 44 (5/256) (11/512) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 26 44 (5/256) (11/512) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,6]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGe.S75c370913a8a73a4.fees.valid (5/256) (11/512) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGe.S75c370913a8a73a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75c370913a8a73a4.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGe.S75c370913a8a73a4.fees.pass 26 44 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 26 44 (5/256) (11/512) r5baaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 26 44 (5/256) (11/512) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 26 44 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,5]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baabaa : SqPack.T5.Cell19.CutGe.Sb3aa20c1309f5101.fees.valid (5/256) (11/512) r5baabaa = true := by rw [panel_eq (a := r5baabaa) (b := SqPack.T5.Cell19.CutGe.Sb3aa20c1309f5101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3aa20c1309f5101.valid
theorem cents5baabaa : SqPack.T5.Cell19.CutGe.Sb3aa20c1309f5101.fees.pass 26 44 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 26 44 (5/256) (11/512) r5baabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,3,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baabab : SqPack.T5.Cell19.CutGe.Sb8f4f1c93970fce4.fees.valid (5/256) (11/512) r5baabab = true := by rw [panel_eq (a := r5baabab) (b := SqPack.T5.Cell19.CutGe.Sb8f4f1c93970fce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8f4f1c93970fce4.valid
theorem cents5baabab : SqPack.T5.Cell19.CutGe.Sb8f4f1c93970fce4.fees.pass 26 44 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 44 (5/256) (11/512) r5baabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 44 (5/256) (11/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,3]]
noncomputable def vg5baabba : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baabba : SqPack.T5.Cell19.CutGe.S0f1e4009cc59d46a.fees.valid (5/256) (11/512) r5baabba = true := by rw [panel_eq (a := r5baabba) (b := SqPack.T5.Cell19.CutGe.S0f1e4009cc59d46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f1e4009cc59d46a.valid
theorem cents5baabba : SqPack.T5.Cell19.CutGe.S0f1e4009cc59d46a.fees.pass 26 44 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 26 44 (5/256) (11/512) r5baabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baabbba : SqPack.T5.Cell19.CutGe.S6c9037d59b3f48a3.fees.valid (5/256) (11/512) r5baabbba = true := by rw [panel_eq (a := r5baabbba) (b := SqPack.T5.Cell19.CutGe.S6c9037d59b3f48a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c9037d59b3f48a3.valid
theorem cents5baabbba : SqPack.T5.Cell19.CutGe.S6c9037d59b3f48a3.fees.pass 26 44 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 26 44 (5/256) (11/512) r5baabbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with xl := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5baabbbba : SqPack.T5.Cell19.CutGe.S14f82ac855d9ec10.fees.valid (5/256) (11/512) r5baabbbba = true := by rw [panel_eq (a := r5baabbbba) (b := SqPack.T5.Cell19.CutGe.S14f82ac855d9ec10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f82ac855d9ec10.valid
theorem cents5baabbbba : SqPack.T5.Cell19.CutGe.S14f82ac855d9ec10.fees.pass 26 44 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 26 44 (5/256) (11/512) r5baabbbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def hg5baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5baabbbbb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5baabbbbb : SqPack.T5.Cell19.CutGe.S511795bc6dfcce27.fees.valid (5/256) (11/512) r5baabbbbb = true := by rw [panel_eq (a := r5baabbbbb) (b := SqPack.T5.Cell19.CutGe.S511795bc6dfcce27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511795bc6dfcce27.valid
theorem cents5baabbbbb : SqPack.T5.Cell19.CutGe.S511795bc6dfcce27.fees.pass 26 44 (select hg5baabbbbb hw) (select vg5baabbbbb vw) = true := by decide +kernel
theorem g5baabbbbb : At table 26 44 (5/256) (11/512) r5baabbbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbb hg5baabbbbb vg5baabbbbb cents5baabbbbb
theorem g5baabbbb : At table 26 44 (5/256) (11/512) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 26 44 (5/256) (11/512) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 26 44 (5/256) (11/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 26 44 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 44 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 26 44 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Cell19.CutGe.Sa78880cdba8eddc4.fees.valid (11/512) (13/512) r5babaaaa = true := by rw [panel_eq (a := r5babaaaa) (b := SqPack.T5.Cell19.CutGe.Sa78880cdba8eddc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa78880cdba8eddc4.valid
theorem cents5babaaaa : SqPack.T5.Cell19.CutGe.Sa78880cdba8eddc4.fees.pass 26 44 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 26 44 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,11,0]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5babaaab : SqPack.T5.Cell19.CutGe.S278e37c51e24ef75.fees.valid (11/512) (13/512) r5babaaab = true := by rw [panel_eq (a := r5babaaab) (b := SqPack.T5.Cell19.CutGe.S278e37c51e24ef75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S278e37c51e24ef75.valid
theorem cents5babaaab : SqPack.T5.Cell19.CutGe.S278e37c51e24ef75.fees.pass 26 44 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 26 44 (11/512) (13/512) r5babaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 26 44 (11/512) (13/512) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1,10]]
noncomputable def vg5babaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGe.Sdebb84283d6a17fa.fees.valid (11/512) (13/512) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGe.Sdebb84283d6a17fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdebb84283d6a17fa.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGe.Sdebb84283d6a17fa.fees.pass 26 44 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 26 44 (11/512) (13/512) r5babaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 26 44 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1,0,5,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGe.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGe.Sfeb625755638a259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGe.Sfeb625755638a259.fees.pass 26 44 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 44 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,9,0]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bababbaa : SqPack.T5.Cell19.CutGe.Se4c9640fa5034975.fees.valid (11/512) (13/512) r5bababbaa = true := by rw [panel_eq (a := r5bababbaa) (b := SqPack.T5.Cell19.CutGe.Se4c9640fa5034975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4c9640fa5034975.valid
theorem cents5bababbaa : SqPack.T5.Cell19.CutGe.Se4c9640fa5034975.fees.pass 26 44 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 26 44 (11/512) (13/512) r5bababbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,6,0]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bababbab : SqPack.T5.Cell19.CutGe.Sebef6e1612ab1711.fees.valid (11/512) (13/512) r5bababbab = true := by rw [panel_eq (a := r5bababbab) (b := SqPack.T5.Cell19.CutGe.Sebef6e1612ab1711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebef6e1612ab1711.valid
theorem cents5bababbab : SqPack.T5.Cell19.CutGe.Sebef6e1612ab1711.fees.pass 26 44 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 26 44 (11/512) (13/512) r5bababbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 26 44 (11/512) (13/512) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,6]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGe.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGe.S5b227fa33bf3f7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGe.S5b227fa33bf3f7b4.fees.pass 26 44 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 26 44 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 26 44 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 26 44 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 44 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,5]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGe.Sd70c596e0356d51e.fees.valid (11/512) (13/512) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGe.Sd70c596e0356d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd70c596e0356d51e.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGe.Sd70c596e0356d51e.fees.pass 26 44 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 26 44 (11/512) (13/512) r5babbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,3,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGe.S14279033a6eb51ca.fees.valid (11/512) (13/512) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGe.S14279033a6eb51ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14279033a6eb51ca.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGe.S14279033a6eb51ca.fees.pass 26 44 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 26 44 (11/512) (13/512) r5babbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 26 44 (11/512) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,3]]
noncomputable def vg5babbba : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGe.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGe.S8397627926a2e99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGe.S8397627926a2e99e.fees.pass 26 44 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 44 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def hg5babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbaa : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5babbbbaa : SqPack.T5.Cell19.CutGe.Sc1b2762499ff14ea.fees.valid (11/512) (13/512) r5babbbbaa = true := by rw [panel_eq (a := r5babbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc1b2762499ff14ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1b2762499ff14ea.valid
theorem cents5babbbbaa : SqPack.T5.Cell19.CutGe.Sc1b2762499ff14ea.fees.pass 26 44 (select hg5babbbbaa hw) (select vg5babbbbaa vw) = true := by decide +kernel
theorem g5babbbbaa : At table 26 44 (11/512) (13/512) r5babbbbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaa hg5babbbbaa vg5babbbbaa cents5babbbbaa
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def hg5babbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,3]]
noncomputable def vg5babbbbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5babbbbab : SqPack.T5.Cell19.CutGe.Saf3ff0f801bc7f09.fees.valid (11/512) (13/512) r5babbbbab = true := by rw [panel_eq (a := r5babbbbab) (b := SqPack.T5.Cell19.CutGe.Saf3ff0f801bc7f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf3ff0f801bc7f09.valid
theorem cents5babbbbab : SqPack.T5.Cell19.CutGe.Saf3ff0f801bc7f09.fees.pass 26 44 (select hg5babbbbab hw) (select vg5babbbbab vw) = true := by decide +kernel
theorem g5babbbbab : At table 26 44 (11/512) (13/512) r5babbbbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbab hg5babbbbab vg5babbbbab cents5babbbbab
theorem g5babbbba : At table 26 44 (11/512) (13/512) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGe.S90f576bdaff37abf.fees.valid (11/512) (13/512) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGe.S90f576bdaff37abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90f576bdaff37abf.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGe.S90f576bdaff37abf.fees.pass 26 44 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 26 44 (11/512) (13/512) r5babbbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 26 44 (11/512) (13/512) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 44 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 44 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 44 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 26 44 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 26 44 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGe.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGe.S2e732d9e45625051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGe.S2e732d9e45625051.fees.pass 26 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 26 44 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,6,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Cell19.CutGe.S8a216f76598caafc.fees.valid (13/512) (7/256) r5bbaabaa = true := by rw [panel_eq (a := r5bbaabaa) (b := SqPack.T5.Cell19.CutGe.S8a216f76598caafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a216f76598caafc.valid
theorem cents5bbaabaa : SqPack.T5.Cell19.CutGe.S8a216f76598caafc.fees.pass 26 44 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 26 44 (13/512) (7/256) r5bbaabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def hg5bbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,8,0]]
noncomputable def vg5bbaababa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bbaababa : SqPack.T5.Cell19.CutGe.S85b90b9664a33770.fees.valid (13/512) (7/256) r5bbaababa = true := by rw [panel_eq (a := r5bbaababa) (b := SqPack.T5.Cell19.CutGe.S85b90b9664a33770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85b90b9664a33770.valid
theorem cents5bbaababa : SqPack.T5.Cell19.CutGe.S85b90b9664a33770.fees.pass 26 44 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
theorem g5bbaababa : At table 26 44 (13/512) (7/256) r5bbaababa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,9,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Cell19.CutGe.S4f8fcf4314df1a3b.fees.valid (13/512) (7/256) r5bbaababb = true := by rw [panel_eq (a := r5bbaababb) (b := SqPack.T5.Cell19.CutGe.S4f8fcf4314df1a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f8fcf4314df1a3b.valid
theorem cents5bbaababb : SqPack.T5.Cell19.CutGe.S4f8fcf4314df1a3b.fees.pass 26 44 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 26 44 (13/512) (7/256) r5bbaababb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 26 44 (13/512) (7/256) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 26 44 (13/512) (7/256) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,6]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGe.S45fb13d5cde56e60.fees.valid (13/512) (7/256) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGe.S45fb13d5cde56e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45fb13d5cde56e60.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGe.S45fb13d5cde56e60.fees.pass 26 44 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 26 44 (13/512) (7/256) r5bbaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 26 44 (13/512) (7/256) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 44 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGe.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGe.S8eb2a377d7d0c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGe.S8eb2a377d7d0c328.fees.pass 26 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 26 44 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,3]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbabba : SqPack.T5.Cell19.CutGe.S0444d500bd1c35eb.fees.valid (13/512) (7/256) r5bbabba = true := by rw [panel_eq (a := r5bbabba) (b := SqPack.T5.Cell19.CutGe.S0444d500bd1c35eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0444d500bd1c35eb.valid
theorem cents5bbabba : SqPack.T5.Cell19.CutGe.S0444d500bd1c35eb.fees.pass 26 44 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 26 44 (13/512) (7/256) r5bbabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbabbb : SqPack.T5.Cell19.CutGe.S31dfd5bd99ac2445.fees.valid (13/512) (7/256) r5bbabbb = true := by rw [panel_eq (a := r5bbabbb) (b := SqPack.T5.Cell19.CutGe.S31dfd5bd99ac2445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31dfd5bd99ac2445.valid
theorem cents5bbabbb : SqPack.T5.Cell19.CutGe.S31dfd5bd99ac2445.fees.pass 26 44 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 26 44 (13/512) (7/256) r5bbabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 26 44 (13/512) (7/256) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 44 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 44 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 26 44 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbbaaaa : SqPack.T5.Cell19.CutGe.S2c9b794c627ae505.fees.valid (7/256) (1/32) r5bbbaaaa = true := by rw [panel_eq (a := r5bbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2c9b794c627ae505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9b794c627ae505.valid
theorem cents5bbbaaaa : SqPack.T5.Cell19.CutGe.S2c9b794c627ae505.fees.pass 26 44 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 26 44 (7/256) (1/32) r5bbbaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,12]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bbbaaab : SqPack.T5.Cell19.CutGe.Sfb378b4eca1fa7f9.fees.valid (7/256) (1/32) r5bbbaaab = true := by rw [panel_eq (a := r5bbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfb378b4eca1fa7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb378b4eca1fa7f9.valid
theorem cents5bbbaaab : SqPack.T5.Cell19.CutGe.Sfb378b4eca1fa7f9.fees.pass 26 44 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 26 44 (7/256) (1/32) r5bbbaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 26 44 (7/256) (1/32) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,10]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGe.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGe.S176aeef8ccb2f7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGe.S176aeef8ccb2f7d2.fees.pass 26 44 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 26 44 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 26 44 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,6,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGe.S68f26739e8e82aee.fees.valid (7/256) (1/32) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGe.S68f26739e8e82aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68f26739e8e82aee.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGe.S68f26739e8e82aee.fees.pass 26 44 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 26 44 (7/256) (1/32) r5bbbabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,9,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbbababa : SqPack.T5.Cell19.CutGe.Sca4553d1bbcbdc09.fees.valid (7/256) (1/32) r5bbbababa = true := by rw [panel_eq (a := r5bbbababa) (b := SqPack.T5.Cell19.CutGe.Sca4553d1bbcbdc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4553d1bbcbdc09.valid
theorem cents5bbbababa : SqPack.T5.Cell19.CutGe.Sca4553d1bbcbdc09.fees.pass 26 44 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 26 44 (7/256) (1/32) r5bbbababa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,6,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbbababb : SqPack.T5.Cell19.CutGe.Scad851ec43e65d68.fees.valid (7/256) (1/32) r5bbbababb = true := by rw [panel_eq (a := r5bbbababb) (b := SqPack.T5.Cell19.CutGe.Scad851ec43e65d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scad851ec43e65d68.valid
theorem cents5bbbababb : SqPack.T5.Cell19.CutGe.Scad851ec43e65d68.fees.pass 26 44 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 26 44 (7/256) (1/32) r5bbbababb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 26 44 (7/256) (1/32) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 26 44 (7/256) (1/32) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,6]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGe.S37d868349fff1d9b.fees.valid (7/256) (1/32) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGe.S37d868349fff1d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37d868349fff1d9b.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGe.S37d868349fff1d9b.fees.pass 26 44 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 26 44 (7/256) (1/32) r5bbbabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 26 44 (7/256) (1/32) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 44 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,5]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGe.S3ba6b40b2a8d7095.fees.valid (7/256) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGe.S3ba6b40b2a8d7095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba6b40b2a8d7095.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGe.S3ba6b40b2a8d7095.fees.pass 26 44 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 26 44 (7/256) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,3]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGe.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGe.S2f15b61370709b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGe.S2f15b61370709b5f.fees.pass 26 44 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 26 44 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGe.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGe.S62d90fffd7f6c2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGe.S62d90fffd7f6c2e3.fees.pass 26 44 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 26 44 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 26 44 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 26 44 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 44 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 26 44 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 26 44 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 26 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut26N44B1
