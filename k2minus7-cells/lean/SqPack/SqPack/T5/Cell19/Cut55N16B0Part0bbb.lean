import SqPack.T5.Cell19.Cut55N16B0Window
import SqPack.T5.Cell19.CutGh341
import SqPack.T5.Cell19.CutGh342
import SqPack.T5.Cell19.CutGh347
import SqPack.T5.Cell19.CutGh353
import SqPack.T5.Cell19.CutGh357
import SqPack.T5.Cell19.CutGh360
import SqPack.T5.Cell19.CutGh361
import SqPack.T5.Cell19.CutGh362
import SqPack.T5.Cell19.CutGh472
import SqPack.T5.Cell19.CutGh475
import SqPack.T5.Cell19.CutGh476
import SqPack.T5.Cell19.CutGh479
import SqPack.T5.Cell19.CutGh482
import SqPack.T5.Cell19.CutGh484
import SqPack.T5.Cell19.CutGh485
import SqPack.T5.Cell19.CutGh486
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N16B0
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
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGh.S8fb373a0f6519ca6.fees.valid (1/512) (1/256) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGh.S8fb373a0f6519ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fb373a0f6519ca6.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGh.S8fb373a0f6519ca6.fees.pass 55 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 55 16 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Cell19.CutGh.S38c867de12968a72.fees.valid (1/512) (1/256) r0bbbaaab = true := by rw [panel_eq (a := r0bbbaaab) (b := SqPack.T5.Cell19.CutGh.S38c867de12968a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38c867de12968a72.valid
theorem cents0bbbaaab : SqPack.T5.Cell19.CutGh.S38c867de12968a72.fees.pass 55 16 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 55 16 (1/512) (1/256) r0bbbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 55 16 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGh.S2fabe3bbbc4e8c2a.fees.valid (1/512) (1/256) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGh.S2fabe3bbbc4e8c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fabe3bbbc4e8c2a.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGh.S2fabe3bbbc4e8c2a.fees.pass 55 16 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 55 16 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGh.Sd289ce045b4ff2cd.fees.valid (1/512) (1/256) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGh.Sd289ce045b4ff2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd289ce045b4ff2cd.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGh.Sd289ce045b4ff2cd.fees.pass 55 16 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 55 16 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 55 16 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 55 16 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.fees.pass 55 16 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 55 16 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with yr := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaaa : Panel := {r0bbbababaaa with xr := r0bbbababaaa.xl.mid r0bbbababaaa.xr}
noncomputable def hg0bbbababaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbababaaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaa : SqPack.T5.Cell19.CutGh.Se559d96d004b8d36.fees.valid (1/512) (1/256) r0bbbababaaaa = true := by rw [panel_eq (a := r0bbbababaaaa) (b := SqPack.T5.Cell19.CutGh.Se559d96d004b8d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se559d96d004b8d36.valid
theorem cents0bbbababaaaa : SqPack.T5.Cell19.CutGh.Se559d96d004b8d36.fees.pass 55 16 (select hg0bbbababaaaa hw) (select vg0bbbababaaaa vw) = true := by decide +kernel
theorem g0bbbababaaaa : At table 55 16 (1/512) (1/256) r0bbbababaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaa hg0bbbababaaaa vg0bbbababaaaa cents0bbbababaaaa
noncomputable def r0bbbababaaab : Panel := {r0bbbababaaa with xl := r0bbbababaaa.xl.mid r0bbbababaaa.xr}
noncomputable def hg0bbbababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaab : SqPack.T5.Cell19.CutGh.Sfc2ac892f3c2583a.fees.valid (1/512) (1/256) r0bbbababaaab = true := by rw [panel_eq (a := r0bbbababaaab) (b := SqPack.T5.Cell19.CutGh.Sfc2ac892f3c2583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc2ac892f3c2583a.valid
theorem cents0bbbababaaab : SqPack.T5.Cell19.CutGh.Sfc2ac892f3c2583a.fees.pass 55 16 (select hg0bbbababaaab hw) (select vg0bbbababaaab vw) = true := by decide +kernel
theorem g0bbbababaaab : At table 55 16 (1/512) (1/256) r0bbbababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaab hg0bbbababaaab vg0bbbababaaab cents0bbbababaaab
theorem g0bbbababaaa : At table 55 16 (1/512) (1/256) r0bbbababaaa := cutX (region := r0bbbababaaa) g0bbbababaaaa g0bbbababaaab
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with yl := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with xr := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbababaaba : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaba : SqPack.T5.Cell19.CutGh.S99d24f51af2ae1e5.fees.valid (1/512) (1/256) r0bbbababaaba = true := by rw [panel_eq (a := r0bbbababaaba) (b := SqPack.T5.Cell19.CutGh.S99d24f51af2ae1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99d24f51af2ae1e5.valid
theorem cents0bbbababaaba : SqPack.T5.Cell19.CutGh.S99d24f51af2ae1e5.fees.pass 55 16 (select hg0bbbababaaba hw) (select vg0bbbababaaba vw) = true := by decide +kernel
theorem g0bbbababaaba : At table 55 16 (1/512) (1/256) r0bbbababaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaba hg0bbbababaaba vg0bbbababaaba cents0bbbababaaba
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with xl := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0bbbababaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabb : SqPack.T5.Cell19.CutGh.S2b50100696e75260.fees.valid (1/512) (1/256) r0bbbababaabb = true := by rw [panel_eq (a := r0bbbababaabb) (b := SqPack.T5.Cell19.CutGh.S2b50100696e75260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b50100696e75260.valid
theorem cents0bbbababaabb : SqPack.T5.Cell19.CutGh.S2b50100696e75260.fees.pass 55 16 (select hg0bbbababaabb hw) (select vg0bbbababaabb vw) = true := by decide +kernel
theorem g0bbbababaabb : At table 55 16 (1/512) (1/256) r0bbbababaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabb hg0bbbababaabb vg0bbbababaabb cents0bbbababaabb
theorem g0bbbababaab : At table 55 16 (1/512) (1/256) r0bbbababaab := cutX (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 55 16 (1/512) (1/256) r0bbbababaa := cutY (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababab : SqPack.T5.Cell19.CutGh.S16540a5ed5436214.fees.valid (1/512) (1/256) r0bbbababab = true := by rw [panel_eq (a := r0bbbababab) (b := SqPack.T5.Cell19.CutGh.S16540a5ed5436214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16540a5ed5436214.valid
theorem cents0bbbababab : SqPack.T5.Cell19.CutGh.S16540a5ed5436214.fees.pass 55 16 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 55 16 (1/512) (1/256) r0bbbababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 55 16 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaaa : Panel := {r0bbbababbaa with xr := r0bbbababbaa.xl.mid r0bbbababbaa.xr}
noncomputable def hg0bbbababbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbababbaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaaa : SqPack.T5.Cell19.CutGh.Sb74ffec70bc34348.fees.valid (1/512) (1/256) r0bbbababbaaa = true := by rw [panel_eq (a := r0bbbababbaaa) (b := SqPack.T5.Cell19.CutGh.Sb74ffec70bc34348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb74ffec70bc34348.valid
theorem cents0bbbababbaaa : SqPack.T5.Cell19.CutGh.Sb74ffec70bc34348.fees.pass 55 16 (select hg0bbbababbaaa hw) (select vg0bbbababbaaa vw) = true := by decide +kernel
theorem g0bbbababbaaa : At table 55 16 (1/512) (1/256) r0bbbababbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaaa hg0bbbababbaaa vg0bbbababbaaa cents0bbbababbaaa
noncomputable def r0bbbababbaab : Panel := {r0bbbababbaa with xl := r0bbbababbaa.xl.mid r0bbbababbaa.xr}
noncomputable def hg0bbbababbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbababbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaab : SqPack.T5.Cell19.CutGh.S6aa811f013f3a1c9.fees.valid (1/512) (1/256) r0bbbababbaab = true := by rw [panel_eq (a := r0bbbababbaab) (b := SqPack.T5.Cell19.CutGh.S6aa811f013f3a1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aa811f013f3a1c9.valid
theorem cents0bbbababbaab : SqPack.T5.Cell19.CutGh.S6aa811f013f3a1c9.fees.pass 55 16 (select hg0bbbababbaab hw) (select vg0bbbababbaab vw) = true := by decide +kernel
theorem g0bbbababbaab : At table 55 16 (1/512) (1/256) r0bbbababbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaab hg0bbbababbaab vg0bbbababbaab cents0bbbababbaab
theorem g0bbbababbaa : At table 55 16 (1/512) (1/256) r0bbbababbaa := cutX (region := r0bbbababbaa) g0bbbababbaaa g0bbbababbaab
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with xr := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbababbaba : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaba : SqPack.T5.Cell19.CutGh.S131a1bf1ebe7f893.fees.valid (1/512) (1/256) r0bbbababbaba = true := by rw [panel_eq (a := r0bbbababbaba) (b := SqPack.T5.Cell19.CutGh.S131a1bf1ebe7f893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S131a1bf1ebe7f893.valid
theorem cents0bbbababbaba : SqPack.T5.Cell19.CutGh.S131a1bf1ebe7f893.fees.pass 55 16 (select hg0bbbababbaba hw) (select vg0bbbababbaba vw) = true := by decide +kernel
theorem g0bbbababbaba : At table 55 16 (1/512) (1/256) r0bbbababbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaba hg0bbbababbaba vg0bbbababbaba cents0bbbababbaba
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with xl := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbababbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabb : SqPack.T5.Cell19.CutGh.S6db8a029587edb76.fees.valid (1/512) (1/256) r0bbbababbabb = true := by rw [panel_eq (a := r0bbbababbabb) (b := SqPack.T5.Cell19.CutGh.S6db8a029587edb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6db8a029587edb76.valid
theorem cents0bbbababbabb : SqPack.T5.Cell19.CutGh.S6db8a029587edb76.fees.pass 55 16 (select hg0bbbababbabb hw) (select vg0bbbababbabb vw) = true := by decide +kernel
theorem g0bbbababbabb : At table 55 16 (1/512) (1/256) r0bbbababbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabb hg0bbbababbabb vg0bbbababbabb cents0bbbababbabb
theorem g0bbbababbab : At table 55 16 (1/512) (1/256) r0bbbababbab := cutX (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 55 16 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Cell19.CutGh.S10c75c8f8db2117a.fees.valid (1/512) (1/256) r0bbbababbb = true := by rw [panel_eq (a := r0bbbababbb) (b := SqPack.T5.Cell19.CutGh.S10c75c8f8db2117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10c75c8f8db2117a.valid
theorem cents0bbbababbb : SqPack.T5.Cell19.CutGh.S10c75c8f8db2117a.fees.pass 55 16 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 55 16 (1/512) (1/256) r0bbbababbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 55 16 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 55 16 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 55 16 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.fees.valid (1/512) (1/256) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.fees.pass 55 16 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 55 16 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def r0bbbabbbaaaa : Panel := {r0bbbabbbaaa with xr := r0bbbabbbaaa.xl.mid r0bbbabbbaaa.xr}
noncomputable def hg0bbbabbbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbaaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaa : SqPack.T5.Cell19.CutGh.Sfa82b1bda0866abd.fees.valid (1/512) (1/256) r0bbbabbbaaaa = true := by rw [panel_eq (a := r0bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sfa82b1bda0866abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa82b1bda0866abd.valid
theorem cents0bbbabbbaaaa : SqPack.T5.Cell19.CutGh.Sfa82b1bda0866abd.fees.pass 55 16 (select hg0bbbabbbaaaa hw) (select vg0bbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaaa : At table 55 16 (1/512) (1/256) r0bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaa hg0bbbabbbaaaa vg0bbbabbbaaaa cents0bbbabbbaaaa
noncomputable def r0bbbabbbaaab : Panel := {r0bbbabbbaaa with xl := r0bbbabbbaaa.xl.mid r0bbbabbbaaa.xr}
noncomputable def hg0bbbabbbaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaab : SqPack.T5.Cell19.CutGh.Sdcebf7c795a60238.fees.valid (1/512) (1/256) r0bbbabbbaaab = true := by rw [panel_eq (a := r0bbbabbbaaab) (b := SqPack.T5.Cell19.CutGh.Sdcebf7c795a60238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcebf7c795a60238.valid
theorem cents0bbbabbbaaab : SqPack.T5.Cell19.CutGh.Sdcebf7c795a60238.fees.pass 55 16 (select hg0bbbabbbaaab hw) (select vg0bbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbaaab : At table 55 16 (1/512) (1/256) r0bbbabbbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaab hg0bbbabbbaaab vg0bbbabbbaaab cents0bbbabbbaaab
theorem g0bbbabbbaaa : At table 55 16 (1/512) (1/256) r0bbbabbbaaa := cutX (region := r0bbbabbbaaa) g0bbbabbbaaaa g0bbbabbbaaab
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def r0bbbabbbaaba : Panel := {r0bbbabbbaab with xr := r0bbbabbbaab.xl.mid r0bbbabbbaab.xr}
noncomputable def hg0bbbabbbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaba : SqPack.T5.Cell19.CutGh.S2c3b55dd2f2decf3.fees.valid (1/512) (1/256) r0bbbabbbaaba = true := by rw [panel_eq (a := r0bbbabbbaaba) (b := SqPack.T5.Cell19.CutGh.S2c3b55dd2f2decf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c3b55dd2f2decf3.valid
theorem cents0bbbabbbaaba : SqPack.T5.Cell19.CutGh.S2c3b55dd2f2decf3.fees.pass 55 16 (select hg0bbbabbbaaba hw) (select vg0bbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbaaba : At table 55 16 (1/512) (1/256) r0bbbabbbaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaba hg0bbbabbbaaba vg0bbbabbbaaba cents0bbbabbbaaba
noncomputable def r0bbbabbbaabb : Panel := {r0bbbabbbaab with xl := r0bbbabbbaab.xl.mid r0bbbabbbaab.xr}
noncomputable def hg0bbbabbbaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaabb : SqPack.T5.Cell19.CutGh.S6037f958c26e1ce9.fees.valid (1/512) (1/256) r0bbbabbbaabb = true := by rw [panel_eq (a := r0bbbabbbaabb) (b := SqPack.T5.Cell19.CutGh.S6037f958c26e1ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6037f958c26e1ce9.valid
theorem cents0bbbabbbaabb : SqPack.T5.Cell19.CutGh.S6037f958c26e1ce9.fees.pass 55 16 (select hg0bbbabbbaabb hw) (select vg0bbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbaabb : At table 55 16 (1/512) (1/256) r0bbbabbbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaabb hg0bbbabbbaabb vg0bbbabbbaabb cents0bbbabbbaabb
theorem g0bbbabbbaab : At table 55 16 (1/512) (1/256) r0bbbabbbaab := cutX (region := r0bbbabbbaab) g0bbbabbbaaba g0bbbabbbaabb
theorem g0bbbabbbaa : At table 55 16 (1/512) (1/256) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbab : SqPack.T5.Cell19.CutGh.Sb5ad1ec977cc8dc8.fees.valid (1/512) (1/256) r0bbbabbbab = true := by rw [panel_eq (a := r0bbbabbbab) (b := SqPack.T5.Cell19.CutGh.Sb5ad1ec977cc8dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5ad1ec977cc8dc8.valid
theorem cents0bbbabbbab : SqPack.T5.Cell19.CutGh.Sb5ad1ec977cc8dc8.fees.pass 55 16 (select hg0bbbabbbab hw) (select vg0bbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbab : At table 55 16 (1/512) (1/256) r0bbbabbbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbab hg0bbbabbbab vg0bbbabbbab cents0bbbabbbab
theorem g0bbbabbba : At table 55 16 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with xr := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def hg0bbbabbbbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbbaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaa : SqPack.T5.Cell19.CutGh.S283a5d113d182cd5.fees.valid (1/512) (1/256) r0bbbabbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S283a5d113d182cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S283a5d113d182cd5.valid
theorem cents0bbbabbbbaaa : SqPack.T5.Cell19.CutGh.S283a5d113d182cd5.fees.pass 55 16 (select hg0bbbabbbbaaa hw) (select vg0bbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaa : At table 55 16 (1/512) (1/256) r0bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaa hg0bbbabbbbaaa vg0bbbabbbbaaa cents0bbbabbbbaaa
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with xl := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def hg0bbbabbbbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaab : SqPack.T5.Cell19.CutGh.Sf90efb7c79678033.fees.valid (1/512) (1/256) r0bbbabbbbaab = true := by rw [panel_eq (a := r0bbbabbbbaab) (b := SqPack.T5.Cell19.CutGh.Sf90efb7c79678033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf90efb7c79678033.valid
theorem cents0bbbabbbbaab : SqPack.T5.Cell19.CutGh.Sf90efb7c79678033.fees.pass 55 16 (select hg0bbbabbbbaab hw) (select vg0bbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbaab : At table 55 16 (1/512) (1/256) r0bbbabbbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaab hg0bbbabbbbaab vg0bbbabbbbaab cents0bbbabbbbaab
theorem g0bbbabbbbaa : At table 55 16 (1/512) (1/256) r0bbbabbbbaa := cutX (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with xr := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Cell19.CutGh.S7db522919fbfc023.fees.valid (1/512) (1/256) r0bbbabbbbaba = true := by rw [panel_eq (a := r0bbbabbbbaba) (b := SqPack.T5.Cell19.CutGh.S7db522919fbfc023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7db522919fbfc023.valid
theorem cents0bbbabbbbaba : SqPack.T5.Cell19.CutGh.S7db522919fbfc023.fees.pass 55 16 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 55 16 (1/512) (1/256) r0bbbabbbbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with xl := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Cell19.CutGh.S3c6c968abf2081cc.fees.valid (1/512) (1/256) r0bbbabbbbabb = true := by rw [panel_eq (a := r0bbbabbbbabb) (b := SqPack.T5.Cell19.CutGh.S3c6c968abf2081cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c6c968abf2081cc.valid
theorem cents0bbbabbbbabb : SqPack.T5.Cell19.CutGh.S3c6c968abf2081cc.fees.pass 55 16 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 55 16 (1/512) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 55 16 (1/512) (1/256) r0bbbabbbbab := cutX (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 55 16 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbabbbbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbb : SqPack.T5.Cell19.CutGh.S099721ada2441fa4.fees.valid (1/512) (1/256) r0bbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S099721ada2441fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S099721ada2441fa4.valid
theorem cents0bbbabbbbb : SqPack.T5.Cell19.CutGh.S099721ada2441fa4.fees.pass 55 16 (select hg0bbbabbbbb hw) (select vg0bbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbb : At table 55 16 (1/512) (1/256) r0bbbabbbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbb hg0bbbabbbbb vg0bbbabbbbb cents0bbbabbbbb
theorem g0bbbabbbb : At table 55 16 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 55 16 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 55 16 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 55 16 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 55 16 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 55 16 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGh.S23530e31cbfc360e.fees.valid (1/256) (1/128) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGh.S23530e31cbfc360e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23530e31cbfc360e.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGh.S23530e31cbfc360e.fees.pass 55 16 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 55 16 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Cell19.CutGh.Sc6fc08f420c62c9e.fees.valid (1/256) (1/128) r0bbbbaab = true := by rw [panel_eq (a := r0bbbbaab) (b := SqPack.T5.Cell19.CutGh.Sc6fc08f420c62c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6fc08f420c62c9e.valid
theorem cents0bbbbaab : SqPack.T5.Cell19.CutGh.Sc6fc08f420c62c9e.fees.pass 55 16 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 55 16 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 55 16 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGh.S1ccebee3437bbe02.fees.valid (1/256) (1/128) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGh.S1ccebee3437bbe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ccebee3437bbe02.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGh.S1ccebee3437bbe02.fees.pass 55 16 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 55 16 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGh.S9a1fcf5116587f41.fees.valid (1/256) (1/128) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGh.S9a1fcf5116587f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a1fcf5116587f41.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGh.S9a1fcf5116587f41.fees.pass 55 16 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 55 16 (1/256) (1/128) r0bbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 55 16 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 55 16 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.fees.pass 55 16 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 55 16 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaaa : Panel := {r0bbbbbabaaa with xr := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0bbbbbabaaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaaa : SqPack.T5.Cell19.CutGh.Sbd8138de86d53b95.fees.valid (1/256) (1/128) r0bbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sbd8138de86d53b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd8138de86d53b95.valid
theorem cents0bbbbbabaaaa : SqPack.T5.Cell19.CutGh.Sbd8138de86d53b95.fees.pass 55 16 (select hg0bbbbbabaaaa hw) (select vg0bbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaaa : At table 55 16 (1/256) (1/128) r0bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaaa hg0bbbbbabaaaa vg0bbbbbabaaaa cents0bbbbbabaaaa
noncomputable def r0bbbbbabaaab : Panel := {r0bbbbbabaaa with xl := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbbbabaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaab : SqPack.T5.Cell19.CutGh.S9b49a2644f99034b.fees.valid (1/256) (1/128) r0bbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S9b49a2644f99034b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b49a2644f99034b.valid
theorem cents0bbbbbabaaab : SqPack.T5.Cell19.CutGh.S9b49a2644f99034b.fees.pass 55 16 (select hg0bbbbbabaaab hw) (select vg0bbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabaaab : At table 55 16 (1/256) (1/128) r0bbbbbabaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaab hg0bbbbbabaaab vg0bbbbbabaaab cents0bbbbbabaaab
theorem g0bbbbbabaaa : At table 55 16 (1/256) (1/128) r0bbbbbabaaa := cutX (region := r0bbbbbabaaa) g0bbbbbabaaaa g0bbbbbabaaab
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def hg0bbbbbabaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbabaaba : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaba : SqPack.T5.Cell19.CutGh.Sc72005efa039263a.fees.valid (1/256) (1/128) r0bbbbbabaaba = true := by rw [panel_eq (a := r0bbbbbabaaba) (b := SqPack.T5.Cell19.CutGh.Sc72005efa039263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc72005efa039263a.valid
theorem cents0bbbbbabaaba : SqPack.T5.Cell19.CutGh.Sc72005efa039263a.fees.pass 55 16 (select hg0bbbbbabaaba hw) (select vg0bbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabaaba : At table 55 16 (1/256) (1/128) r0bbbbbabaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaba hg0bbbbbabaaba vg0bbbbbabaaba cents0bbbbbabaaba
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def hg0bbbbbabaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0bbbbbabaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabb : SqPack.T5.Cell19.CutGh.S08f5eb6eee874d84.fees.valid (1/256) (1/128) r0bbbbbabaabb = true := by rw [panel_eq (a := r0bbbbbabaabb) (b := SqPack.T5.Cell19.CutGh.S08f5eb6eee874d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08f5eb6eee874d84.valid
theorem cents0bbbbbabaabb : SqPack.T5.Cell19.CutGh.S08f5eb6eee874d84.fees.pass 55 16 (select hg0bbbbbabaabb hw) (select vg0bbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabaabb : At table 55 16 (1/256) (1/128) r0bbbbbabaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabb hg0bbbbbabaabb vg0bbbbbabaabb cents0bbbbbabaabb
theorem g0bbbbbabaab : At table 55 16 (1/256) (1/128) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 55 16 (1/256) (1/128) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Cell19.CutGh.S99d000e5957b01fc.fees.valid (1/256) (1/128) r0bbbbbabab = true := by rw [panel_eq (a := r0bbbbbabab) (b := SqPack.T5.Cell19.CutGh.S99d000e5957b01fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99d000e5957b01fc.valid
theorem cents0bbbbbabab : SqPack.T5.Cell19.CutGh.S99d000e5957b01fc.fees.pass 55 16 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 55 16 (1/256) (1/128) r0bbbbbabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 55 16 (1/256) (1/128) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with xr := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def hg0bbbbbabbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbabbaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaa : SqPack.T5.Cell19.CutGh.Sfe34cd53fa758307.fees.valid (1/256) (1/128) r0bbbbbabbaaa = true := by rw [panel_eq (a := r0bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGh.Sfe34cd53fa758307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe34cd53fa758307.valid
theorem cents0bbbbbabbaaa : SqPack.T5.Cell19.CutGh.Sfe34cd53fa758307.fees.pass 55 16 (select hg0bbbbbabbaaa hw) (select vg0bbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaa : At table 55 16 (1/256) (1/128) r0bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaa hg0bbbbbabbaaa vg0bbbbbabbaaa cents0bbbbbabbaaa
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with xl := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def hg0bbbbbabbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbabbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaab : SqPack.T5.Cell19.CutGh.S845caf31a6f31ce4.fees.valid (1/256) (1/128) r0bbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S845caf31a6f31ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S845caf31a6f31ce4.valid
theorem cents0bbbbbabbaab : SqPack.T5.Cell19.CutGh.S845caf31a6f31ce4.fees.pass 55 16 (select hg0bbbbbabbaab hw) (select vg0bbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbaab : At table 55 16 (1/256) (1/128) r0bbbbbabbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaab hg0bbbbbabbaab vg0bbbbbabbaab cents0bbbbbabbaab
theorem g0bbbbbabbaa : At table 55 16 (1/256) (1/128) r0bbbbbabbaa := cutX (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with xr := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def hg0bbbbbabbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbabbaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaba : SqPack.T5.Cell19.CutGh.S3609801f3060b4b1.fees.valid (1/256) (1/128) r0bbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbabbaba) (b := SqPack.T5.Cell19.CutGh.S3609801f3060b4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3609801f3060b4b1.valid
theorem cents0bbbbbabbaba : SqPack.T5.Cell19.CutGh.S3609801f3060b4b1.fees.pass 55 16 (select hg0bbbbbabbaba hw) (select vg0bbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbabbaba : At table 55 16 (1/256) (1/128) r0bbbbbabbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaba hg0bbbbbabbaba vg0bbbbbabbaba cents0bbbbbabbaba
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with xl := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Cell19.CutGh.S965b3d6310586b00.fees.valid (1/256) (1/128) r0bbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbabbabb) (b := SqPack.T5.Cell19.CutGh.S965b3d6310586b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S965b3d6310586b00.valid
theorem cents0bbbbbabbabb : SqPack.T5.Cell19.CutGh.S965b3d6310586b00.fees.pass 55 16 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 55 16 (1/256) (1/128) r0bbbbbabbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 55 16 (1/256) (1/128) r0bbbbbabbab := cutX (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 55 16 (1/256) (1/128) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Cell19.CutGh.Sbcb764abfc3c7686.fees.valid (1/256) (1/128) r0bbbbbabbb = true := by rw [panel_eq (a := r0bbbbbabbb) (b := SqPack.T5.Cell19.CutGh.Sbcb764abfc3c7686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcb764abfc3c7686.valid
theorem cents0bbbbbabbb : SqPack.T5.Cell19.CutGh.Sbcb764abfc3c7686.fees.pass 55 16 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 55 16 (1/256) (1/128) r0bbbbbabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 55 16 (1/256) (1/128) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 55 16 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 55 16 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.fees.pass 55 16 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 55 16 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with xr := r0bbbbbbbaaa.xl.mid r0bbbbbbbaaa.xr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sed9a35b62fcb7c21.fees.valid (1/256) (1/128) r0bbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sed9a35b62fcb7c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed9a35b62fcb7c21.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sed9a35b62fcb7c21.fees.pass 55 16 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 55 16 (1/256) (1/128) r0bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with xl := r0bbbbbbbaaa.xl.mid r0bbbbbbbaaa.xr}
noncomputable def hg0bbbbbbbaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaab : SqPack.T5.Cell19.CutGh.S7802b4b26710f12e.fees.valid (1/256) (1/128) r0bbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S7802b4b26710f12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7802b4b26710f12e.valid
theorem cents0bbbbbbbaaab : SqPack.T5.Cell19.CutGh.S7802b4b26710f12e.fees.pass 55 16 (select hg0bbbbbbbaaab hw) (select vg0bbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbaaab : At table 55 16 (1/256) (1/128) r0bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaab hg0bbbbbbbaaab vg0bbbbbbbaaab cents0bbbbbbbaaab
theorem g0bbbbbbbaaa : At table 55 16 (1/256) (1/128) r0bbbbbbbaaa := cutX (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with xr := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Cell19.CutGh.Sdd44ad33313482b9.fees.valid (1/256) (1/128) r0bbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sdd44ad33313482b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd44ad33313482b9.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Cell19.CutGh.Sdd44ad33313482b9.fees.pass 55 16 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 55 16 (1/256) (1/128) r0bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with xl := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Cell19.CutGh.Sc5a213cd4961a494.fees.valid (1/256) (1/128) r0bbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sc5a213cd4961a494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5a213cd4961a494.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Cell19.CutGh.Sc5a213cd4961a494.fees.pass 55 16 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 55 16 (1/256) (1/128) r0bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 55 16 (1/256) (1/128) r0bbbbbbbaab := cutX (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 55 16 (1/256) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Cell19.CutGh.S9dd1516dd0e6eb04.fees.valid (1/256) (1/128) r0bbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S9dd1516dd0e6eb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9dd1516dd0e6eb04.valid
theorem cents0bbbbbbbab : SqPack.T5.Cell19.CutGh.S9dd1516dd0e6eb04.fees.pass 55 16 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 55 16 (1/256) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 55 16 (1/256) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbbaaa : List (List ℕ) := [[2,2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaa : SqPack.T5.Cell19.CutGh.Sefe213a88ba13ff7.fees.valid (1/256) (1/128) r0bbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sefe213a88ba13ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefe213a88ba13ff7.valid
theorem cents0bbbbbbbbaaa : SqPack.T5.Cell19.CutGh.Sefe213a88ba13ff7.fees.pass 55 16 (select hg0bbbbbbbbaaa hw) (select vg0bbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaa : At table 55 16 (1/256) (1/128) r0bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaa hg0bbbbbbbbaaa vg0bbbbbbbbaaa cents0bbbbbbbbaaa
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Cell19.CutGh.S235461e770601946.fees.valid (1/256) (1/128) r0bbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S235461e770601946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S235461e770601946.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Cell19.CutGh.S235461e770601946.fees.pass 55 16 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 55 16 (1/256) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 55 16 (1/256) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with xr := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[2,2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Cell19.CutGh.Sd6a560f6a051dda6.fees.valid (1/256) (1/128) r0bbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sd6a560f6a051dda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6a560f6a051dda6.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Cell19.CutGh.Sd6a560f6a051dda6.fees.pass 55 16 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 55 16 (1/256) (1/128) r0bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with xl := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Cell19.CutGh.S01ba6b569ed1a96a.fees.valid (1/256) (1/128) r0bbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S01ba6b569ed1a96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01ba6b569ed1a96a.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Cell19.CutGh.S01ba6b569ed1a96a.fees.pass 55 16 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 55 16 (1/256) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 55 16 (1/256) (1/128) r0bbbbbbbbab := cutX (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 55 16 (1/256) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbb : SqPack.T5.Cell19.CutGh.Sb9057989e6854d56.fees.valid (1/256) (1/128) r0bbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sb9057989e6854d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9057989e6854d56.valid
theorem cents0bbbbbbbbb : SqPack.T5.Cell19.CutGh.Sb9057989e6854d56.fees.pass 55 16 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbb : At table 55 16 (1/256) (1/128) r0bbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
theorem g0bbbbbbbb : At table 55 16 (1/256) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 55 16 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 55 16 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 55 16 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 55 16 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 55 16 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 55 16 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell19.Cut55N16B0
