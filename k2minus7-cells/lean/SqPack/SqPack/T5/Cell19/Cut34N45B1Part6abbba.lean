import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1884
import SqPack.T5.Cell19.CutGe1885
import SqPack.T5.Cell19.CutGe1886
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.fees.pass 34 45 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 34 45 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabaa : Panel := {r6abbbaaaaba with yr := r6abbbaaaaba.yl.mid r6abbbaaaaba.yr}
noncomputable def hg6abbbaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6abbbaaaabaa : SqPack.T5.Cell19.CutGe.Sfa72daa1f9499ed8.fees.valid (9/512) (19/1024) r6abbbaaaabaa = true := by rw [panel_eq (a := r6abbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa72daa1f9499ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa72daa1f9499ed8.valid
theorem cents6abbbaaaabaa : SqPack.T5.Cell19.CutGe.Sfa72daa1f9499ed8.fees.pass 34 45 (select hg6abbbaaaabaa hw) (select vg6abbbaaaabaa vw) = true := by decide +kernel
theorem g6abbbaaaabaa : At table 34 45 (9/512) (19/1024) r6abbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabaa hg6abbbaaaabaa vg6abbbaaaabaa cents6abbbaaaabaa
noncomputable def r6abbbaaaabab : Panel := {r6abbbaaaaba with yl := r6abbbaaaaba.yl.mid r6abbbaaaaba.yr}
noncomputable def hg6abbbaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6abbbaaaabab : SqPack.T5.Cell19.CutGe.S9907362f4d44e3d6.fees.valid (9/512) (19/1024) r6abbbaaaabab = true := by rw [panel_eq (a := r6abbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S9907362f4d44e3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9907362f4d44e3d6.valid
theorem cents6abbbaaaabab : SqPack.T5.Cell19.CutGe.S9907362f4d44e3d6.fees.pass 34 45 (select hg6abbbaaaabab hw) (select vg6abbbaaaabab vw) = true := by decide +kernel
theorem g6abbbaaaabab : At table 34 45 (9/512) (19/1024) r6abbbaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabab hg6abbbaaaabab vg6abbbaaaabab cents6abbbaaaabab
theorem g6abbbaaaaba : At table 34 45 (9/512) (19/1024) r6abbbaaaaba := cutY (region := r6abbbaaaaba) g6abbbaaaabaa g6abbbaaaabab
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabba : Panel := {r6abbbaaaabb with yr := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6abbbaaaabba : SqPack.T5.Cell19.CutGe.Sd48a3c7b035173ed.fees.valid (9/512) (19/1024) r6abbbaaaabba = true := by rw [panel_eq (a := r6abbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd48a3c7b035173ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48a3c7b035173ed.valid
theorem cents6abbbaaaabba : SqPack.T5.Cell19.CutGe.Sd48a3c7b035173ed.fees.pass 34 45 (select hg6abbbaaaabba hw) (select vg6abbbaaaabba vw) = true := by decide +kernel
theorem g6abbbaaaabba : At table 34 45 (9/512) (19/1024) r6abbbaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabba hg6abbbaaaabba vg6abbbaaaabba cents6abbbaaaabba
noncomputable def r6abbbaaaabbb : Panel := {r6abbbaaaabb with yl := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,1,0],[2,0,0,0,2]]
theorem geom6abbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb44d2f58c936a56e.fees.valid (9/512) (19/1024) r6abbbaaaabbb = true := by rw [panel_eq (a := r6abbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb44d2f58c936a56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb44d2f58c936a56e.valid
theorem cents6abbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb44d2f58c936a56e.fees.pass 34 45 (select hg6abbbaaaabbb hw) (select vg6abbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbaaaabbb : At table 34 45 (9/512) (19/1024) r6abbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbb hg6abbbaaaabbb vg6abbbaaaabbb cents6abbbaaaabbb
theorem g6abbbaaaabb : At table 34 45 (9/512) (19/1024) r6abbbaaaabb := cutY (region := r6abbbaaaabb) g6abbbaaaabba g6abbbaaaabbb
theorem g6abbbaaaab : At table 34 45 (9/512) (19/1024) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 34 45 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbaaaba : SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.fees.valid (9/512) (19/1024) r6abbbaaaba = true := by rw [panel_eq (a := r6abbbaaaba) (b := SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.valid
theorem cents6abbbaaaba : SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.fees.pass 34 45 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 34 45 (9/512) (19/1024) r6abbbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbaaabba : SqPack.T5.Cell19.CutGe.Se895beb0d3430e4e.fees.valid (9/512) (19/1024) r6abbbaaabba = true := by rw [panel_eq (a := r6abbbaaabba) (b := SqPack.T5.Cell19.CutGe.Se895beb0d3430e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se895beb0d3430e4e.valid
theorem cents6abbbaaabba : SqPack.T5.Cell19.CutGe.Se895beb0d3430e4e.fees.pass 34 45 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 34 45 (9/512) (19/1024) r6abbbaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbaaabbb : SqPack.T5.Cell19.CutGe.S2b1f743c27a8b76d.fees.valid (9/512) (19/1024) r6abbbaaabbb = true := by rw [panel_eq (a := r6abbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S2b1f743c27a8b76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b1f743c27a8b76d.valid
theorem cents6abbbaaabbb : SqPack.T5.Cell19.CutGe.S2b1f743c27a8b76d.fees.pass 34 45 (select hg6abbbaaabbb hw) (select vg6abbbaaabbb vw) = true := by decide +kernel
theorem g6abbbaaabbb : At table 34 45 (9/512) (19/1024) r6abbbaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbb hg6abbbaaabbb vg6abbbaaabbb cents6abbbaaabbb
theorem g6abbbaaabb : At table 34 45 (9/512) (19/1024) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 34 45 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 34 45 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbaabaa : SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.fees.valid (9/512) (19/1024) r6abbbaabaa = true := by rw [panel_eq (a := r6abbbaabaa) (b := SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.valid
theorem cents6abbbaabaa : SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.fees.pass 34 45 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 34 45 (9/512) (19/1024) r6abbbaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[2,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbbaababa : SqPack.T5.Cell19.CutGe.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := by rw [panel_eq (a := r6abbbaababa) (b := SqPack.T5.Cell19.CutGe.Sd4c05632af2219df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Cell19.CutGe.Sd4c05632af2219df.fees.pass 34 45 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 34 45 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababba : Panel := {r6abbbaababb with yr := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbaa : Panel := {r6abbbaababba with xr := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbaababbaa : SqPack.T5.Cell19.CutGe.S39cdf193a169bc1c.fees.valid (9/512) (19/1024) r6abbbaababbaa = true := by rw [panel_eq (a := r6abbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S39cdf193a169bc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39cdf193a169bc1c.valid
theorem cents6abbbaababbaa : SqPack.T5.Cell19.CutGe.S39cdf193a169bc1c.fees.pass 34 45 (select hg6abbbaababbaa hw) (select vg6abbbaababbaa vw) = true := by decide +kernel
theorem g6abbbaababbaa : At table 34 45 (9/512) (19/1024) r6abbbaababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbaa hg6abbbaababbaa vg6abbbaababbaa cents6abbbaababbaa
noncomputable def r6abbbaababbab : Panel := {r6abbbaababba with xl := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbaababbab : SqPack.T5.Cell19.CutGe.S2f9500f7a76b80ab.fees.valid (9/512) (19/1024) r6abbbaababbab = true := by rw [panel_eq (a := r6abbbaababbab) (b := SqPack.T5.Cell19.CutGe.S2f9500f7a76b80ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f9500f7a76b80ab.valid
theorem cents6abbbaababbab : SqPack.T5.Cell19.CutGe.S2f9500f7a76b80ab.fees.pass 34 45 (select hg6abbbaababbab hw) (select vg6abbbaababbab vw) = true := by decide +kernel
theorem g6abbbaababbab : At table 34 45 (9/512) (19/1024) r6abbbaababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbab hg6abbbaababbab vg6abbbaababbab cents6abbbaababbab
theorem g6abbbaababba : At table 34 45 (9/512) (19/1024) r6abbbaababba := cutX (region := r6abbbaababba) g6abbbaababbaa g6abbbaababbab
noncomputable def r6abbbaababbb : Panel := {r6abbbaababb with yl := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbba : Panel := {r6abbbaababbb with xr := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def r6abbbaababbbaa : Panel := {r6abbbaababbba with yr := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def r6abbbaababbbaaa : Panel := {r6abbbaababbbaa with xr := r6abbbaababbbaa.xl.mid r6abbbaababbbaa.xr}
noncomputable def hg6abbbaababbbaaa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbaababbbaaa : SqPack.T5.Cell19.CutGe.Sdd01ca03f149c306.fees.valid (9/512) (19/1024) r6abbbaababbbaaa = true := by rw [panel_eq (a := r6abbbaababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdd01ca03f149c306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd01ca03f149c306.valid
theorem cents6abbbaababbbaaa : SqPack.T5.Cell19.CutGe.Sdd01ca03f149c306.fees.pass 34 45 (select hg6abbbaababbbaaa hw) (select vg6abbbaababbbaaa vw) = true := by decide +kernel
theorem g6abbbaababbbaaa : At table 34 45 (9/512) (19/1024) r6abbbaababbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaaa hg6abbbaababbbaaa vg6abbbaababbbaaa cents6abbbaababbbaaa
noncomputable def r6abbbaababbbaab : Panel := {r6abbbaababbbaa with xl := r6abbbaababbbaa.xl.mid r6abbbaababbbaa.xr}
noncomputable def hg6abbbaababbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbaababbbaab : SqPack.T5.Cell19.CutGe.Se7425be673136edb.fees.valid (9/512) (19/1024) r6abbbaababbbaab = true := by rw [panel_eq (a := r6abbbaababbbaab) (b := SqPack.T5.Cell19.CutGe.Se7425be673136edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7425be673136edb.valid
theorem cents6abbbaababbbaab : SqPack.T5.Cell19.CutGe.Se7425be673136edb.fees.pass 34 45 (select hg6abbbaababbbaab hw) (select vg6abbbaababbbaab vw) = true := by decide +kernel
theorem g6abbbaababbbaab : At table 34 45 (9/512) (19/1024) r6abbbaababbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaab hg6abbbaababbbaab vg6abbbaababbbaab cents6abbbaababbbaab
theorem g6abbbaababbbaa : At table 34 45 (9/512) (19/1024) r6abbbaababbbaa := cutX (region := r6abbbaababbbaa) g6abbbaababbbaaa g6abbbaababbbaab
noncomputable def r6abbbaababbbab : Panel := {r6abbbaababbba with yl := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def r6abbbaababbbaba : Panel := {r6abbbaababbbab with xr := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def hg6abbbaababbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbaababbbaba : SqPack.T5.Cell19.CutGe.S2c863dc7a017c2f2.fees.valid (9/512) (19/1024) r6abbbaababbbaba = true := by rw [panel_eq (a := r6abbbaababbbaba) (b := SqPack.T5.Cell19.CutGe.S2c863dc7a017c2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c863dc7a017c2f2.valid
theorem cents6abbbaababbbaba : SqPack.T5.Cell19.CutGe.S2c863dc7a017c2f2.fees.pass 34 45 (select hg6abbbaababbbaba hw) (select vg6abbbaababbbaba vw) = true := by decide +kernel
theorem g6abbbaababbbaba : At table 34 45 (9/512) (19/1024) r6abbbaababbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaba hg6abbbaababbbaba vg6abbbaababbbaba cents6abbbaababbbaba
noncomputable def r6abbbaababbbabb : Panel := {r6abbbaababbbab with xl := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def hg6abbbaababbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbaababbbabb : SqPack.T5.Cell19.CutGe.Sf3473f2fc157f6b0.fees.valid (9/512) (19/1024) r6abbbaababbbabb = true := by rw [panel_eq (a := r6abbbaababbbabb) (b := SqPack.T5.Cell19.CutGe.Sf3473f2fc157f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3473f2fc157f6b0.valid
theorem cents6abbbaababbbabb : SqPack.T5.Cell19.CutGe.Sf3473f2fc157f6b0.fees.pass 34 45 (select hg6abbbaababbbabb hw) (select vg6abbbaababbbabb vw) = true := by decide +kernel
theorem g6abbbaababbbabb : At table 34 45 (9/512) (19/1024) r6abbbaababbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabb hg6abbbaababbbabb vg6abbbaababbbabb cents6abbbaababbbabb
theorem g6abbbaababbbab : At table 34 45 (9/512) (19/1024) r6abbbaababbbab := cutX (region := r6abbbaababbbab) g6abbbaababbbaba g6abbbaababbbabb
theorem g6abbbaababbba : At table 34 45 (9/512) (19/1024) r6abbbaababbba := cutY (region := r6abbbaababbba) g6abbbaababbbaa g6abbbaababbbab
noncomputable def r6abbbaababbbb : Panel := {r6abbbaababbb with xl := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbaababbbb : SqPack.T5.Cell19.CutGe.S463d799e5c47a216.fees.valid (9/512) (19/1024) r6abbbaababbbb = true := by rw [panel_eq (a := r6abbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S463d799e5c47a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S463d799e5c47a216.valid
theorem cents6abbbaababbbb : SqPack.T5.Cell19.CutGe.S463d799e5c47a216.fees.pass 34 45 (select hg6abbbaababbbb hw) (select vg6abbbaababbbb vw) = true := by decide +kernel
theorem g6abbbaababbbb : At table 34 45 (9/512) (19/1024) r6abbbaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbb hg6abbbaababbbb vg6abbbaababbbb cents6abbbaababbbb
theorem g6abbbaababbb : At table 34 45 (9/512) (19/1024) r6abbbaababbb := cutX (region := r6abbbaababbb) g6abbbaababbba g6abbbaababbbb
theorem g6abbbaababb : At table 34 45 (9/512) (19/1024) r6abbbaababb := cutY (region := r6abbbaababb) g6abbbaababba g6abbbaababbb
theorem g6abbbaabab : At table 34 45 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 34 45 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
theorem geom6abbbaabba : SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.fees.valid (9/512) (19/1024) r6abbbaabba = true := by rw [panel_eq (a := r6abbbaabba) (b := SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.valid
theorem cents6abbbaabba : SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.fees.pass 34 45 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 34 45 (9/512) (19/1024) r6abbbaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbaabbba : SqPack.T5.Cell19.CutGe.S35d1f1ddb68bfb6d.fees.valid (9/512) (19/1024) r6abbbaabbba = true := by rw [panel_eq (a := r6abbbaabbba) (b := SqPack.T5.Cell19.CutGe.S35d1f1ddb68bfb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35d1f1ddb68bfb6d.valid
theorem cents6abbbaabbba : SqPack.T5.Cell19.CutGe.S35d1f1ddb68bfb6d.fees.pass 34 45 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 34 45 (9/512) (19/1024) r6abbbaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbaabbbb : SqPack.T5.Cell19.CutGe.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := by rw [panel_eq (a := r6abbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb96c70ceb5664124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Cell19.CutGe.Sb96c70ceb5664124.fees.pass 34 45 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 34 45 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 34 45 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 34 45 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 34 45 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 34 45 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbabaaa : SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.fees.valid (9/512) (19/1024) r6abbbabaaa = true := by rw [panel_eq (a := r6abbbabaaa) (b := SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.valid
theorem cents6abbbabaaa : SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.fees.pass 34 45 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 34 45 (9/512) (19/1024) r6abbbabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with yr := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabaabaa : SqPack.T5.Cell19.CutGe.Se7216b2cff899ce7.fees.valid (9/512) (19/1024) r6abbbabaabaa = true := by rw [panel_eq (a := r6abbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Se7216b2cff899ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7216b2cff899ce7.valid
theorem cents6abbbabaabaa : SqPack.T5.Cell19.CutGe.Se7216b2cff899ce7.fees.pass 34 45 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 34 45 (9/512) (19/1024) r6abbbabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with yl := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabaabab : SqPack.T5.Cell19.CutGe.Sf8aa620ae6e358fb.fees.valid (9/512) (19/1024) r6abbbabaabab = true := by rw [panel_eq (a := r6abbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf8aa620ae6e358fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8aa620ae6e358fb.valid
theorem cents6abbbabaabab : SqPack.T5.Cell19.CutGe.Sf8aa620ae6e358fb.fees.pass 34 45 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 34 45 (9/512) (19/1024) r6abbbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 34 45 (9/512) (19/1024) r6abbbabaaba := cutY (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabaabb : SqPack.T5.Cell19.CutGe.Se1a89e7d0ea772d0.fees.valid (9/512) (19/1024) r6abbbabaabb = true := by rw [panel_eq (a := r6abbbabaabb) (b := SqPack.T5.Cell19.CutGe.Se1a89e7d0ea772d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1a89e7d0ea772d0.valid
theorem cents6abbbabaabb : SqPack.T5.Cell19.CutGe.Se1a89e7d0ea772d0.fees.pass 34 45 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 34 45 (9/512) (19/1024) r6abbbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 34 45 (9/512) (19/1024) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 34 45 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.fees.pass 34 45 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 34 45 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbababb : SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.fees.valid (9/512) (19/1024) r6abbbababb = true := by rw [panel_eq (a := r6abbbababb) (b := SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.valid
theorem cents6abbbababb : SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.fees.pass 34 45 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 34 45 (9/512) (19/1024) r6abbbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 34 45 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 34 45 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbabbaa : SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.fees.valid (9/512) (19/1024) r6abbbabbaa = true := by rw [panel_eq (a := r6abbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.valid
theorem cents6abbbabbaa : SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.fees.pass 34 45 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 34 45 (9/512) (19/1024) r6abbbabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaaa : Panel := {r6abbbabbabaaa with yr := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def r6abbbabbabaaaaa : Panel := {r6abbbabbabaaaa with xr := r6abbbabbabaaaa.xl.mid r6abbbabbabaaaa.xr}
noncomputable def hg6abbbabbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbabaaaaa : SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.fees.valid (9/512) (19/1024) r6abbbabbabaaaaa = true := by rw [panel_eq (a := r6abbbabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.valid
theorem cents6abbbabbabaaaaa : SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.fees.pass 34 45 (select hg6abbbabbabaaaaa hw) (select vg6abbbabbabaaaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaaaa : At table 34 45 (9/512) (19/1024) r6abbbabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaaa hg6abbbabbabaaaaa vg6abbbabbabaaaaa cents6abbbabbabaaaaa
noncomputable def r6abbbabbabaaaab : Panel := {r6abbbabbabaaaa with xl := r6abbbabbabaaaa.xl.mid r6abbbabbabaaaa.xr}
noncomputable def r6abbbabbabaaaaba : Panel := {r6abbbabbabaaaab with yr := r6abbbabbabaaaab.yl.mid r6abbbabbabaaaab.yr}
noncomputable def hg6abbbabbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbabaaaaba : SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.fees.valid (9/512) (19/1024) r6abbbabbabaaaaba = true := by rw [panel_eq (a := r6abbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.valid
theorem cents6abbbabbabaaaaba : SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.fees.pass 34 45 (select hg6abbbabbabaaaaba hw) (select vg6abbbabbabaaaaba vw) = true := by decide +kernel
theorem g6abbbabbabaaaaba : At table 34 45 (9/512) (19/1024) r6abbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaaba hg6abbbabbabaaaaba vg6abbbabbabaaaaba cents6abbbabbabaaaaba
noncomputable def r6abbbabbabaaaabb : Panel := {r6abbbabbabaaaab with yl := r6abbbabbabaaaab.yl.mid r6abbbabbabaaaab.yr}
noncomputable def hg6abbbabbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.fees.valid (9/512) (19/1024) r6abbbabbabaaaabb = true := by rw [panel_eq (a := r6abbbabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.valid
theorem cents6abbbabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.fees.pass 34 45 (select hg6abbbabbabaaaabb hw) (select vg6abbbabbabaaaabb vw) = true := by decide +kernel
theorem g6abbbabbabaaaabb : At table 34 45 (9/512) (19/1024) r6abbbabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaabb hg6abbbabbabaaaabb vg6abbbabbabaaaabb cents6abbbabbabaaaabb
theorem g6abbbabbabaaaab : At table 34 45 (9/512) (19/1024) r6abbbabbabaaaab := cutY (region := r6abbbabbabaaaab) g6abbbabbabaaaaba g6abbbabbabaaaabb
theorem g6abbbabbabaaaa : At table 34 45 (9/512) (19/1024) r6abbbabbabaaaa := cutX (region := r6abbbabbabaaaa) g6abbbabbabaaaaa g6abbbabbabaaaab
noncomputable def r6abbbabbabaaab : Panel := {r6abbbabbabaaa with yl := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbabaaab : SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.fees.valid (9/512) (19/1024) r6abbbabbabaaab = true := by rw [panel_eq (a := r6abbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.valid
theorem cents6abbbabbabaaab : SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.fees.pass 34 45 (select hg6abbbabbabaaab hw) (select vg6abbbabbabaaab vw) = true := by decide +kernel
theorem g6abbbabbabaaab : At table 34 45 (9/512) (19/1024) r6abbbabbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaab hg6abbbabbabaaab vg6abbbabbabaaab cents6abbbabbabaaab
theorem g6abbbabbabaaa : At table 34 45 (9/512) (19/1024) r6abbbabbabaaa := cutY (region := r6abbbabbabaaa) g6abbbabbabaaaa g6abbbabbabaaab
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaba : Panel := {r6abbbabbabaab with yr := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbabbabaaba : SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.fees.valid (9/512) (19/1024) r6abbbabbabaaba = true := by rw [panel_eq (a := r6abbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.valid
theorem cents6abbbabbabaaba : SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.fees.pass 34 45 (select hg6abbbabbabaaba hw) (select vg6abbbabbabaaba vw) = true := by decide +kernel
theorem g6abbbabbabaaba : At table 34 45 (9/512) (19/1024) r6abbbabbabaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaba hg6abbbabbabaaba vg6abbbabbabaaba cents6abbbabbabaaba
noncomputable def r6abbbabbabaabb : Panel := {r6abbbabbabaab with yl := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbabaabb : SqPack.T5.Cell19.CutGe.S8c85afc88072c860.fees.valid (9/512) (19/1024) r6abbbabbabaabb = true := by rw [panel_eq (a := r6abbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S8c85afc88072c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c85afc88072c860.valid
theorem cents6abbbabbabaabb : SqPack.T5.Cell19.CutGe.S8c85afc88072c860.fees.pass 34 45 (select hg6abbbabbabaabb hw) (select vg6abbbabbabaabb vw) = true := by decide +kernel
theorem g6abbbabbabaabb : At table 34 45 (9/512) (19/1024) r6abbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaabb hg6abbbabbabaabb vg6abbbabbabaabb cents6abbbabbabaabb
theorem g6abbbabbabaab : At table 34 45 (9/512) (19/1024) r6abbbabbabaab := cutY (region := r6abbbabbabaab) g6abbbabbabaaba g6abbbabbabaabb
theorem g6abbbabbabaa : At table 34 45 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbababa : Panel := {r6abbbabbabab with xr := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbababa : SqPack.T5.Cell19.CutGe.Sd61deae3cae6c86e.fees.valid (9/512) (19/1024) r6abbbabbababa = true := by rw [panel_eq (a := r6abbbabbababa) (b := SqPack.T5.Cell19.CutGe.Sd61deae3cae6c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd61deae3cae6c86e.valid
theorem cents6abbbabbababa : SqPack.T5.Cell19.CutGe.Sd61deae3cae6c86e.fees.pass 34 45 (select hg6abbbabbababa hw) (select vg6abbbabbababa vw) = true := by decide +kernel
theorem g6abbbabbababa : At table 34 45 (9/512) (19/1024) r6abbbabbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababa hg6abbbabbababa vg6abbbabbababa cents6abbbabbababa
noncomputable def r6abbbabbababb : Panel := {r6abbbabbabab with xl := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbababb : SqPack.T5.Cell19.CutGe.Se942bbfe1966a544.fees.valid (9/512) (19/1024) r6abbbabbababb = true := by rw [panel_eq (a := r6abbbabbababb) (b := SqPack.T5.Cell19.CutGe.Se942bbfe1966a544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se942bbfe1966a544.valid
theorem cents6abbbabbababb : SqPack.T5.Cell19.CutGe.Se942bbfe1966a544.fees.pass 34 45 (select hg6abbbabbababb hw) (select vg6abbbabbababb vw) = true := by decide +kernel
theorem g6abbbabbababb : At table 34 45 (9/512) (19/1024) r6abbbabbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababb hg6abbbabbababb vg6abbbabbababb cents6abbbabbababb
theorem g6abbbabbabab : At table 34 45 (9/512) (19/1024) r6abbbabbabab := cutX (region := r6abbbabbabab) g6abbbabbababa g6abbbabbababb
theorem g6abbbabbaba : At table 34 45 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGe.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sfd3beae68c7faa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGe.Sfd3beae68c7faa5f.fees.pass 34 45 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 34 45 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 34 45 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 34 45 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbba : SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.fees.valid (9/512) (19/1024) r6abbbabbba = true := by rw [panel_eq (a := r6abbbabbba) (b := SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.valid
theorem cents6abbbabbba : SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.fees.pass 34 45 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 34 45 (9/512) (19/1024) r6abbbabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Cell19.CutGe.S73de7db3379c613c.fees.valid (9/512) (19/1024) r6abbbabbbb = true := by rw [panel_eq (a := r6abbbabbbb) (b := SqPack.T5.Cell19.CutGe.S73de7db3379c613c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73de7db3379c613c.valid
theorem cents6abbbabbbb : SqPack.T5.Cell19.CutGe.S73de7db3379c613c.fees.pass 34 45 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 34 45 (9/512) (19/1024) r6abbbabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 34 45 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 34 45 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 34 45 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 34 45 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 34 45 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell19.Cut34N45B1
