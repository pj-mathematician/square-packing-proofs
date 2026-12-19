import SqPack.T5.Cell19.Cut35N74B0Frame0
import SqPack.T5.Cell19.Cut35N74B0Window
import SqPack.T5.Cell19.CutGe1339
import SqPack.T5.Cell19.CutGe1342
import SqPack.T5.Cell19.CutGe1346
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.CutGe1348
import SqPack.T5.Cell19.CutGe1349
import SqPack.T5.Cell19.CutGe1350
import SqPack.T5.Cell19.CutGe1351
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B0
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
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGe.S6e0375f8853e23d8.fees.valid (1/512) (1/256) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6e0375f8853e23d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e0375f8853e23d8.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGe.S6e0375f8853e23d8.fees.pass 35 74 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 35 74 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with yr := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabaa : SqPack.T5.Cell19.CutGe.S8fd1de1889982b19.fees.valid (1/512) (1/256) r2bbbaaaabaa = true := by rw [panel_eq (a := r2bbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8fd1de1889982b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fd1de1889982b19.valid
theorem cents2bbbaaaabaa : SqPack.T5.Cell19.CutGe.S8fd1de1889982b19.fees.pass 35 74 (select hg2bbbaaaabaa hw) (select vg2bbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaa : At table 35 74 (1/512) (1/256) r2bbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaa hg2bbbaaaabaa vg2bbbaaaabaa cents2bbbaaaabaa
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with yl := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabab : SqPack.T5.Cell19.CutGe.S0ae3a46850b68247.fees.valid (1/512) (1/256) r2bbbaaaabab = true := by rw [panel_eq (a := r2bbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0ae3a46850b68247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ae3a46850b68247.valid
theorem cents2bbbaaaabab : SqPack.T5.Cell19.CutGe.S0ae3a46850b68247.fees.pass 35 74 (select hg2bbbaaaabab hw) (select vg2bbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabab : At table 35 74 (1/512) (1/256) r2bbbaaaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabab hg2bbbaaaabab vg2bbbaaaabab cents2bbbaaaabab
theorem g2bbbaaaaba : At table 35 74 (1/512) (1/256) r2bbbaaaaba := cutY (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with yr := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def hg2bbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabba : SqPack.T5.Cell19.CutGe.Sa4f371a439929717.fees.valid (1/512) (1/256) r2bbbaaaabba = true := by rw [panel_eq (a := r2bbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa4f371a439929717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4f371a439929717.valid
theorem cents2bbbaaaabba : SqPack.T5.Cell19.CutGe.Sa4f371a439929717.fees.pass 35 74 (select hg2bbbaaaabba hw) (select vg2bbbaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaabba : At table 35 74 (1/512) (1/256) r2bbbaaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabba hg2bbbaaaabba vg2bbbaaaabba cents2bbbaaaabba
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with yl := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def hg2bbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbb : SqPack.T5.Cell19.CutGe.S979883ed83a0ee3a.fees.valid (1/512) (1/256) r2bbbaaaabbb = true := by rw [panel_eq (a := r2bbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S979883ed83a0ee3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S979883ed83a0ee3a.valid
theorem cents2bbbaaaabbb : SqPack.T5.Cell19.CutGe.S979883ed83a0ee3a.fees.pass 35 74 (select hg2bbbaaaabbb hw) (select vg2bbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaabbb : At table 35 74 (1/512) (1/256) r2bbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbb hg2bbbaaaabbb vg2bbbaaaabbb cents2bbbaaaabbb
theorem g2bbbaaaabb : At table 35 74 (1/512) (1/256) r2bbbaaaabb := cutY (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 74 (1/512) (1/256) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 74 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Cell19.CutGe.S6b665f319d570de1.fees.valid (1/512) (1/256) r2bbbaaaba = true := by rw [panel_eq (a := r2bbbaaaba) (b := SqPack.T5.Cell19.CutGe.S6b665f319d570de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b665f319d570de1.valid
theorem cents2bbbaaaba : SqPack.T5.Cell19.CutGe.S6b665f319d570de1.fees.pass 35 74 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 35 74 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with yr := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb58450794a2455b0.fees.valid (1/512) (1/256) r2bbbaaabbaa = true := by rw [panel_eq (a := r2bbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb58450794a2455b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb58450794a2455b0.valid
theorem cents2bbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb58450794a2455b0.fees.pass 35 74 (select hg2bbbaaabbaa hw) (select vg2bbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaa : At table 35 74 (1/512) (1/256) r2bbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaa hg2bbbaaabbaa vg2bbbaaabbaa cents2bbbaaabbaa
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with yl := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbab : SqPack.T5.Cell19.CutGe.S5d3f55f3b93ade5f.fees.valid (1/512) (1/256) r2bbbaaabbab = true := by rw [panel_eq (a := r2bbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5d3f55f3b93ade5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d3f55f3b93ade5f.valid
theorem cents2bbbaaabbab : SqPack.T5.Cell19.CutGe.S5d3f55f3b93ade5f.fees.pass 35 74 (select hg2bbbaaabbab hw) (select vg2bbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbab : At table 35 74 (1/512) (1/256) r2bbbaaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbab hg2bbbaaabbab vg2bbbaaabbab cents2bbbaaabbab
theorem g2bbbaaabba : At table 35 74 (1/512) (1/256) r2bbbaaabba := cutY (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbba : SqPack.T5.Cell19.CutGe.S38c2bc69bc318eca.fees.valid (1/512) (1/256) r2bbbaaabbba = true := by rw [panel_eq (a := r2bbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S38c2bc69bc318eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c2bc69bc318eca.valid
theorem cents2bbbaaabbba : SqPack.T5.Cell19.CutGe.S38c2bc69bc318eca.fees.pass 35 74 (select hg2bbbaaabbba hw) (select vg2bbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbba : At table 35 74 (1/512) (1/256) r2bbbaaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbba hg2bbbaaabbba vg2bbbaaabbba cents2bbbaaabbba
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbba : Panel := {r2bbbaaabbbb with xr := r2bbbaaabbbb.xl.mid r2bbbaaabbbb.xr}
noncomputable def r2bbbaaabbbbaa : Panel := {r2bbbaaabbbba with yr := r2bbbaaabbbba.yl.mid r2bbbaaabbbba.yr}
noncomputable def r2bbbaaabbbbaaa : Panel := {r2bbbaaabbbbaa with xr := r2bbbaaabbbbaa.xl.mid r2bbbaaabbbbaa.xr}
noncomputable def hg2bbbaaabbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S7ba9f0169c944c4c.fees.valid (1/512) (1/256) r2bbbaaabbbbaaa = true := by rw [panel_eq (a := r2bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7ba9f0169c944c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba9f0169c944c4c.valid
theorem cents2bbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S7ba9f0169c944c4c.fees.pass 35 74 (select hg2bbbaaabbbbaaa hw) (select vg2bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaa : At table 35 74 (1/512) (1/256) r2bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaa hg2bbbaaabbbbaaa vg2bbbaaabbbbaaa cents2bbbaaabbbbaaa
noncomputable def r2bbbaaabbbbaab : Panel := {r2bbbaaabbbbaa with xl := r2bbbaaabbbbaa.xl.mid r2bbbaaabbbbaa.xr}
noncomputable def hg2bbbaaabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S73f7f3b1b97be383.fees.valid (1/512) (1/256) r2bbbaaabbbbaab = true := by rw [panel_eq (a := r2bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S73f7f3b1b97be383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73f7f3b1b97be383.valid
theorem cents2bbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S73f7f3b1b97be383.fees.pass 35 74 (select hg2bbbaaabbbbaab hw) (select vg2bbbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaabbbbaab : At table 35 74 (1/512) (1/256) r2bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaab hg2bbbaaabbbbaab vg2bbbaaabbbbaab cents2bbbaaabbbbaab
theorem g2bbbaaabbbbaa : At table 35 74 (1/512) (1/256) r2bbbaaabbbbaa := cutX (region := r2bbbaaabbbbaa) g2bbbaaabbbbaaa g2bbbaaabbbbaab
noncomputable def r2bbbaaabbbbab : Panel := {r2bbbaaabbbba with yl := r2bbbaaabbbba.yl.mid r2bbbaaabbbba.yr}
noncomputable def hg2bbbaaabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbab : SqPack.T5.Cell19.CutGe.S2e0486992969673f.fees.valid (1/512) (1/256) r2bbbaaabbbbab = true := by rw [panel_eq (a := r2bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S2e0486992969673f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e0486992969673f.valid
theorem cents2bbbaaabbbbab : SqPack.T5.Cell19.CutGe.S2e0486992969673f.fees.pass 35 74 (select hg2bbbaaabbbbab hw) (select vg2bbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbbab : At table 35 74 (1/512) (1/256) r2bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbab hg2bbbaaabbbbab vg2bbbaaabbbbab cents2bbbaaabbbbab
theorem g2bbbaaabbbba : At table 35 74 (1/512) (1/256) r2bbbaaabbbba := cutY (region := r2bbbaaabbbba) g2bbbaaabbbbaa g2bbbaaabbbbab
noncomputable def r2bbbaaabbbbb : Panel := {r2bbbaaabbbb with xl := r2bbbaaabbbb.xl.mid r2bbbaaabbbb.xr}
noncomputable def hg2bbbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sda324d68c6904341.fees.valid (1/512) (1/256) r2bbbaaabbbbb = true := by rw [panel_eq (a := r2bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sda324d68c6904341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda324d68c6904341.valid
theorem cents2bbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sda324d68c6904341.fees.pass 35 74 (select hg2bbbaaabbbbb hw) (select vg2bbbaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbbb : At table 35 74 (1/512) (1/256) r2bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbb hg2bbbaaabbbbb vg2bbbaaabbbbb cents2bbbaaabbbbb
theorem g2bbbaaabbbb : At table 35 74 (1/512) (1/256) r2bbbaaabbbb := cutX (region := r2bbbaaabbbb) g2bbbaaabbbba g2bbbaaabbbbb
theorem g2bbbaaabbb : At table 35 74 (1/512) (1/256) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 35 74 (1/512) (1/256) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 35 74 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 35 74 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Cell19.CutGe.S6eea810c2019d500.fees.valid (1/512) (1/256) r2bbbaabaaaa = true := by rw [panel_eq (a := r2bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S6eea810c2019d500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eea810c2019d500.valid
theorem cents2bbbaabaaaa : SqPack.T5.Cell19.CutGe.S6eea810c2019d500.fees.pass 35 74 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 35 74 (1/512) (1/256) r2bbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaab : SqPack.T5.Cell19.CutGe.Sac68ef94893724db.fees.valid (1/512) (1/256) r2bbbaabaaab = true := by rw [panel_eq (a := r2bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sac68ef94893724db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac68ef94893724db.valid
theorem cents2bbbaabaaab : SqPack.T5.Cell19.CutGe.Sac68ef94893724db.fees.pass 35 74 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 35 74 (1/512) (1/256) r2bbbaabaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 35 74 (1/512) (1/256) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Cell19.CutGe.Sae64e0ca1c2ea0cb.fees.valid (1/512) (1/256) r2bbbaabaaba = true := by rw [panel_eq (a := r2bbbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sae64e0ca1c2ea0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae64e0ca1c2ea0cb.valid
theorem cents2bbbaabaaba : SqPack.T5.Cell19.CutGe.Sae64e0ca1c2ea0cb.fees.pass 35 74 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 35 74 (1/512) (1/256) r2bbbaabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbaabaabb : SqPack.T5.Cell19.CutGe.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := by rw [panel_eq (a := r2bbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sed4f5a8f21f6b939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Cell19.CutGe.Sed4f5a8f21f6b939.fees.pass 35 74 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 35 74 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 35 74 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 74 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGe.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa9f00d7d5c84aabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGe.Sa9f00d7d5c84aabd.fees.pass 35 74 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 35 74 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 35 74 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with xr := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGe.S83c94c067c684c78.fees.valid (1/512) (1/256) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S83c94c067c684c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c94c067c684c78.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGe.S83c94c067c684c78.fees.pass 35 74 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 35 74 (1/512) (1/256) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with xl := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def r2bbbaabbaaaba : Panel := {r2bbbaabbaaab with yr := r2bbbaabbaaab.yl.mid r2bbbaabbaaab.yr}
noncomputable def hg2bbbaabbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaba : SqPack.T5.Cell19.CutGe.S929beb180e35f7e9.fees.valid (1/512) (1/256) r2bbbaabbaaaba = true := by rw [panel_eq (a := r2bbbaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S929beb180e35f7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S929beb180e35f7e9.valid
theorem cents2bbbaabbaaaba : SqPack.T5.Cell19.CutGe.S929beb180e35f7e9.fees.pass 35 74 (select hg2bbbaabbaaaba hw) (select vg2bbbaabbaaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaaba : At table 35 74 (1/512) (1/256) r2bbbaabbaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaba hg2bbbaabbaaaba vg2bbbaabbaaaba cents2bbbaabbaaaba
noncomputable def r2bbbaabbaaabb : Panel := {r2bbbaabbaaab with yl := r2bbbaabbaaab.yl.mid r2bbbaabbaaab.yr}
noncomputable def r2bbbaabbaaabba : Panel := {r2bbbaabbaaabb with xr := r2bbbaabbaaabb.xl.mid r2bbbaabbaaabb.xr}
noncomputable def hg2bbbaabbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaabba : SqPack.T5.Cell19.CutGe.S39a283bce366bef1.fees.valid (1/512) (1/256) r2bbbaabbaaabba = true := by rw [panel_eq (a := r2bbbaabbaaabba) (b := SqPack.T5.Cell19.CutGe.S39a283bce366bef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39a283bce366bef1.valid
theorem cents2bbbaabbaaabba : SqPack.T5.Cell19.CutGe.S39a283bce366bef1.fees.pass 35 74 (select hg2bbbaabbaaabba hw) (select vg2bbbaabbaaabba vw) = true := by decide +kernel
theorem g2bbbaabbaaabba : At table 35 74 (1/512) (1/256) r2bbbaabbaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaabba hg2bbbaabbaaabba vg2bbbaabbaaabba cents2bbbaabbaaabba
noncomputable def r2bbbaabbaaabbb : Panel := {r2bbbaabbaaabb with xl := r2bbbaabbaaabb.xl.mid r2bbbaabbaaabb.xr}
noncomputable def r2bbbaabbaaabbba : Panel := {r2bbbaabbaaabbb with yr := r2bbbaabbaaabbb.yl.mid r2bbbaabbaaabbb.yr}
noncomputable def hg2bbbaabbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaabbba : SqPack.T5.Cell19.CutGe.Sac6140cbe117aa1a.fees.valid (1/512) (1/256) r2bbbaabbaaabbba = true := by rw [panel_eq (a := r2bbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sac6140cbe117aa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac6140cbe117aa1a.valid
theorem cents2bbbaabbaaabbba : SqPack.T5.Cell19.CutGe.Sac6140cbe117aa1a.fees.pass 35 74 (select hg2bbbaabbaaabbba hw) (select vg2bbbaabbaaabbba vw) = true := by decide +kernel
theorem g2bbbaabbaaabbba : At table 35 74 (1/512) (1/256) r2bbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaabbba hg2bbbaabbaaabbba vg2bbbaabbaaabbba cents2bbbaabbaaabbba
noncomputable def r2bbbaabbaaabbbb : Panel := {r2bbbaabbaaabbb with yl := r2bbbaabbaaabbb.yl.mid r2bbbaabbaaabbb.yr}
noncomputable def hg2bbbaabbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sd18f3908f5f4572e.fees.valid (1/512) (1/256) r2bbbaabbaaabbbb = true := by rw [panel_eq (a := r2bbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd18f3908f5f4572e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd18f3908f5f4572e.valid
theorem cents2bbbaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sd18f3908f5f4572e.fees.pass 35 74 (select hg2bbbaabbaaabbbb hw) (select vg2bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbaaabbbb : At table 35 74 (1/512) (1/256) r2bbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaabbbb hg2bbbaabbaaabbbb vg2bbbaabbaaabbbb cents2bbbaabbaaabbbb
theorem g2bbbaabbaaabbb : At table 35 74 (1/512) (1/256) r2bbbaabbaaabbb := cutY (region := r2bbbaabbaaabbb) g2bbbaabbaaabbba g2bbbaabbaaabbbb
theorem g2bbbaabbaaabb : At table 35 74 (1/512) (1/256) r2bbbaabbaaabb := cutX (region := r2bbbaabbaaabb) g2bbbaabbaaabba g2bbbaabbaaabbb
theorem g2bbbaabbaaab : At table 35 74 (1/512) (1/256) r2bbbaabbaaab := cutY (region := r2bbbaabbaaab) g2bbbaabbaaaba g2bbbaabbaaabb
theorem g2bbbaabbaaa : At table 35 74 (1/512) (1/256) r2bbbaabbaaa := cutX (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Cell19.CutGe.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := by rw [panel_eq (a := r2bbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S1995de9c3f3e5d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Cell19.CutGe.S1995de9c3f3e5d18.fees.pass 35 74 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 35 74 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 35 74 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def r2bbbaabbabaa : Panel := {r2bbbaabbaba with xr := r2bbbaabbaba.xl.mid r2bbbaabbaba.xr}
noncomputable def r2bbbaabbabaaa : Panel := {r2bbbaabbabaa with yr := r2bbbaabbabaa.yl.mid r2bbbaabbabaa.yr}
noncomputable def hg2bbbaabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaa : SqPack.T5.Cell19.CutGe.S00615e22f8ac1f15.fees.valid (1/512) (1/256) r2bbbaabbabaaa = true := by rw [panel_eq (a := r2bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S00615e22f8ac1f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00615e22f8ac1f15.valid
theorem cents2bbbaabbabaaa : SqPack.T5.Cell19.CutGe.S00615e22f8ac1f15.fees.pass 35 74 (select hg2bbbaabbabaaa hw) (select vg2bbbaabbabaaa vw) = true := by decide +kernel
theorem g2bbbaabbabaaa : At table 35 74 (1/512) (1/256) r2bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaa hg2bbbaabbabaaa vg2bbbaabbabaaa cents2bbbaabbabaaa
noncomputable def r2bbbaabbabaab : Panel := {r2bbbaabbabaa with yl := r2bbbaabbabaa.yl.mid r2bbbaabbabaa.yr}
noncomputable def r2bbbaabbabaaba : Panel := {r2bbbaabbabaab with xr := r2bbbaabbabaab.xl.mid r2bbbaabbabaab.xr}
noncomputable def r2bbbaabbabaabaa : Panel := {r2bbbaabbabaaba with yr := r2bbbaabbabaaba.yl.mid r2bbbaabbabaaba.yr}
noncomputable def hg2bbbaabbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S088f5e3418361988.fees.valid (1/512) (1/256) r2bbbaabbabaabaa = true := by rw [panel_eq (a := r2bbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S088f5e3418361988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S088f5e3418361988.valid
theorem cents2bbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S088f5e3418361988.fees.pass 35 74 (select hg2bbbaabbabaabaa hw) (select vg2bbbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbaabbabaabaa : At table 35 74 (1/512) (1/256) r2bbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabaa hg2bbbaabbabaabaa vg2bbbaabbabaabaa cents2bbbaabbabaabaa
noncomputable def r2bbbaabbabaabab : Panel := {r2bbbaabbabaaba with yl := r2bbbaabbabaaba.yl.mid r2bbbaabbabaaba.yr}
noncomputable def hg2bbbaabbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaabab : SqPack.T5.Cell19.CutGe.S48547183eefb0bf4.fees.valid (1/512) (1/256) r2bbbaabbabaabab = true := by rw [panel_eq (a := r2bbbaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S48547183eefb0bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48547183eefb0bf4.valid
theorem cents2bbbaabbabaabab : SqPack.T5.Cell19.CutGe.S48547183eefb0bf4.fees.pass 35 74 (select hg2bbbaabbabaabab hw) (select vg2bbbaabbabaabab vw) = true := by decide +kernel
theorem g2bbbaabbabaabab : At table 35 74 (1/512) (1/256) r2bbbaabbabaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabab hg2bbbaabbabaabab vg2bbbaabbabaabab cents2bbbaabbabaabab
theorem g2bbbaabbabaaba : At table 35 74 (1/512) (1/256) r2bbbaabbabaaba := cutY (region := r2bbbaabbabaaba) g2bbbaabbabaabaa g2bbbaabbabaabab
noncomputable def r2bbbaabbabaabb : Panel := {r2bbbaabbabaab with xl := r2bbbaabbabaab.xl.mid r2bbbaabbabaab.xr}
noncomputable def r2bbbaabbabaabba : Panel := {r2bbbaabbabaabb with yr := r2bbbaabbabaabb.yl.mid r2bbbaabbabaabb.yr}
noncomputable def hg2bbbaabbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaabba : SqPack.T5.Cell19.CutGe.S4bd6967e66eb65ce.fees.valid (1/512) (1/256) r2bbbaabbabaabba = true := by rw [panel_eq (a := r2bbbaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S4bd6967e66eb65ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bd6967e66eb65ce.valid
theorem cents2bbbaabbabaabba : SqPack.T5.Cell19.CutGe.S4bd6967e66eb65ce.fees.pass 35 74 (select hg2bbbaabbabaabba hw) (select vg2bbbaabbabaabba vw) = true := by decide +kernel
theorem g2bbbaabbabaabba : At table 35 74 (1/512) (1/256) r2bbbaabbabaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabba hg2bbbaabbabaabba vg2bbbaabbabaabba cents2bbbaabbabaabba
noncomputable def r2bbbaabbabaabbb : Panel := {r2bbbaabbabaabb with yl := r2bbbaabbabaabb.yl.mid r2bbbaabbabaabb.yr}
noncomputable def hg2bbbaabbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaabbb : SqPack.T5.Cell19.CutGe.Sde5321bd3780a356.fees.valid (1/512) (1/256) r2bbbaabbabaabbb = true := by rw [panel_eq (a := r2bbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sde5321bd3780a356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde5321bd3780a356.valid
theorem cents2bbbaabbabaabbb : SqPack.T5.Cell19.CutGe.Sde5321bd3780a356.fees.pass 35 74 (select hg2bbbaabbabaabbb hw) (select vg2bbbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbbaabbabaabbb : At table 35 74 (1/512) (1/256) r2bbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabbb hg2bbbaabbabaabbb vg2bbbaabbabaabbb cents2bbbaabbabaabbb
theorem g2bbbaabbabaabb : At table 35 74 (1/512) (1/256) r2bbbaabbabaabb := cutY (region := r2bbbaabbabaabb) g2bbbaabbabaabba g2bbbaabbabaabbb
theorem g2bbbaabbabaab : At table 35 74 (1/512) (1/256) r2bbbaabbabaab := cutX (region := r2bbbaabbabaab) g2bbbaabbabaaba g2bbbaabbabaabb
theorem g2bbbaabbabaa : At table 35 74 (1/512) (1/256) r2bbbaabbabaa := cutY (region := r2bbbaabbabaa) g2bbbaabbabaaa g2bbbaabbabaab
noncomputable def r2bbbaabbabab : Panel := {r2bbbaabbaba with xl := r2bbbaabbaba.xl.mid r2bbbaabbaba.xr}
noncomputable def r2bbbaabbababa : Panel := {r2bbbaabbabab with yr := r2bbbaabbabab.yl.mid r2bbbaabbabab.yr}
noncomputable def hg2bbbaabbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbababa : SqPack.T5.Cell19.CutGe.Sfff6ae8ff8c99399.fees.valid (1/512) (1/256) r2bbbaabbababa = true := by rw [panel_eq (a := r2bbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sfff6ae8ff8c99399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfff6ae8ff8c99399.valid
theorem cents2bbbaabbababa : SqPack.T5.Cell19.CutGe.Sfff6ae8ff8c99399.fees.pass 35 74 (select hg2bbbaabbababa hw) (select vg2bbbaabbababa vw) = true := by decide +kernel
theorem g2bbbaabbababa : At table 35 74 (1/512) (1/256) r2bbbaabbababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbababa hg2bbbaabbababa vg2bbbaabbababa cents2bbbaabbababa
noncomputable def r2bbbaabbababb : Panel := {r2bbbaabbabab with yl := r2bbbaabbabab.yl.mid r2bbbaabbabab.yr}
noncomputable def r2bbbaabbababba : Panel := {r2bbbaabbababb with xr := r2bbbaabbababb.xl.mid r2bbbaabbababb.xr}
noncomputable def r2bbbaabbababbaa : Panel := {r2bbbaabbababba with yr := r2bbbaabbababba.yl.mid r2bbbaabbababba.yr}
noncomputable def hg2bbbaabbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbababbaa : SqPack.T5.Cell19.CutGe.S485d7a2e54eb4136.fees.valid (1/512) (1/256) r2bbbaabbababbaa = true := by rw [panel_eq (a := r2bbbaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S485d7a2e54eb4136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S485d7a2e54eb4136.valid
theorem cents2bbbaabbababbaa : SqPack.T5.Cell19.CutGe.S485d7a2e54eb4136.fees.pass 35 74 (select hg2bbbaabbababbaa hw) (select vg2bbbaabbababbaa vw) = true := by decide +kernel
theorem g2bbbaabbababbaa : At table 35 74 (1/512) (1/256) r2bbbaabbababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbababbaa hg2bbbaabbababbaa vg2bbbaabbababbaa cents2bbbaabbababbaa
noncomputable def r2bbbaabbababbab : Panel := {r2bbbaabbababba with yl := r2bbbaabbababba.yl.mid r2bbbaabbababba.yr}
noncomputable def hg2bbbaabbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbababbab : SqPack.T5.Cell19.CutGe.S4a67d076f45fd9e2.fees.valid (1/512) (1/256) r2bbbaabbababbab = true := by rw [panel_eq (a := r2bbbaabbababbab) (b := SqPack.T5.Cell19.CutGe.S4a67d076f45fd9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a67d076f45fd9e2.valid
theorem cents2bbbaabbababbab : SqPack.T5.Cell19.CutGe.S4a67d076f45fd9e2.fees.pass 35 74 (select hg2bbbaabbababbab hw) (select vg2bbbaabbababbab vw) = true := by decide +kernel
theorem g2bbbaabbababbab : At table 35 74 (1/512) (1/256) r2bbbaabbababbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbababbab hg2bbbaabbababbab vg2bbbaabbababbab cents2bbbaabbababbab
theorem g2bbbaabbababba : At table 35 74 (1/512) (1/256) r2bbbaabbababba := cutY (region := r2bbbaabbababba) g2bbbaabbababbaa g2bbbaabbababbab
noncomputable def r2bbbaabbababbb : Panel := {r2bbbaabbababb with xl := r2bbbaabbababb.xl.mid r2bbbaabbababb.xr}
noncomputable def r2bbbaabbababbba : Panel := {r2bbbaabbababbb with yr := r2bbbaabbababbb.yl.mid r2bbbaabbababbb.yr}
noncomputable def hg2bbbaabbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbababbba : SqPack.T5.Cell19.CutGe.Sc4c44fbaf734d021.fees.valid (1/512) (1/256) r2bbbaabbababbba = true := by rw [panel_eq (a := r2bbbaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sc4c44fbaf734d021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4c44fbaf734d021.valid
theorem cents2bbbaabbababbba : SqPack.T5.Cell19.CutGe.Sc4c44fbaf734d021.fees.pass 35 74 (select hg2bbbaabbababbba hw) (select vg2bbbaabbababbba vw) = true := by decide +kernel
theorem g2bbbaabbababbba : At table 35 74 (1/512) (1/256) r2bbbaabbababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbababbba hg2bbbaabbababbba vg2bbbaabbababbba cents2bbbaabbababbba
noncomputable def r2bbbaabbababbbb : Panel := {r2bbbaabbababbb with yl := r2bbbaabbababbb.yl.mid r2bbbaabbababbb.yr}
noncomputable def hg2bbbaabbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbababbbb : SqPack.T5.Cell19.CutGe.Sd5b1dd26ade7ccc4.fees.valid (1/512) (1/256) r2bbbaabbababbbb = true := by rw [panel_eq (a := r2bbbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd5b1dd26ade7ccc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b1dd26ade7ccc4.valid
theorem cents2bbbaabbababbbb : SqPack.T5.Cell19.CutGe.Sd5b1dd26ade7ccc4.fees.pass 35 74 (select hg2bbbaabbababbbb hw) (select vg2bbbaabbababbbb vw) = true := by decide +kernel
theorem g2bbbaabbababbbb : At table 35 74 (1/512) (1/256) r2bbbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbababbbb hg2bbbaabbababbbb vg2bbbaabbababbbb cents2bbbaabbababbbb
theorem g2bbbaabbababbb : At table 35 74 (1/512) (1/256) r2bbbaabbababbb := cutY (region := r2bbbaabbababbb) g2bbbaabbababbba g2bbbaabbababbbb
theorem g2bbbaabbababb : At table 35 74 (1/512) (1/256) r2bbbaabbababb := cutX (region := r2bbbaabbababb) g2bbbaabbababba g2bbbaabbababbb
theorem g2bbbaabbabab : At table 35 74 (1/512) (1/256) r2bbbaabbabab := cutY (region := r2bbbaabbabab) g2bbbaabbababa g2bbbaabbababb
theorem g2bbbaabbaba : At table 35 74 (1/512) (1/256) r2bbbaabbaba := cutX (region := r2bbbaabbaba) g2bbbaabbabaa g2bbbaabbabab
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Cell19.CutGe.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := by rw [panel_eq (a := r2bbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sbde5dc83cc2f9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Cell19.CutGe.Sbde5dc83cc2f9e8e.fees.pass 35 74 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 35 74 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 35 74 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 35 74 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGe.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGe.S9449720400f4f358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGe.S9449720400f4f358.fees.pass 35 74 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 35 74 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 35 74 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 35 74 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 35 74 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
#print axioms g2bbbaa
end SqPack.T5.Cell19.Cut35N74B0
