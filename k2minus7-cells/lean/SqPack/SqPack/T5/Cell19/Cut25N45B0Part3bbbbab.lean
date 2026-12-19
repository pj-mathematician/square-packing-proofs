import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1283
import SqPack.T5.Cell19.CutGd1284
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1287
import SqPack.T5.Cell19.CutGd1288
import SqPack.T5.Cell19.CutGd1289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with xr := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with yr := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.fees.valid (1/256) (3/512) r3bbbbabaaaaa = true := by rw [panel_eq (a := r3bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S08eaaf3ec44861f2.fees.pass 25 45 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 25 45 (1/256) (3/512) r3bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.fees.valid (1/256) (3/512) r3bbbbabaaaab = true := by rw [panel_eq (a := r3bbbbabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.valid
theorem cents3bbbbabaaaab : SqPack.T5.Cell19.CutGd.Sb7342cdb3e5d69a6.fees.pass 25 45 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 25 45 (1/256) (3/512) r3bbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 25 45 (1/256) (3/512) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaba : Panel := {r3bbbbabaaab with yr := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaba : SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.fees.valid (1/256) (3/512) r3bbbbabaaaba = true := by rw [panel_eq (a := r3bbbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.valid
theorem cents3bbbbabaaaba : SqPack.T5.Cell19.CutGd.S8d62dc694c0b5697.fees.pass 25 45 (select hg3bbbbabaaaba hw) (select vg3bbbbabaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaba : At table 25 45 (1/256) (3/512) r3bbbbabaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaba hg3bbbbabaaaba vg3bbbbabaaaba cents3bbbbabaaaba
noncomputable def r3bbbbabaaabb : Panel := {r3bbbbabaaab with yl := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaabb : SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.fees.valid (1/256) (3/512) r3bbbbabaaabb = true := by rw [panel_eq (a := r3bbbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.valid
theorem cents3bbbbabaaabb : SqPack.T5.Cell19.CutGd.S71f56f6f568ff9ab.fees.pass 25 45 (select hg3bbbbabaaabb hw) (select vg3bbbbabaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaabb : At table 25 45 (1/256) (3/512) r3bbbbabaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaabb hg3bbbbabaaabb vg3bbbbabaaabb cents3bbbbabaaabb
theorem g3bbbbabaaab : At table 25 45 (1/256) (3/512) r3bbbbabaaab := cutY (region := r3bbbbabaaab) g3bbbbabaaaba g3bbbbabaaabb
theorem g3bbbbabaaa : At table 25 45 (1/256) (3/512) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with xr := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabaa : Panel := {r3bbbbabaaba with yr := r3bbbbabaaba.yl.mid r3bbbbabaaba.yr}
noncomputable def r3bbbbabaabaaa : Panel := {r3bbbbabaabaa with xr := r3bbbbabaabaa.xl.mid r3bbbbabaabaa.xr}
noncomputable def hg3bbbbabaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabaaa : SqPack.T5.Cell19.CutGd.S0a17605364a8cd2a.fees.valid (1/256) (3/512) r3bbbbabaabaaa = true := by rw [panel_eq (a := r3bbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S0a17605364a8cd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a17605364a8cd2a.valid
theorem cents3bbbbabaabaaa : SqPack.T5.Cell19.CutGd.S0a17605364a8cd2a.fees.pass 25 45 (select hg3bbbbabaabaaa hw) (select vg3bbbbabaabaaa vw) = true := by decide +kernel
theorem g3bbbbabaabaaa : At table 25 45 (1/256) (3/512) r3bbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabaaa hg3bbbbabaabaaa vg3bbbbabaabaaa cents3bbbbabaabaaa
noncomputable def r3bbbbabaabaab : Panel := {r3bbbbabaabaa with xl := r3bbbbabaabaa.xl.mid r3bbbbabaabaa.xr}
noncomputable def hg3bbbbabaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabaab : SqPack.T5.Cell19.CutGd.S66cd3ab8a985106b.fees.valid (1/256) (3/512) r3bbbbabaabaab = true := by rw [panel_eq (a := r3bbbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S66cd3ab8a985106b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66cd3ab8a985106b.valid
theorem cents3bbbbabaabaab : SqPack.T5.Cell19.CutGd.S66cd3ab8a985106b.fees.pass 25 45 (select hg3bbbbabaabaab hw) (select vg3bbbbabaabaab vw) = true := by decide +kernel
theorem g3bbbbabaabaab : At table 25 45 (1/256) (3/512) r3bbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabaab hg3bbbbabaabaab vg3bbbbabaabaab cents3bbbbabaabaab
theorem g3bbbbabaabaa : At table 25 45 (1/256) (3/512) r3bbbbabaabaa := cutX (region := r3bbbbabaabaa) g3bbbbabaabaaa g3bbbbabaabaab
noncomputable def r3bbbbabaabab : Panel := {r3bbbbabaaba with yl := r3bbbbabaaba.yl.mid r3bbbbabaaba.yr}
noncomputable def hg3bbbbabaabab : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabab : SqPack.T5.Cell19.CutGd.Sdd4791e8d912a4a5.fees.valid (1/256) (3/512) r3bbbbabaabab = true := by rw [panel_eq (a := r3bbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sdd4791e8d912a4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd4791e8d912a4a5.valid
theorem cents3bbbbabaabab : SqPack.T5.Cell19.CutGd.Sdd4791e8d912a4a5.fees.pass 25 45 (select hg3bbbbabaabab hw) (select vg3bbbbabaabab vw) = true := by decide +kernel
theorem g3bbbbabaabab : At table 25 45 (1/256) (3/512) r3bbbbabaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabab hg3bbbbabaabab vg3bbbbabaabab cents3bbbbabaabab
theorem g3bbbbabaaba : At table 25 45 (1/256) (3/512) r3bbbbabaaba := cutY (region := r3bbbbabaaba) g3bbbbabaabaa g3bbbbabaabab
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with xl := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabba : Panel := {r3bbbbabaabb with yr := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabba : SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.fees.valid (1/256) (3/512) r3bbbbabaabba = true := by rw [panel_eq (a := r3bbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.valid
theorem cents3bbbbabaabba : SqPack.T5.Cell19.CutGd.S0708dc9216ee03d0.fees.pass 25 45 (select hg3bbbbabaabba hw) (select vg3bbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbabaabba : At table 25 45 (1/256) (3/512) r3bbbbabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabba hg3bbbbabaabba vg3bbbbabaabba cents3bbbbabaabba
noncomputable def r3bbbbabaabbb : Panel := {r3bbbbabaabb with yl := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbb : SqPack.T5.Cell19.CutGd.S391c257a9257eef6.fees.valid (1/256) (3/512) r3bbbbabaabbb = true := by rw [panel_eq (a := r3bbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S391c257a9257eef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S391c257a9257eef6.valid
theorem cents3bbbbabaabbb : SqPack.T5.Cell19.CutGd.S391c257a9257eef6.fees.pass 25 45 (select hg3bbbbabaabbb hw) (select vg3bbbbabaabbb vw) = true := by decide +kernel
theorem g3bbbbabaabbb : At table 25 45 (1/256) (3/512) r3bbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbb hg3bbbbabaabbb vg3bbbbabaabbb cents3bbbbabaabbb
theorem g3bbbbabaabb : At table 25 45 (1/256) (3/512) r3bbbbabaabb := cutY (region := r3bbbbabaabb) g3bbbbabaabba g3bbbbabaabbb
theorem g3bbbbabaab : At table 25 45 (1/256) (3/512) r3bbbbabaab := cutX (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 25 45 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with xr := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with yr := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaa : SqPack.T5.Cell19.CutGd.S975556e522f97728.fees.valid (1/256) (3/512) r3bbbbababaaa = true := by rw [panel_eq (a := r3bbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S975556e522f97728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975556e522f97728.valid
theorem cents3bbbbababaaa : SqPack.T5.Cell19.CutGd.S975556e522f97728.fees.pass 25 45 (select hg3bbbbababaaa hw) (select vg3bbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbababaaa : At table 25 45 (1/256) (3/512) r3bbbbababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaa hg3bbbbababaaa vg3bbbbababaaa cents3bbbbababaaa
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with yl := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaab : SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.fees.valid (1/256) (3/512) r3bbbbababaab = true := by rw [panel_eq (a := r3bbbbababaab) (b := SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.valid
theorem cents3bbbbababaab : SqPack.T5.Cell19.CutGd.S4be4c6ab963e4b1b.fees.pass 25 45 (select hg3bbbbababaab hw) (select vg3bbbbababaab vw) = true := by decide +kernel
theorem g3bbbbababaab : At table 25 45 (1/256) (3/512) r3bbbbababaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaab hg3bbbbababaab vg3bbbbababaab cents3bbbbababaab
theorem g3bbbbababaa : At table 25 45 (1/256) (3/512) r3bbbbababaa := cutY (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with xl := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababab : SqPack.T5.Cell19.CutGd.S7ba5ed6b108fc786.fees.valid (1/256) (3/512) r3bbbbababab = true := by rw [panel_eq (a := r3bbbbababab) (b := SqPack.T5.Cell19.CutGd.S7ba5ed6b108fc786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ba5ed6b108fc786.valid
theorem cents3bbbbababab : SqPack.T5.Cell19.CutGd.S7ba5ed6b108fc786.fees.pass 25 45 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 25 45 (1/256) (3/512) r3bbbbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 25 45 (1/256) (3/512) r3bbbbababa := cutX (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with xr := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with yr := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaa : SqPack.T5.Cell19.CutGd.S9058fa6986d40664.fees.valid (1/256) (3/512) r3bbbbababbaa = true := by rw [panel_eq (a := r3bbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9058fa6986d40664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9058fa6986d40664.valid
theorem cents3bbbbababbaa : SqPack.T5.Cell19.CutGd.S9058fa6986d40664.fees.pass 25 45 (select hg3bbbbababbaa hw) (select vg3bbbbababbaa vw) = true := by decide +kernel
theorem g3bbbbababbaa : At table 25 45 (1/256) (3/512) r3bbbbababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaa hg3bbbbababbaa vg3bbbbababbaa cents3bbbbababbaa
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with yl := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbab : SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.fees.valid (1/256) (3/512) r3bbbbababbab = true := by rw [panel_eq (a := r3bbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.valid
theorem cents3bbbbababbab : SqPack.T5.Cell19.CutGd.Sf4c2a0c4871fbdcf.fees.pass 25 45 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 25 45 (1/256) (3/512) r3bbbbababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 25 45 (1/256) (3/512) r3bbbbababba := cutY (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with xl := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbba : Panel := {r3bbbbababbb with yr := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbba : SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.fees.valid (1/256) (3/512) r3bbbbababbba = true := by rw [panel_eq (a := r3bbbbababbba) (b := SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.valid
theorem cents3bbbbababbba : SqPack.T5.Cell19.CutGd.S87cb83e791dcbebd.fees.pass 25 45 (select hg3bbbbababbba hw) (select vg3bbbbababbba vw) = true := by decide +kernel
theorem g3bbbbababbba : At table 25 45 (1/256) (3/512) r3bbbbababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbba hg3bbbbababbba vg3bbbbababbba cents3bbbbababbba
noncomputable def r3bbbbababbbb : Panel := {r3bbbbababbb with yl := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbbb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbbb : SqPack.T5.Cell19.CutGd.S377c463b99fa188e.fees.valid (1/256) (3/512) r3bbbbababbbb = true := by rw [panel_eq (a := r3bbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S377c463b99fa188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S377c463b99fa188e.valid
theorem cents3bbbbababbbb : SqPack.T5.Cell19.CutGd.S377c463b99fa188e.fees.pass 25 45 (select hg3bbbbababbbb hw) (select vg3bbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbababbbb : At table 25 45 (1/256) (3/512) r3bbbbababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbbb hg3bbbbababbbb vg3bbbbababbbb cents3bbbbababbbb
theorem g3bbbbababbb : At table 25 45 (1/256) (3/512) r3bbbbababbb := cutY (region := r3bbbbababbb) g3bbbbababbba g3bbbbababbbb
theorem g3bbbbababb : At table 25 45 (1/256) (3/512) r3bbbbababb := cutX (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 25 45 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 25 45 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutGd.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S5494e5424da9254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutGd.S5494e5424da9254a.fees.pass 25 45 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 25 45 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := by rw [panel_eq (a := r3bbbbabbabaa) (b := SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.fees.pass 25 45 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 25 45 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def r3bbbbabbababa : Panel := {r3bbbbabbabab with xr := r3bbbbabbabab.xl.mid r3bbbbabbabab.xr}
noncomputable def r3bbbbabbababaa : Panel := {r3bbbbabbababa with yr := r3bbbbabbababa.yl.mid r3bbbbabbababa.yr}
noncomputable def r3bbbbabbababaaa : Panel := {r3bbbbabbababaa with xr := r3bbbbabbababaa.xl.mid r3bbbbabbababaa.xr}
noncomputable def r3bbbbabbababaaaa : Panel := {r3bbbbabbababaaa with yr := r3bbbbabbababaaa.yl.mid r3bbbbabbababaaa.yr}
noncomputable def hg3bbbbabbababaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.S19f0e711e290944f.fees.valid (1/256) (3/512) r3bbbbabbababaaaa = true := by rw [panel_eq (a := r3bbbbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S19f0e711e290944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19f0e711e290944f.valid
theorem cents3bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.S19f0e711e290944f.fees.pass 25 45 (select hg3bbbbabbababaaaa hw) (select vg3bbbbabbababaaaa vw) = true := by decide +kernel
theorem g3bbbbabbababaaaa : At table 25 45 (1/256) (3/512) r3bbbbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaaaa hg3bbbbabbababaaaa vg3bbbbabbababaaaa cents3bbbbabbababaaaa
noncomputable def r3bbbbabbababaaab : Panel := {r3bbbbabbababaaa with yl := r3bbbbabbababaaa.yl.mid r3bbbbabbababaaa.yr}
noncomputable def hg3bbbbabbababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaaab : SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.fees.valid (1/256) (3/512) r3bbbbabbababaaab = true := by rw [panel_eq (a := r3bbbbabbababaaab) (b := SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.valid
theorem cents3bbbbabbababaaab : SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.fees.pass 25 45 (select hg3bbbbabbababaaab hw) (select vg3bbbbabbababaaab vw) = true := by decide +kernel
theorem g3bbbbabbababaaab : At table 25 45 (1/256) (3/512) r3bbbbabbababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaaab hg3bbbbabbababaaab vg3bbbbabbababaaab cents3bbbbabbababaaab
theorem g3bbbbabbababaaa : At table 25 45 (1/256) (3/512) r3bbbbabbababaaa := cutY (region := r3bbbbabbababaaa) g3bbbbabbababaaaa g3bbbbabbababaaab
noncomputable def r3bbbbabbababaab : Panel := {r3bbbbabbababaa with xl := r3bbbbabbababaa.xl.mid r3bbbbabbababaa.xr}
noncomputable def r3bbbbabbababaaba : Panel := {r3bbbbabbababaab with yr := r3bbbbabbababaab.yl.mid r3bbbbabbababaab.yr}
noncomputable def hg3bbbbabbababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaaba : SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.fees.valid (1/256) (3/512) r3bbbbabbababaaba = true := by rw [panel_eq (a := r3bbbbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.valid
theorem cents3bbbbabbababaaba : SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.fees.pass 25 45 (select hg3bbbbabbababaaba hw) (select vg3bbbbabbababaaba vw) = true := by decide +kernel
theorem g3bbbbabbababaaba : At table 25 45 (1/256) (3/512) r3bbbbabbababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaaba hg3bbbbabbababaaba vg3bbbbabbababaaba cents3bbbbabbababaaba
noncomputable def r3bbbbabbababaabb : Panel := {r3bbbbabbababaab with yl := r3bbbbabbababaab.yl.mid r3bbbbabbababaab.yr}
noncomputable def hg3bbbbabbababaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S889dc04427dfc751.fees.valid (1/256) (3/512) r3bbbbabbababaabb = true := by rw [panel_eq (a := r3bbbbabbababaabb) (b := SqPack.T5.Cell19.CutGd.S889dc04427dfc751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S889dc04427dfc751.valid
theorem cents3bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S889dc04427dfc751.fees.pass 25 45 (select hg3bbbbabbababaabb hw) (select vg3bbbbabbababaabb vw) = true := by decide +kernel
theorem g3bbbbabbababaabb : At table 25 45 (1/256) (3/512) r3bbbbabbababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaabb hg3bbbbabbababaabb vg3bbbbabbababaabb cents3bbbbabbababaabb
theorem g3bbbbabbababaab : At table 25 45 (1/256) (3/512) r3bbbbabbababaab := cutY (region := r3bbbbabbababaab) g3bbbbabbababaaba g3bbbbabbababaabb
theorem g3bbbbabbababaa : At table 25 45 (1/256) (3/512) r3bbbbabbababaa := cutX (region := r3bbbbabbababaa) g3bbbbabbababaaa g3bbbbabbababaab
noncomputable def r3bbbbabbababab : Panel := {r3bbbbabbababa with yl := r3bbbbabbababa.yl.mid r3bbbbabbababa.yr}
noncomputable def hg3bbbbabbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababab : SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.fees.valid (1/256) (3/512) r3bbbbabbababab = true := by rw [panel_eq (a := r3bbbbabbababab) (b := SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.valid
theorem cents3bbbbabbababab : SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.fees.pass 25 45 (select hg3bbbbabbababab hw) (select vg3bbbbabbababab vw) = true := by decide +kernel
theorem g3bbbbabbababab : At table 25 45 (1/256) (3/512) r3bbbbabbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababab hg3bbbbabbababab vg3bbbbabbababab cents3bbbbabbababab
theorem g3bbbbabbababa : At table 25 45 (1/256) (3/512) r3bbbbabbababa := cutY (region := r3bbbbabbababa) g3bbbbabbababaa g3bbbbabbababab
noncomputable def r3bbbbabbababb : Panel := {r3bbbbabbabab with xl := r3bbbbabbabab.xl.mid r3bbbbabbabab.xr}
noncomputable def r3bbbbabbababba : Panel := {r3bbbbabbababb with yr := r3bbbbabbababb.yl.mid r3bbbbabbababb.yr}
noncomputable def hg3bbbbabbababba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababba : SqPack.T5.Cell19.CutGd.S1283470bd0510fd0.fees.valid (1/256) (3/512) r3bbbbabbababba = true := by rw [panel_eq (a := r3bbbbabbababba) (b := SqPack.T5.Cell19.CutGd.S1283470bd0510fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1283470bd0510fd0.valid
theorem cents3bbbbabbababba : SqPack.T5.Cell19.CutGd.S1283470bd0510fd0.fees.pass 25 45 (select hg3bbbbabbababba hw) (select vg3bbbbabbababba vw) = true := by decide +kernel
theorem g3bbbbabbababba : At table 25 45 (1/256) (3/512) r3bbbbabbababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababba hg3bbbbabbababba vg3bbbbabbababba cents3bbbbabbababba
noncomputable def r3bbbbabbababbb : Panel := {r3bbbbabbababb with yl := r3bbbbabbababb.yl.mid r3bbbbabbababb.yr}
noncomputable def hg3bbbbabbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababbb : SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.fees.valid (1/256) (3/512) r3bbbbabbababbb = true := by rw [panel_eq (a := r3bbbbabbababbb) (b := SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.valid
theorem cents3bbbbabbababbb : SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.fees.pass 25 45 (select hg3bbbbabbababbb hw) (select vg3bbbbabbababbb vw) = true := by decide +kernel
theorem g3bbbbabbababbb : At table 25 45 (1/256) (3/512) r3bbbbabbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababbb hg3bbbbabbababbb vg3bbbbabbababbb cents3bbbbabbababbb
theorem g3bbbbabbababb : At table 25 45 (1/256) (3/512) r3bbbbabbababb := cutY (region := r3bbbbabbababb) g3bbbbabbababba g3bbbbabbababbb
theorem g3bbbbabbabab : At table 25 45 (1/256) (3/512) r3bbbbabbabab := cutX (region := r3bbbbabbabab) g3bbbbabbababa g3bbbbabbababb
theorem g3bbbbabbaba : At table 25 45 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with yr := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabba : SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.fees.valid (1/256) (3/512) r3bbbbabbabba = true := by rw [panel_eq (a := r3bbbbabbabba) (b := SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.valid
theorem cents3bbbbabbabba : SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.fees.pass 25 45 (select hg3bbbbabbabba hw) (select vg3bbbbabbabba vw) = true := by decide +kernel
theorem g3bbbbabbabba : At table 25 45 (1/256) (3/512) r3bbbbabbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabba hg3bbbbabbabba vg3bbbbabbabba cents3bbbbabbabba
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with yl := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with xr := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbaa : Panel := {r3bbbbabbabbba with yr := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S53e68d41102e6529.fees.valid (1/256) (3/512) r3bbbbabbabbbaa = true := by rw [panel_eq (a := r3bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S53e68d41102e6529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e68d41102e6529.valid
theorem cents3bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S53e68d41102e6529.fees.pass 25 45 (select hg3bbbbabbabbbaa hw) (select vg3bbbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbbaa : At table 25 45 (1/256) (3/512) r3bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbaa hg3bbbbabbabbbaa vg3bbbbabbabbbaa cents3bbbbabbabbbaa
noncomputable def r3bbbbabbabbbab : Panel := {r3bbbbabbabbba with yl := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbab : SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.fees.valid (1/256) (3/512) r3bbbbabbabbbab = true := by rw [panel_eq (a := r3bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.valid
theorem cents3bbbbabbabbbab : SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.fees.pass 25 45 (select hg3bbbbabbabbbab hw) (select vg3bbbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbabbbab : At table 25 45 (1/256) (3/512) r3bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbab hg3bbbbabbabbbab vg3bbbbabbabbbab cents3bbbbabbabbbab
theorem g3bbbbabbabbba : At table 25 45 (1/256) (3/512) r3bbbbabbabbba := cutY (region := r3bbbbabbabbba) g3bbbbabbabbbaa g3bbbbabbabbbab
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with xl := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbba : Panel := {r3bbbbabbabbbb with yr := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.fees.valid (1/256) (3/512) r3bbbbabbabbbba = true := by rw [panel_eq (a := r3bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.valid
theorem cents3bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.fees.pass 25 45 (select hg3bbbbabbabbbba hw) (select vg3bbbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbabbbba : At table 25 45 (1/256) (3/512) r3bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbba hg3bbbbabbabbbba vg3bbbbabbabbbba cents3bbbbabbabbbba
noncomputable def r3bbbbabbabbbbb : Panel := {r3bbbbabbabbbb with yl := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.fees.valid (1/256) (3/512) r3bbbbabbabbbbb = true := by rw [panel_eq (a := r3bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.valid
theorem cents3bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.fees.pass 25 45 (select hg3bbbbabbabbbbb hw) (select vg3bbbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbbb hg3bbbbabbabbbbb vg3bbbbabbabbbbb cents3bbbbabbabbbbb
theorem g3bbbbabbabbbb : At table 25 45 (1/256) (3/512) r3bbbbabbabbbb := cutY (region := r3bbbbabbabbbb) g3bbbbabbabbbba g3bbbbabbabbbbb
theorem g3bbbbabbabbb : At table 25 45 (1/256) (3/512) r3bbbbabbabbb := cutX (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 25 45 (1/256) (3/512) r3bbbbabbabb := cutY (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 25 45 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 25 45 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.pass 25 45 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 25 45 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with xr := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbaa : Panel := {r3bbbbabbbba with yr := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def hg3bbbbabbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.fees.valid (1/256) (3/512) r3bbbbabbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.valid
theorem cents3bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.fees.pass 25 45 (select hg3bbbbabbbbaa hw) (select vg3bbbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbaa : At table 25 45 (1/256) (3/512) r3bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbaa hg3bbbbabbbbaa vg3bbbbabbbbaa cents3bbbbabbbbaa
noncomputable def r3bbbbabbbbab : Panel := {r3bbbbabbbba with yl := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def r3bbbbabbbbaba : Panel := {r3bbbbabbbbab with xr := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def r3bbbbabbbbabaa : Panel := {r3bbbbabbbbaba with yr := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def hg3bbbbabbbbabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.fees.valid (1/256) (3/512) r3bbbbabbbbabaa = true := by rw [panel_eq (a := r3bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.valid
theorem cents3bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.fees.pass 25 45 (select hg3bbbbabbbbabaa hw) (select vg3bbbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabbbbabaa : At table 25 45 (1/256) (3/512) r3bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabaa hg3bbbbabbbbabaa vg3bbbbabbbbabaa cents3bbbbabbbbabaa
noncomputable def r3bbbbabbbbabab : Panel := {r3bbbbabbbbaba with yl := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def hg3bbbbabbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabab : SqPack.T5.Cell19.CutGd.S15f6ebf1cc0261c5.fees.valid (1/256) (3/512) r3bbbbabbbbabab = true := by rw [panel_eq (a := r3bbbbabbbbabab) (b := SqPack.T5.Cell19.CutGd.S15f6ebf1cc0261c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f6ebf1cc0261c5.valid
theorem cents3bbbbabbbbabab : SqPack.T5.Cell19.CutGd.S15f6ebf1cc0261c5.fees.pass 25 45 (select hg3bbbbabbbbabab hw) (select vg3bbbbabbbbabab vw) = true := by decide +kernel
theorem g3bbbbabbbbabab : At table 25 45 (1/256) (3/512) r3bbbbabbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabab hg3bbbbabbbbabab vg3bbbbabbbbabab cents3bbbbabbbbabab
theorem g3bbbbabbbbaba : At table 25 45 (1/256) (3/512) r3bbbbabbbbaba := cutY (region := r3bbbbabbbbaba) g3bbbbabbbbabaa g3bbbbabbbbabab
noncomputable def r3bbbbabbbbabb : Panel := {r3bbbbabbbbab with xl := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def r3bbbbabbbbabba : Panel := {r3bbbbabbbbabb with yr := r3bbbbabbbbabb.yl.mid r3bbbbabbbbabb.yr}
noncomputable def hg3bbbbabbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabba : SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.fees.valid (1/256) (3/512) r3bbbbabbbbabba = true := by rw [panel_eq (a := r3bbbbabbbbabba) (b := SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.valid
theorem cents3bbbbabbbbabba : SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.fees.pass 25 45 (select hg3bbbbabbbbabba hw) (select vg3bbbbabbbbabba vw) = true := by decide +kernel
theorem g3bbbbabbbbabba : At table 25 45 (1/256) (3/512) r3bbbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabba hg3bbbbabbbbabba vg3bbbbabbbbabba cents3bbbbabbbbabba
noncomputable def r3bbbbabbbbabbb : Panel := {r3bbbbabbbbabb with yl := r3bbbbabbbbabb.yl.mid r3bbbbabbbbabb.yr}
noncomputable def r3bbbbabbbbabbba : Panel := {r3bbbbabbbbabbb with xr := r3bbbbabbbbabbb.xl.mid r3bbbbabbbbabbb.xr}
noncomputable def hg3bbbbabbbbabbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabbba : SqPack.T5.Cell19.CutGd.Sfd4c1af608da9433.fees.valid (1/256) (3/512) r3bbbbabbbbabbba = true := by rw [panel_eq (a := r3bbbbabbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sfd4c1af608da9433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd4c1af608da9433.valid
theorem cents3bbbbabbbbabbba : SqPack.T5.Cell19.CutGd.Sfd4c1af608da9433.fees.pass 25 45 (select hg3bbbbabbbbabbba hw) (select vg3bbbbabbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbbbabbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabbba hg3bbbbabbbbabbba vg3bbbbabbbbabbba cents3bbbbabbbbabbba
noncomputable def r3bbbbabbbbabbbb : Panel := {r3bbbbabbbbabbb with xl := r3bbbbabbbbabbb.xl.mid r3bbbbabbbbabbb.xr}
noncomputable def r3bbbbabbbbabbbba : Panel := {r3bbbbabbbbabbbb with yr := r3bbbbabbbbabbbb.yl.mid r3bbbbabbbbabbbb.yr}
noncomputable def hg3bbbbabbbbabbbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.fees.valid (1/256) (3/512) r3bbbbabbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.valid
theorem cents3bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.fees.pass 25 45 (select hg3bbbbabbbbabbbba hw) (select vg3bbbbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbabbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabbbba hg3bbbbabbbbabbbba vg3bbbbabbbbabbbba cents3bbbbabbbbabbbba
noncomputable def r3bbbbabbbbabbbbb : Panel := {r3bbbbabbbbabbbb with yl := r3bbbbabbbbabbbb.yl.mid r3bbbbabbbbabbbb.yr}
noncomputable def hg3bbbbabbbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.fees.valid (1/256) (3/512) r3bbbbabbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.valid
theorem cents3bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.fees.pass 25 45 (select hg3bbbbabbbbabbbbb hw) (select vg3bbbbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbabbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabbbbb hg3bbbbabbbbabbbbb vg3bbbbabbbbabbbbb cents3bbbbabbbbabbbbb
theorem g3bbbbabbbbabbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbabbbb := cutY (region := r3bbbbabbbbabbbb) g3bbbbabbbbabbbba g3bbbbabbbbabbbbb
theorem g3bbbbabbbbabbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbabbb := cutX (region := r3bbbbabbbbabbb) g3bbbbabbbbabbba g3bbbbabbbbabbbb
theorem g3bbbbabbbbabb : At table 25 45 (1/256) (3/512) r3bbbbabbbbabb := cutY (region := r3bbbbabbbbabb) g3bbbbabbbbabba g3bbbbabbbbabbb
theorem g3bbbbabbbbab : At table 25 45 (1/256) (3/512) r3bbbbabbbbab := cutX (region := r3bbbbabbbbab) g3bbbbabbbbaba g3bbbbabbbbabb
theorem g3bbbbabbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbba := cutY (region := r3bbbbabbbba) g3bbbbabbbbaa g3bbbbabbbbab
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with xl := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with yr := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def hg3bbbbabbbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbba : SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.fees.valid (1/256) (3/512) r3bbbbabbbbba = true := by rw [panel_eq (a := r3bbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.valid
theorem cents3bbbbabbbbba : SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.fees.pass 25 45 (select hg3bbbbabbbbba hw) (select vg3bbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbba hg3bbbbabbbbba vg3bbbbabbbbba cents3bbbbabbbbba
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with yl := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def r3bbbbabbbbbba : Panel := {r3bbbbabbbbbb with xr := r3bbbbabbbbbb.xl.mid r3bbbbabbbbbb.xr}
noncomputable def r3bbbbabbbbbbaa : Panel := {r3bbbbabbbbbba with yr := r3bbbbabbbbbba.yl.mid r3bbbbabbbbbba.yr}
noncomputable def hg3bbbbabbbbbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S7803f845b984327c.fees.valid (1/256) (3/512) r3bbbbabbbbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7803f845b984327c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7803f845b984327c.valid
theorem cents3bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S7803f845b984327c.fees.pass 25 45 (select hg3bbbbabbbbbbaa hw) (select vg3bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbaa : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbaa hg3bbbbabbbbbbaa vg3bbbbabbbbbbaa cents3bbbbabbbbbbaa
noncomputable def r3bbbbabbbbbbab : Panel := {r3bbbbabbbbbba with yl := r3bbbbabbbbbba.yl.mid r3bbbbabbbbbba.yr}
noncomputable def r3bbbbabbbbbbaba : Panel := {r3bbbbabbbbbbab with xr := r3bbbbabbbbbbab.xl.mid r3bbbbabbbbbbab.xr}
noncomputable def r3bbbbabbbbbbabaa : Panel := {r3bbbbabbbbbbaba with yr := r3bbbbabbbbbbaba.yl.mid r3bbbbabbbbbbaba.yr}
noncomputable def hg3bbbbabbbbbbabaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.fees.valid (1/256) (3/512) r3bbbbabbbbbbabaa = true := by rw [panel_eq (a := r3bbbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.valid
theorem cents3bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.fees.pass 25 45 (select hg3bbbbabbbbbbabaa hw) (select vg3bbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabaa : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabaa hg3bbbbabbbbbbabaa vg3bbbbabbbbbbabaa cents3bbbbabbbbbbabaa
noncomputable def r3bbbbabbbbbbabab : Panel := {r3bbbbabbbbbbaba with yl := r3bbbbabbbbbbaba.yl.mid r3bbbbabbbbbbaba.yr}
noncomputable def hg3bbbbabbbbbbabab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.fees.valid (1/256) (3/512) r3bbbbabbbbbbabab = true := by rw [panel_eq (a := r3bbbbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.valid
theorem cents3bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.fees.pass 25 45 (select hg3bbbbabbbbbbabab hw) (select vg3bbbbabbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabab : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabab hg3bbbbabbbbbbabab vg3bbbbabbbbbbabab cents3bbbbabbbbbbabab
theorem g3bbbbabbbbbbaba : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbaba := cutY (region := r3bbbbabbbbbbaba) g3bbbbabbbbbbabaa g3bbbbabbbbbbabab
noncomputable def r3bbbbabbbbbbabb : Panel := {r3bbbbabbbbbbab with xl := r3bbbbabbbbbbab.xl.mid r3bbbbabbbbbbab.xr}
noncomputable def r3bbbbabbbbbbabba : Panel := {r3bbbbabbbbbbabb with yr := r3bbbbabbbbbbabb.yl.mid r3bbbbabbbbbbabb.yr}
noncomputable def hg3bbbbabbbbbbabba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S027f08d241cfa069.fees.valid (1/256) (3/512) r3bbbbabbbbbbabba = true := by rw [panel_eq (a := r3bbbbabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S027f08d241cfa069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027f08d241cfa069.valid
theorem cents3bbbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S027f08d241cfa069.fees.pass 25 45 (select hg3bbbbabbbbbbabba hw) (select vg3bbbbabbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabba : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabba hg3bbbbabbbbbbabba vg3bbbbabbbbbbabba cents3bbbbabbbbbbabba
noncomputable def r3bbbbabbbbbbabbb : Panel := {r3bbbbabbbbbbabb with yl := r3bbbbabbbbbbabb.yl.mid r3bbbbabbbbbbabb.yr}
noncomputable def hg3bbbbabbbbbbabbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabbb : SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.fees.valid (1/256) (3/512) r3bbbbabbbbbbabbb = true := by rw [panel_eq (a := r3bbbbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.valid
theorem cents3bbbbabbbbbbabbb : SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.fees.pass 25 45 (select hg3bbbbabbbbbbabbb hw) (select vg3bbbbabbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabbb hg3bbbbabbbbbbabbb vg3bbbbabbbbbbabbb cents3bbbbabbbbbbabbb
theorem g3bbbbabbbbbbabb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbabb := cutY (region := r3bbbbabbbbbbabb) g3bbbbabbbbbbabba g3bbbbabbbbbbabbb
theorem g3bbbbabbbbbbab : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbab := cutX (region := r3bbbbabbbbbbab) g3bbbbabbbbbbaba g3bbbbabbbbbbabb
theorem g3bbbbabbbbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbbba := cutY (region := r3bbbbabbbbbba) g3bbbbabbbbbbaa g3bbbbabbbbbbab
noncomputable def r3bbbbabbbbbbb : Panel := {r3bbbbabbbbbb with xl := r3bbbbabbbbbb.xl.mid r3bbbbabbbbbb.xr}
noncomputable def hg3bbbbabbbbbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9e18712c74ceaed2.fees.valid (1/256) (3/512) r3bbbbabbbbbbb = true := by rw [panel_eq (a := r3bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9e18712c74ceaed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e18712c74ceaed2.valid
theorem cents3bbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9e18712c74ceaed2.fees.pass 25 45 (select hg3bbbbabbbbbbb hw) (select vg3bbbbabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbb hg3bbbbabbbbbbb vg3bbbbabbbbbbb cents3bbbbabbbbbbb
theorem g3bbbbabbbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbb := cutX (region := r3bbbbabbbbbb) g3bbbbabbbbbba g3bbbbabbbbbbb
theorem g3bbbbabbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbb := cutY (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbb := cutX (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 25 45 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 25 45 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 25 45 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
#print axioms g3bbbbab
end SqPack.T5.Cell19.Cut25N45B0
