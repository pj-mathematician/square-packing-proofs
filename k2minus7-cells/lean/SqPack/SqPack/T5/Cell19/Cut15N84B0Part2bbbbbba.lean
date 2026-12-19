import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc888
import SqPack.T5.Cell19.CutGc889
import SqPack.T5.Cell19.CutGc890
import SqPack.T5.Cell19.CutGc891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.fees.valid (7/1024) (1/128) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.fees.pass 15 84 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.fees.valid (7/1024) (1/128) r2bbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.valid
theorem cents2bbbbbbaaab : SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.fees.pass 15 84 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGc.S741bfda9235ca452.fees.valid (7/1024) (1/128) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S741bfda9235ca452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S741bfda9235ca452.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGc.S741bfda9235ca452.fees.pass 15 84 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 15 84 (7/1024) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.fees.valid (7/1024) (1/128) r2bbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.fees.pass 15 84 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 15 84 (7/1024) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with xr := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with yr := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S4021317e6eff12c8.fees.valid (7/1024) (1/128) r2bbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S4021317e6eff12c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4021317e6eff12c8.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S4021317e6eff12c8.fees.pass 15 84 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with yl := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Cell19.CutGc.Sf2a1d8d5d9796af2.fees.valid (7/1024) (1/128) r2bbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sf2a1d8d5d9796af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a1d8d5d9796af2.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Cell19.CutGc.Sf2a1d8d5d9796af2.fees.pass 15 84 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbabaaa := cutY (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with xl := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with yr := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabaaba : SqPack.T5.Cell19.CutGc.S0ebcab69bcef74f7.fees.valid (7/1024) (1/128) r2bbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S0ebcab69bcef74f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ebcab69bcef74f7.valid
theorem cents2bbbbbbabaaba : SqPack.T5.Cell19.CutGc.S0ebcab69bcef74f7.fees.pass 15 84 (select hg2bbbbbbabaaba hw) (select vg2bbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaba : At table 15 84 (7/1024) (1/128) r2bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaba hg2bbbbbbabaaba vg2bbbbbbabaaba cents2bbbbbbabaaba
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with yl := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S993a3f53f758fe2c.fees.valid (7/1024) (1/128) r2bbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S993a3f53f758fe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S993a3f53f758fe2c.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S993a3f53f758fe2c.fees.pass 15 84 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 15 84 (7/1024) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 15 84 (7/1024) (1/128) r2bbbbbbabaab := cutY (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 15 84 (7/1024) (1/128) r2bbbbbbabaa := cutX (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.fees.valid (7/1024) (1/128) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.fees.pass 15 84 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 15 84 (7/1024) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with xr := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaaa : Panel := {r2bbbbbbabbaa with yr := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1886759d6c124978.fees.valid (7/1024) (1/128) r2bbbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S1886759d6c124978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1886759d6c124978.valid
theorem cents2bbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1886759d6c124978.fees.pass 15 84 (select hg2bbbbbbabbaaa hw) (select vg2bbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaaa hg2bbbbbbabbaaa vg2bbbbbbabbaaa cents2bbbbbbabbaaa
noncomputable def r2bbbbbbabbaab : Panel := {r2bbbbbbabbaa with yl := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabbaab : SqPack.T5.Cell19.CutGc.Sf4deaefc481c7b79.fees.valid (7/1024) (1/128) r2bbbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sf4deaefc481c7b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4deaefc481c7b79.valid
theorem cents2bbbbbbabbaab : SqPack.T5.Cell19.CutGc.Sf4deaefc481c7b79.fees.pass 15 84 (select hg2bbbbbbabbaab hw) (select vg2bbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaab hg2bbbbbbabbaab vg2bbbbbbabbaab cents2bbbbbbabbaab
theorem g2bbbbbbabbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbabbaa := cutY (region := r2bbbbbbabbaa) g2bbbbbbabbaaa g2bbbbbbabbaab
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with xl := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with yr := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.fees.valid (7/1024) (1/128) r2bbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.valid
theorem cents2bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.fees.pass 15 84 (select hg2bbbbbbabbaba hw) (select vg2bbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaba hg2bbbbbbabbaba vg2bbbbbbabbaba cents2bbbbbbabbaba
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with yl := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.fees.valid (7/1024) (1/128) r2bbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.valid
theorem cents2bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.fees.pass 15 84 (select hg2bbbbbbabbabb hw) (select vg2bbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabb hg2bbbbbbabbabb vg2bbbbbbabbabb cents2bbbbbbabbabb
theorem g2bbbbbbabbab : At table 15 84 (7/1024) (1/128) r2bbbbbbabbab := cutY (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 15 84 (7/1024) (1/128) r2bbbbbbabba := cutX (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.fees.valid (7/1024) (1/128) r2bbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.valid
theorem cents2bbbbbbabbb : SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.fees.pass 15 84 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 15 84 (7/1024) (1/128) r2bbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
#print axioms g2bbbbbba
end SqPack.T5.Cell19.Cut15N84B0
