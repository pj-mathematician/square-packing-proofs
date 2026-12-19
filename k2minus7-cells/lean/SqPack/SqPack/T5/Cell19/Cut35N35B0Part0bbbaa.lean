import SqPack.T5.Cell19.Cut35N35B0Frame0
import SqPack.T5.Cell19.Cut35N35B0Window
import SqPack.T5.Cell19.CutGe1338
import SqPack.T5.Cell19.CutGe1339
import SqPack.T5.Cell19.CutGe1341
import SqPack.T5.Cell19.CutGe1342
import SqPack.T5.Cell19.CutGe1344
import SqPack.T5.Cell19.CutGe1346
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.CutGe1348
import SqPack.T5.Cell19.CutGe1349
import SqPack.T5.Cell19.CutGe1350
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N35B0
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
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.fees.valid (1/512) (1/256) r0bbbaaaaa = true := by rw [panel_eq (a := r0bbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.valid
theorem cents0bbbaaaaa : SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.fees.pass 35 35 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 35 35 (1/512) (1/256) r0bbbaaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaab : SqPack.T5.Cell19.CutGe.S9419b294f170899d.fees.valid (1/512) (1/256) r0bbbaaaab = true := by rw [panel_eq (a := r0bbbaaaab) (b := SqPack.T5.Cell19.CutGe.S9419b294f170899d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9419b294f170899d.valid
theorem cents0bbbaaaab : SqPack.T5.Cell19.CutGe.S9419b294f170899d.fees.pass 35 35 (select hg0bbbaaaab hw) (select vg0bbbaaaab vw) = true := by decide +kernel
theorem g0bbbaaaab : At table 35 35 (1/512) (1/256) r0bbbaaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaab hg0bbbaaaab vg0bbbaaaab cents0bbbaaaab
theorem g0bbbaaaa : At table 35 35 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Cell19.CutGe.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := by rw [panel_eq (a := r0bbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S63ac44a53b22c7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Cell19.CutGe.S63ac44a53b22c7e0.fees.pass 35 35 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 35 35 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Cell19.CutGe.Sb5e4fa15a1bfe8db.fees.valid (1/512) (1/256) r0bbbaaabab = true := by rw [panel_eq (a := r0bbbaaabab) (b := SqPack.T5.Cell19.CutGe.Sb5e4fa15a1bfe8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e4fa15a1bfe8db.valid
theorem cents0bbbaaabab : SqPack.T5.Cell19.CutGe.Sb5e4fa15a1bfe8db.fees.pass 35 35 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 35 35 (1/512) (1/256) r0bbbaaabab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 35 35 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Cell19.CutGe.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := by rw [panel_eq (a := r0bbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sb533818e79014919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Cell19.CutGe.Sb533818e79014919.fees.pass 35 35 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 35 35 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Cell19.CutGe.Se03152b9dd465ddd.fees.valid (1/512) (1/256) r0bbbaaabbb = true := by rw [panel_eq (a := r0bbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Se03152b9dd465ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se03152b9dd465ddd.valid
theorem cents0bbbaaabbb : SqPack.T5.Cell19.CutGe.Se03152b9dd465ddd.fees.pass 35 35 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 35 35 (1/512) (1/256) r0bbbaaabbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 35 35 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 35 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 35 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.fees.valid (1/512) (1/256) r0bbbaabaa = true := by rw [panel_eq (a := r0bbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.valid
theorem cents0bbbaabaa : SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.fees.pass 35 35 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 35 35 (1/512) (1/256) r0bbbaabaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababaa : Panel := {r0bbbaababa with yr := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def r0bbbaababaaa : Panel := {r0bbbaababaa with xr := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaaa : Panel := {r0bbbaababaaa with yr := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaa : SqPack.T5.Cell19.CutGe.S6b8ba396828a7b7a.fees.valid (1/512) (1/256) r0bbbaababaaaa = true := by rw [panel_eq (a := r0bbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S6b8ba396828a7b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b8ba396828a7b7a.valid
theorem cents0bbbaababaaaa : SqPack.T5.Cell19.CutGe.S6b8ba396828a7b7a.fees.pass 35 35 (select hg0bbbaababaaaa hw) (select vg0bbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbaababaaaa : At table 35 35 (1/512) (1/256) r0bbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaa hg0bbbaababaaaa vg0bbbaababaaaa cents0bbbaababaaaa
noncomputable def r0bbbaababaaab : Panel := {r0bbbaababaaa with yl := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaab : SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.fees.valid (1/512) (1/256) r0bbbaababaaab = true := by rw [panel_eq (a := r0bbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.valid
theorem cents0bbbaababaaab : SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.fees.pass 35 35 (select hg0bbbaababaaab hw) (select vg0bbbaababaaab vw) = true := by decide +kernel
theorem g0bbbaababaaab : At table 35 35 (1/512) (1/256) r0bbbaababaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaab hg0bbbaababaaab vg0bbbaababaaab cents0bbbaababaaab
theorem g0bbbaababaaa : At table 35 35 (1/512) (1/256) r0bbbaababaaa := cutY (region := r0bbbaababaaa) g0bbbaababaaaa g0bbbaababaaab
noncomputable def r0bbbaababaab : Panel := {r0bbbaababaa with xl := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaba : Panel := {r0bbbaababaab with yr := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaba : SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.fees.valid (1/512) (1/256) r0bbbaababaaba = true := by rw [panel_eq (a := r0bbbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.valid
theorem cents0bbbaababaaba : SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.fees.pass 35 35 (select hg0bbbaababaaba hw) (select vg0bbbaababaaba vw) = true := by decide +kernel
theorem g0bbbaababaaba : At table 35 35 (1/512) (1/256) r0bbbaababaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaba hg0bbbaababaaba vg0bbbaababaaba cents0bbbaababaaba
noncomputable def r0bbbaababaabb : Panel := {r0bbbaababaab with yl := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabb : SqPack.T5.Cell19.CutGe.S3b584dc859888d12.fees.valid (1/512) (1/256) r0bbbaababaabb = true := by rw [panel_eq (a := r0bbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S3b584dc859888d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b584dc859888d12.valid
theorem cents0bbbaababaabb : SqPack.T5.Cell19.CutGe.S3b584dc859888d12.fees.pass 35 35 (select hg0bbbaababaabb hw) (select vg0bbbaababaabb vw) = true := by decide +kernel
theorem g0bbbaababaabb : At table 35 35 (1/512) (1/256) r0bbbaababaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabb hg0bbbaababaabb vg0bbbaababaabb cents0bbbaababaabb
theorem g0bbbaababaab : At table 35 35 (1/512) (1/256) r0bbbaababaab := cutY (region := r0bbbaababaab) g0bbbaababaaba g0bbbaababaabb
theorem g0bbbaababaa : At table 35 35 (1/512) (1/256) r0bbbaababaa := cutX (region := r0bbbaababaa) g0bbbaababaaa g0bbbaababaab
noncomputable def r0bbbaababab : Panel := {r0bbbaababa with yl := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def hg0bbbaababab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababab : SqPack.T5.Cell19.CutGe.S856717723df610d3.fees.valid (1/512) (1/256) r0bbbaababab = true := by rw [panel_eq (a := r0bbbaababab) (b := SqPack.T5.Cell19.CutGe.S856717723df610d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S856717723df610d3.valid
theorem cents0bbbaababab : SqPack.T5.Cell19.CutGe.S856717723df610d3.fees.pass 35 35 (select hg0bbbaababab hw) (select vg0bbbaababab vw) = true := by decide +kernel
theorem g0bbbaababab : At table 35 35 (1/512) (1/256) r0bbbaababab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababab hg0bbbaababab vg0bbbaababab cents0bbbaababab
theorem g0bbbaababa : At table 35 35 (1/512) (1/256) r0bbbaababa := cutY (region := r0bbbaababa) g0bbbaababaa g0bbbaababab
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaaa : Panel := {r0bbbaababbaa with yr := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaaa : SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.fees.valid (1/512) (1/256) r0bbbaababbaaa = true := by rw [panel_eq (a := r0bbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.valid
theorem cents0bbbaababbaaa : SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.fees.pass 35 35 (select hg0bbbaababbaaa hw) (select vg0bbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbaababbaaa : At table 35 35 (1/512) (1/256) r0bbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaaa hg0bbbaababbaaa vg0bbbaababbaaa cents0bbbaababbaaa
noncomputable def r0bbbaababbaab : Panel := {r0bbbaababbaa with yl := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaab : SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.fees.valid (1/512) (1/256) r0bbbaababbaab = true := by rw [panel_eq (a := r0bbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.valid
theorem cents0bbbaababbaab : SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.fees.pass 35 35 (select hg0bbbaababbaab hw) (select vg0bbbaababbaab vw) = true := by decide +kernel
theorem g0bbbaababbaab : At table 35 35 (1/512) (1/256) r0bbbaababbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaab hg0bbbaababbaab vg0bbbaababbaab cents0bbbaababbaab
theorem g0bbbaababbaa : At table 35 35 (1/512) (1/256) r0bbbaababbaa := cutY (region := r0bbbaababbaa) g0bbbaababbaaa g0bbbaababbaab
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with yr := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaba : SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.fees.valid (1/512) (1/256) r0bbbaababbaba = true := by rw [panel_eq (a := r0bbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.valid
theorem cents0bbbaababbaba : SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.fees.pass 35 35 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 35 35 (1/512) (1/256) r0bbbaababbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with yl := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbabb : SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.fees.valid (1/512) (1/256) r0bbbaababbabb = true := by rw [panel_eq (a := r0bbbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.valid
theorem cents0bbbaababbabb : SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.fees.pass 35 35 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 35 35 (1/512) (1/256) r0bbbaababbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 35 35 (1/512) (1/256) r0bbbaababbab := cutY (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 35 35 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.fees.valid (1/512) (1/256) r0bbbaababbb = true := by rw [panel_eq (a := r0bbbaababbb) (b := SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.valid
theorem cents0bbbaababbb : SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.fees.pass 35 35 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 35 35 (1/512) (1/256) r0bbbaababbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 35 35 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 35 35 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 35 35 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGe.S6d4b91286547c083.fees.valid (1/512) (1/256) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6d4b91286547c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d4b91286547c083.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGe.S6d4b91286547c083.fees.pass 35 35 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 35 35 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.fees.valid (1/512) (1/256) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.fees.pass 35 35 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 35 35 (1/512) (1/256) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 35 35 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with yr := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with xr := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaaa : Panel := {r0bbbaabbbaaa with yr := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.fees.valid (1/512) (1/256) r0bbbaabbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.valid
theorem cents0bbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.fees.pass 35 35 (select hg0bbbaabbbaaaa hw) (select vg0bbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaaa : At table 35 35 (1/512) (1/256) r0bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaaa hg0bbbaabbbaaaa vg0bbbaabbbaaaa cents0bbbaabbbaaaa
noncomputable def r0bbbaabbbaaab : Panel := {r0bbbaabbbaaa with yl := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaab : SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.fees.valid (1/512) (1/256) r0bbbaabbbaaab = true := by rw [panel_eq (a := r0bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.valid
theorem cents0bbbaabbbaaab : SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.fees.pass 35 35 (select hg0bbbaabbbaaab hw) (select vg0bbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbaaab : At table 35 35 (1/512) (1/256) r0bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaab hg0bbbaabbbaaab vg0bbbaabbbaaab cents0bbbaabbbaaab
theorem g0bbbaabbbaaa : At table 35 35 (1/512) (1/256) r0bbbaabbbaaa := cutY (region := r0bbbaabbbaaa) g0bbbaabbbaaaa g0bbbaabbbaaab
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with xl := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaba : Panel := {r0bbbaabbbaab with yr := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaba : SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.fees.valid (1/512) (1/256) r0bbbaabbbaaba = true := by rw [panel_eq (a := r0bbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.valid
theorem cents0bbbaabbbaaba : SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.fees.pass 35 35 (select hg0bbbaabbbaaba hw) (select vg0bbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbaaba : At table 35 35 (1/512) (1/256) r0bbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaba hg0bbbaabbbaaba vg0bbbaabbbaaba cents0bbbaabbbaaba
noncomputable def r0bbbaabbbaabb : Panel := {r0bbbaabbbaab with yl := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.fees.valid (1/512) (1/256) r0bbbaabbbaabb = true := by rw [panel_eq (a := r0bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.valid
theorem cents0bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.fees.pass 35 35 (select hg0bbbaabbbaabb hw) (select vg0bbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbaabb : At table 35 35 (1/512) (1/256) r0bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaabb hg0bbbaabbbaabb vg0bbbaabbbaabb cents0bbbaabbbaabb
theorem g0bbbaabbbaab : At table 35 35 (1/512) (1/256) r0bbbaabbbaab := cutY (region := r0bbbaabbbaab) g0bbbaabbbaaba g0bbbaabbbaabb
theorem g0bbbaabbbaa : At table 35 35 (1/512) (1/256) r0bbbaabbbaa := cutX (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with yl := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def hg0bbbaabbbab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbab : SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.fees.valid (1/512) (1/256) r0bbbaabbbab = true := by rw [panel_eq (a := r0bbbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.valid
theorem cents0bbbaabbbab : SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.fees.pass 35 35 (select hg0bbbaabbbab hw) (select vg0bbbaabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbab : At table 35 35 (1/512) (1/256) r0bbbaabbbab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbab hg0bbbaabbbab vg0bbbaabbbab cents0bbbaabbbab
theorem g0bbbaabbba : At table 35 35 (1/512) (1/256) r0bbbaabbba := cutY (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.fees.valid (1/512) (1/256) r0bbbaabbbbaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.valid
theorem cents0bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.fees.pass 35 35 (select hg0bbbaabbbbaaa hw) (select vg0bbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaa : At table 35 35 (1/512) (1/256) r0bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaa hg0bbbaabbbbaaa vg0bbbaabbbbaaa cents0bbbaabbbbaaa
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.fees.valid (1/512) (1/256) r0bbbaabbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.valid
theorem cents0bbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.fees.pass 35 35 (select hg0bbbaabbbbaab hw) (select vg0bbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaab : At table 35 35 (1/512) (1/256) r0bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaab hg0bbbaabbbbaab vg0bbbaabbbbaab cents0bbbaabbbbaab
theorem g0bbbaabbbbaa : At table 35 35 (1/512) (1/256) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with yr := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.fees.valid (1/512) (1/256) r0bbbaabbbbaba = true := by rw [panel_eq (a := r0bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.valid
theorem cents0bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.fees.pass 35 35 (select hg0bbbaabbbbaba hw) (select vg0bbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaba : At table 35 35 (1/512) (1/256) r0bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaba hg0bbbaabbbbaba vg0bbbaabbbbaba cents0bbbaabbbbaba
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with yl := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.fees.valid (1/512) (1/256) r0bbbaabbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.fees.pass 35 35 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 35 35 (1/512) (1/256) r0bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 35 35 (1/512) (1/256) r0bbbaabbbbab := cutY (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 35 35 (1/512) (1/256) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with yr := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def hg0bbbaabbbbbaa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S9f6a2749ac8179c9.fees.valid (1/512) (1/256) r0bbbaabbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S9f6a2749ac8179c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f6a2749ac8179c9.valid
theorem cents0bbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S9f6a2749ac8179c9.fees.pass 35 35 (select hg0bbbaabbbbbaa hw) (select vg0bbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaa : At table 35 35 (1/512) (1/256) r0bbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaa hg0bbbaabbbbbaa vg0bbbaabbbbbaa cents0bbbaabbbbbaa
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with yl := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with xr := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def hg0bbbaabbbbbaba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sff60d46b5de88f1f.fees.valid (1/512) (1/256) r0bbbaabbbbbaba = true := by rw [panel_eq (a := r0bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sff60d46b5de88f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff60d46b5de88f1f.valid
theorem cents0bbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sff60d46b5de88f1f.fees.pass 35 35 (select hg0bbbaabbbbbaba hw) (select vg0bbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaba : At table 35 35 (1/512) (1/256) r0bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaba hg0bbbaabbbbbaba vg0bbbaabbbbbaba cents0bbbaabbbbbaba
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with xl := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S74681fa4bde742de.fees.valid (1/512) (1/256) r0bbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S74681fa4bde742de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74681fa4bde742de.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S74681fa4bde742de.fees.pass 35 35 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 35 35 (1/512) (1/256) r0bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 35 35 (1/512) (1/256) r0bbbaabbbbbab := cutX (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 35 35 (1/512) (1/256) r0bbbaabbbbba := cutY (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S230c45ae46cdf597.fees.valid (1/512) (1/256) r0bbbaabbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S230c45ae46cdf597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S230c45ae46cdf597.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S230c45ae46cdf597.fees.pass 35 35 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 35 35 (1/512) (1/256) r0bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 35 35 (1/512) (1/256) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 35 35 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 35 35 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 35 35 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 35 35 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 35 35 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
#print axioms g0bbbaa
end SqPack.T5.Cell19.Cut35N35B0
