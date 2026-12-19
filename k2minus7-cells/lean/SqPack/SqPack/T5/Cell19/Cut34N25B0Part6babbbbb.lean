import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1016
import SqPack.T5.Cell19.CutGe1017
import SqPack.T5.Cell19.CutGe1019
import SqPack.T5.Cell19.CutGe1020
import SqPack.T5.Cell19.CutGe1021
import SqPack.T5.Cell19.CutGe1022
import SqPack.T5.Cell19.CutGe1023
import SqPack.T5.Cell19.CutGe1024
import SqPack.T5.Cell19.CutGe1025
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaaa : Panel := {r6babbbbbaaaaa with yr := r6babbbbbaaaaa.yl.mid r6babbbbbaaaaa.yr}
noncomputable def hg6babbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S422fdb342ae44080.fees.valid (1/2048) (1/1024) r6babbbbbaaaaaa = true := by rw [panel_eq (a := r6babbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S422fdb342ae44080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S422fdb342ae44080.valid
theorem cents6babbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S422fdb342ae44080.fees.pass 34 25 (select hg6babbbbbaaaaaa hw) (select vg6babbbbbaaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaaa hg6babbbbbaaaaaa vg6babbbbbaaaaaa cents6babbbbbaaaaaa
noncomputable def r6babbbbbaaaaab : Panel := {r6babbbbbaaaaa with yl := r6babbbbbaaaaa.yl.mid r6babbbbbaaaaa.yr}
noncomputable def r6babbbbbaaaaaba : Panel := {r6babbbbbaaaaab with xr := r6babbbbbaaaaab.xl.mid r6babbbbbaaaaab.xr}
noncomputable def r6babbbbbaaaaabaa : Panel := {r6babbbbbaaaaaba with yr := r6babbbbbaaaaaba.yl.mid r6babbbbbaaaaaba.yr}
noncomputable def hg6babbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S4bea8d2e59755251.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabaa = true := by rw [panel_eq (a := r6babbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4bea8d2e59755251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bea8d2e59755251.valid
theorem cents6babbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S4bea8d2e59755251.fees.pass 34 25 (select hg6babbbbbaaaaabaa hw) (select vg6babbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabaa hg6babbbbbaaaaabaa vg6babbbbbaaaaabaa cents6babbbbbaaaaabaa
noncomputable def r6babbbbbaaaaabab : Panel := {r6babbbbbaaaaaba with yl := r6babbbbbaaaaaba.yl.mid r6babbbbbaaaaaba.yr}
noncomputable def hg6babbbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S517f2ff473790f09.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabab = true := by rw [panel_eq (a := r6babbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S517f2ff473790f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S517f2ff473790f09.valid
theorem cents6babbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S517f2ff473790f09.fees.pass 34 25 (select hg6babbbbbaaaaabab hw) (select vg6babbbbbaaaaabab vw) = true := by decide +kernel
theorem g6babbbbbaaaaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabab hg6babbbbbaaaaabab vg6babbbbbaaaaabab cents6babbbbbaaaaabab
theorem g6babbbbbaaaaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaaba := cutY (region := r6babbbbbaaaaaba) g6babbbbbaaaaabaa g6babbbbbaaaaabab
noncomputable def r6babbbbbaaaaabb : Panel := {r6babbbbbaaaaab with xl := r6babbbbbaaaaab.xl.mid r6babbbbbaaaaab.xr}
noncomputable def r6babbbbbaaaaabba : Panel := {r6babbbbbaaaaabb with yr := r6babbbbbaaaaabb.yl.mid r6babbbbbaaaaabb.yr}
noncomputable def hg6babbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1916b358893bf6e9.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabba = true := by rw [panel_eq (a := r6babbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1916b358893bf6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1916b358893bf6e9.valid
theorem cents6babbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1916b358893bf6e9.fees.pass 34 25 (select hg6babbbbbaaaaabba hw) (select vg6babbbbbaaaaabba vw) = true := by decide +kernel
theorem g6babbbbbaaaaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabba hg6babbbbbaaaaabba vg6babbbbbaaaaabba cents6babbbbbaaaaabba
noncomputable def r6babbbbbaaaaabbb : Panel := {r6babbbbbaaaaabb with yl := r6babbbbbaaaaabb.yl.mid r6babbbbbaaaaabb.yr}
noncomputable def hg6babbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S44303b35427c310e.fees.valid (1/2048) (1/1024) r6babbbbbaaaaabbb = true := by rw [panel_eq (a := r6babbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S44303b35427c310e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44303b35427c310e.valid
theorem cents6babbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S44303b35427c310e.fees.pass 34 25 (select hg6babbbbbaaaaabbb hw) (select vg6babbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6babbbbbaaaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaabbb hg6babbbbbaaaaabbb vg6babbbbbaaaaabbb cents6babbbbbaaaaabbb
theorem g6babbbbbaaaaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaabb := cutY (region := r6babbbbbaaaaabb) g6babbbbbaaaaabba g6babbbbbaaaaabbb
theorem g6babbbbbaaaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaab := cutX (region := r6babbbbbaaaaab) g6babbbbbaaaaaba g6babbbbbaaaaabb
theorem g6babbbbbaaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaa := cutY (region := r6babbbbbaaaaa) g6babbbbbaaaaaa g6babbbbbaaaaab
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with yr := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabaa : Panel := {r6babbbbbaaaaba with xr := r6babbbbbaaaaba.xl.mid r6babbbbbaaaaba.xr}
noncomputable def hg6babbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0cbf370e7c2cff18.fees.valid (1/2048) (1/1024) r6babbbbbaaaabaa = true := by rw [panel_eq (a := r6babbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0cbf370e7c2cff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cbf370e7c2cff18.valid
theorem cents6babbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0cbf370e7c2cff18.fees.pass 34 25 (select hg6babbbbbaaaabaa hw) (select vg6babbbbbaaaabaa vw) = true := by decide +kernel
theorem g6babbbbbaaaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabaa hg6babbbbbaaaabaa vg6babbbbbaaaabaa cents6babbbbbaaaabaa
noncomputable def r6babbbbbaaaabab : Panel := {r6babbbbbaaaaba with xl := r6babbbbbaaaaba.xl.mid r6babbbbbaaaaba.xr}
noncomputable def hg6babbbbbaaaabab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sbacd2798fb969f5e.fees.valid (1/2048) (1/1024) r6babbbbbaaaabab = true := by rw [panel_eq (a := r6babbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbacd2798fb969f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbacd2798fb969f5e.valid
theorem cents6babbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sbacd2798fb969f5e.fees.pass 34 25 (select hg6babbbbbaaaabab hw) (select vg6babbbbbaaaabab vw) = true := by decide +kernel
theorem g6babbbbbaaaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabab hg6babbbbbaaaabab vg6babbbbbaaaabab cents6babbbbbaaaabab
theorem g6babbbbbaaaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaaba := cutX (region := r6babbbbbaaaaba) g6babbbbbaaaabaa g6babbbbbaaaabab
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with yl := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabba : Panel := {r6babbbbbaaaabb with xr := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def r6babbbbbaaaabbaa : Panel := {r6babbbbbaaaabba with yr := r6babbbbbaaaabba.yl.mid r6babbbbbaaaabba.yr}
noncomputable def hg6babbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sda3cab2dff6662ca.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbaa = true := by rw [panel_eq (a := r6babbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sda3cab2dff6662ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda3cab2dff6662ca.valid
theorem cents6babbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sda3cab2dff6662ca.fees.pass 34 25 (select hg6babbbbbaaaabbaa hw) (select vg6babbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6babbbbbaaaabbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbaa hg6babbbbbaaaabbaa vg6babbbbbaaaabbaa cents6babbbbbaaaabbaa
noncomputable def r6babbbbbaaaabbab : Panel := {r6babbbbbaaaabba with yl := r6babbbbbaaaabba.yl.mid r6babbbbbaaaabba.yr}
noncomputable def hg6babbbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbff53af848741bd5.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbab = true := by rw [panel_eq (a := r6babbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbff53af848741bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbff53af848741bd5.valid
theorem cents6babbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbff53af848741bd5.fees.pass 34 25 (select hg6babbbbbaaaabbab hw) (select vg6babbbbbaaaabbab vw) = true := by decide +kernel
theorem g6babbbbbaaaabbab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbab hg6babbbbbaaaabbab vg6babbbbbaaaabbab cents6babbbbbaaaabbab
theorem g6babbbbbaaaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabba := cutY (region := r6babbbbbaaaabba) g6babbbbbaaaabbaa g6babbbbbaaaabbab
noncomputable def r6babbbbbaaaabbb : Panel := {r6babbbbbaaaabb with xl := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def r6babbbbbaaaabbba : Panel := {r6babbbbbaaaabbb with yr := r6babbbbbaaaabbb.yl.mid r6babbbbbaaaabbb.yr}
noncomputable def hg6babbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sbeeb2f94bf0595f8.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbba = true := by rw [panel_eq (a := r6babbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbeeb2f94bf0595f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeeb2f94bf0595f8.valid
theorem cents6babbbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sbeeb2f94bf0595f8.fees.pass 34 25 (select hg6babbbbbaaaabbba hw) (select vg6babbbbbaaaabbba vw) = true := by decide +kernel
theorem g6babbbbbaaaabbba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbba hg6babbbbbaaaabbba vg6babbbbbaaaabbba cents6babbbbbaaaabbba
noncomputable def r6babbbbbaaaabbbb : Panel := {r6babbbbbaaaabbb with yl := r6babbbbbaaaabbb.yl.mid r6babbbbbaaaabbb.yr}
noncomputable def hg6babbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3b9ee9cb18e125e0.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbbb = true := by rw [panel_eq (a := r6babbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3b9ee9cb18e125e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b9ee9cb18e125e0.valid
theorem cents6babbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3b9ee9cb18e125e0.fees.pass 34 25 (select hg6babbbbbaaaabbbb hw) (select vg6babbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6babbbbbaaaabbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbbb hg6babbbbbaaaabbbb vg6babbbbbaaaabbbb cents6babbbbbaaaabbbb
theorem g6babbbbbaaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabbb := cutY (region := r6babbbbbaaaabbb) g6babbbbbaaaabbba g6babbbbbaaaabbbb
theorem g6babbbbbaaaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaabb := cutX (region := r6babbbbbaaaabb) g6babbbbbaaaabba g6babbbbbaaaabbb
theorem g6babbbbbaaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaab := cutY (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaba : Panel := {r6babbbbbaaab with xr := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def hg6babbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc46123ae149b17cd.fees.valid (1/2048) (1/1024) r6babbbbbaaaba = true := by rw [panel_eq (a := r6babbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc46123ae149b17cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc46123ae149b17cd.valid
theorem cents6babbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc46123ae149b17cd.fees.pass 34 25 (select hg6babbbbbaaaba hw) (select vg6babbbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaba hg6babbbbbaaaba vg6babbbbbaaaba cents6babbbbbaaaba
noncomputable def r6babbbbbaaabb : Panel := {r6babbbbbaaab with xl := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def r6babbbbbaaabba : Panel := {r6babbbbbaaabb with yr := r6babbbbbaaabb.yl.mid r6babbbbbaaabb.yr}
noncomputable def r6babbbbbaaabbaa : Panel := {r6babbbbbaaabba with xr := r6babbbbbaaabba.xl.mid r6babbbbbaaabba.xr}
noncomputable def hg6babbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S99d718008935a001.fees.valid (1/2048) (1/1024) r6babbbbbaaabbaa = true := by rw [panel_eq (a := r6babbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S99d718008935a001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d718008935a001.valid
theorem cents6babbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S99d718008935a001.fees.pass 34 25 (select hg6babbbbbaaabbaa hw) (select vg6babbbbbaaabbaa vw) = true := by decide +kernel
theorem g6babbbbbaaabbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbaa hg6babbbbbaaabbaa vg6babbbbbaaabbaa cents6babbbbbaaabbaa
noncomputable def r6babbbbbaaabbab : Panel := {r6babbbbbaaabba with xl := r6babbbbbaaabba.xl.mid r6babbbbbaaabba.xr}
noncomputable def hg6babbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaaabbab : SqPack.T5.Cell19.CutGe.S366862e4543a3778.fees.valid (1/2048) (1/1024) r6babbbbbaaabbab = true := by rw [panel_eq (a := r6babbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S366862e4543a3778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S366862e4543a3778.valid
theorem cents6babbbbbaaabbab : SqPack.T5.Cell19.CutGe.S366862e4543a3778.fees.pass 34 25 (select hg6babbbbbaaabbab hw) (select vg6babbbbbaaabbab vw) = true := by decide +kernel
theorem g6babbbbbaaabbab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbab hg6babbbbbaaabbab vg6babbbbbaaabbab cents6babbbbbaaabbab
theorem g6babbbbbaaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaabba := cutX (region := r6babbbbbaaabba) g6babbbbbaaabbaa g6babbbbbaaabbab
noncomputable def r6babbbbbaaabbb : Panel := {r6babbbbbaaabb with yl := r6babbbbbaaabb.yl.mid r6babbbbbaaabb.yr}
noncomputable def r6babbbbbaaabbba : Panel := {r6babbbbbaaabbb with xr := r6babbbbbaaabbb.xl.mid r6babbbbbaaabbb.xr}
noncomputable def hg6babbbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbaaabbba : SqPack.T5.Cell19.CutGe.Se65c846f0d76ae1b.fees.valid (1/2048) (1/1024) r6babbbbbaaabbba = true := by rw [panel_eq (a := r6babbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se65c846f0d76ae1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se65c846f0d76ae1b.valid
theorem cents6babbbbbaaabbba : SqPack.T5.Cell19.CutGe.Se65c846f0d76ae1b.fees.pass 34 25 (select hg6babbbbbaaabbba hw) (select vg6babbbbbaaabbba vw) = true := by decide +kernel
theorem g6babbbbbaaabbba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbba hg6babbbbbaaabbba vg6babbbbbaaabbba cents6babbbbbaaabbba
noncomputable def r6babbbbbaaabbbb : Panel := {r6babbbbbaaabbb with xl := r6babbbbbaaabbb.xl.mid r6babbbbbaaabbb.xr}
noncomputable def hg6babbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S704a4d7245b50349.fees.valid (1/2048) (1/1024) r6babbbbbaaabbbb = true := by rw [panel_eq (a := r6babbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S704a4d7245b50349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S704a4d7245b50349.valid
theorem cents6babbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S704a4d7245b50349.fees.pass 34 25 (select hg6babbbbbaaabbbb hw) (select vg6babbbbbaaabbbb vw) = true := by decide +kernel
theorem g6babbbbbaaabbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbbb hg6babbbbbaaabbbb vg6babbbbbaaabbbb cents6babbbbbaaabbbb
theorem g6babbbbbaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaabbb := cutX (region := r6babbbbbaaabbb) g6babbbbbaaabbba g6babbbbbaaabbbb
theorem g6babbbbbaaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaaabb := cutY (region := r6babbbbbaaabb) g6babbbbbaaabba g6babbbbbaaabbb
theorem g6babbbbbaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaaab := cutX (region := r6babbbbbaaab) g6babbbbbaaaba g6babbbbbaaabb
theorem g6babbbbbaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def r6babbbbbaabaa : Panel := {r6babbbbbaaba with xr := r6babbbbbaaba.xl.mid r6babbbbbaaba.xr}
noncomputable def r6babbbbbaabaaa : Panel := {r6babbbbbaabaa with yr := r6babbbbbaabaa.yl.mid r6babbbbbaabaa.yr}
noncomputable def hg6babbbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaabaaa : SqPack.T5.Cell19.CutGe.S1470b6e7ab01b189.fees.valid (1/2048) (1/1024) r6babbbbbaabaaa = true := by rw [panel_eq (a := r6babbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S1470b6e7ab01b189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1470b6e7ab01b189.valid
theorem cents6babbbbbaabaaa : SqPack.T5.Cell19.CutGe.S1470b6e7ab01b189.fees.pass 34 25 (select hg6babbbbbaabaaa hw) (select vg6babbbbbaabaaa vw) = true := by decide +kernel
theorem g6babbbbbaabaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaaa hg6babbbbbaabaaa vg6babbbbbaabaaa cents6babbbbbaabaaa
noncomputable def r6babbbbbaabaab : Panel := {r6babbbbbaabaa with yl := r6babbbbbaabaa.yl.mid r6babbbbbaabaa.yr}
noncomputable def r6babbbbbaabaaba : Panel := {r6babbbbbaabaab with xr := r6babbbbbaabaab.xl.mid r6babbbbbaabaab.xr}
noncomputable def r6babbbbbaabaabaa : Panel := {r6babbbbbaabaaba with yr := r6babbbbbaabaaba.yl.mid r6babbbbbaabaaba.yr}
noncomputable def hg6babbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S36f225294ba8e629.fees.valid (1/2048) (1/1024) r6babbbbbaabaabaa = true := by rw [panel_eq (a := r6babbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S36f225294ba8e629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36f225294ba8e629.valid
theorem cents6babbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S36f225294ba8e629.fees.pass 34 25 (select hg6babbbbbaabaabaa hw) (select vg6babbbbbaabaabaa vw) = true := by decide +kernel
theorem g6babbbbbaabaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabaa hg6babbbbbaabaabaa vg6babbbbbaabaabaa cents6babbbbbaabaabaa
noncomputable def r6babbbbbaabaabab : Panel := {r6babbbbbaabaaba with yl := r6babbbbbaabaaba.yl.mid r6babbbbbaabaaba.yr}
noncomputable def hg6babbbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaabaabab : SqPack.T5.Cell19.CutGe.Sba541010593c2d27.fees.valid (1/2048) (1/1024) r6babbbbbaabaabab = true := by rw [panel_eq (a := r6babbbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sba541010593c2d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba541010593c2d27.valid
theorem cents6babbbbbaabaabab : SqPack.T5.Cell19.CutGe.Sba541010593c2d27.fees.pass 34 25 (select hg6babbbbbaabaabab hw) (select vg6babbbbbaabaabab vw) = true := by decide +kernel
theorem g6babbbbbaabaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabab hg6babbbbbaabaabab vg6babbbbbaabaabab cents6babbbbbaabaabab
theorem g6babbbbbaabaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaaba := cutY (region := r6babbbbbaabaaba) g6babbbbbaabaabaa g6babbbbbaabaabab
noncomputable def r6babbbbbaabaabb : Panel := {r6babbbbbaabaab with xl := r6babbbbbaabaab.xl.mid r6babbbbbaabaab.xr}
noncomputable def r6babbbbbaabaabba : Panel := {r6babbbbbaabaabb with yr := r6babbbbbaabaabb.yl.mid r6babbbbbaabaabb.yr}
noncomputable def hg6babbbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaabaabba : SqPack.T5.Cell19.CutGe.S6bd6ad574abdf259.fees.valid (1/2048) (1/1024) r6babbbbbaabaabba = true := by rw [panel_eq (a := r6babbbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S6bd6ad574abdf259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bd6ad574abdf259.valid
theorem cents6babbbbbaabaabba : SqPack.T5.Cell19.CutGe.S6bd6ad574abdf259.fees.pass 34 25 (select hg6babbbbbaabaabba hw) (select vg6babbbbbaabaabba vw) = true := by decide +kernel
theorem g6babbbbbaabaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabba hg6babbbbbaabaabba vg6babbbbbaabaabba cents6babbbbbaabaabba
noncomputable def r6babbbbbaabaabbb : Panel := {r6babbbbbaabaabb with yl := r6babbbbbaabaabb.yl.mid r6babbbbbaabaabb.yr}
noncomputable def hg6babbbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S6e7eb37c539d13e6.fees.valid (1/2048) (1/1024) r6babbbbbaabaabbb = true := by rw [panel_eq (a := r6babbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6e7eb37c539d13e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e7eb37c539d13e6.valid
theorem cents6babbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S6e7eb37c539d13e6.fees.pass 34 25 (select hg6babbbbbaabaabbb hw) (select vg6babbbbbaabaabbb vw) = true := by decide +kernel
theorem g6babbbbbaabaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabaabbb hg6babbbbbaabaabbb vg6babbbbbaabaabbb cents6babbbbbaabaabbb
theorem g6babbbbbaabaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaabb := cutY (region := r6babbbbbaabaabb) g6babbbbbaabaabba g6babbbbbaabaabbb
theorem g6babbbbbaabaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaab := cutX (region := r6babbbbbaabaab) g6babbbbbaabaaba g6babbbbbaabaabb
theorem g6babbbbbaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaabaa := cutY (region := r6babbbbbaabaa) g6babbbbbaabaaa g6babbbbbaabaab
noncomputable def r6babbbbbaabab : Panel := {r6babbbbbaaba with xl := r6babbbbbaaba.xl.mid r6babbbbbaaba.xr}
noncomputable def r6babbbbbaababa : Panel := {r6babbbbbaabab with yr := r6babbbbbaabab.yl.mid r6babbbbbaabab.yr}
noncomputable def hg6babbbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaababa : SqPack.T5.Cell19.CutGe.S88f42ab9dbcc44b5.fees.valid (1/2048) (1/1024) r6babbbbbaababa = true := by rw [panel_eq (a := r6babbbbbaababa) (b := SqPack.T5.Cell19.CutGe.S88f42ab9dbcc44b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88f42ab9dbcc44b5.valid
theorem cents6babbbbbaababa : SqPack.T5.Cell19.CutGe.S88f42ab9dbcc44b5.fees.pass 34 25 (select hg6babbbbbaababa hw) (select vg6babbbbbaababa vw) = true := by decide +kernel
theorem g6babbbbbaababa : At table 34 25 (1/2048) (1/1024) r6babbbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaababa hg6babbbbbaababa vg6babbbbbaababa cents6babbbbbaababa
noncomputable def r6babbbbbaababb : Panel := {r6babbbbbaabab with yl := r6babbbbbaabab.yl.mid r6babbbbbaabab.yr}
noncomputable def r6babbbbbaababba : Panel := {r6babbbbbaababb with xr := r6babbbbbaababb.xl.mid r6babbbbbaababb.xr}
noncomputable def r6babbbbbaababbaa : Panel := {r6babbbbbaababba with yr := r6babbbbbaababba.yl.mid r6babbbbbaababba.yr}
noncomputable def hg6babbbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaababbaa : SqPack.T5.Cell19.CutGe.S42521f129dfc91e2.fees.valid (1/2048) (1/1024) r6babbbbbaababbaa = true := by rw [panel_eq (a := r6babbbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S42521f129dfc91e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42521f129dfc91e2.valid
theorem cents6babbbbbaababbaa : SqPack.T5.Cell19.CutGe.S42521f129dfc91e2.fees.pass 34 25 (select hg6babbbbbaababbaa hw) (select vg6babbbbbaababbaa vw) = true := by decide +kernel
theorem g6babbbbbaababbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaababbaa hg6babbbbbaababbaa vg6babbbbbaababbaa cents6babbbbbaababbaa
noncomputable def r6babbbbbaababbab : Panel := {r6babbbbbaababba with yl := r6babbbbbaababba.yl.mid r6babbbbbaababba.yr}
noncomputable def hg6babbbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaababbab : SqPack.T5.Cell19.CutGe.S848ae4552db33683.fees.valid (1/2048) (1/1024) r6babbbbbaababbab = true := by rw [panel_eq (a := r6babbbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S848ae4552db33683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S848ae4552db33683.valid
theorem cents6babbbbbaababbab : SqPack.T5.Cell19.CutGe.S848ae4552db33683.fees.pass 34 25 (select hg6babbbbbaababbab hw) (select vg6babbbbbaababbab vw) = true := by decide +kernel
theorem g6babbbbbaababbab : At table 34 25 (1/2048) (1/1024) r6babbbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaababbab hg6babbbbbaababbab vg6babbbbbaababbab cents6babbbbbaababbab
theorem g6babbbbbaababba : At table 34 25 (1/2048) (1/1024) r6babbbbbaababba := cutY (region := r6babbbbbaababba) g6babbbbbaababbaa g6babbbbbaababbab
noncomputable def r6babbbbbaababbb : Panel := {r6babbbbbaababb with xl := r6babbbbbaababb.xl.mid r6babbbbbaababb.xr}
noncomputable def r6babbbbbaababbba : Panel := {r6babbbbbaababbb with yr := r6babbbbbaababbb.yl.mid r6babbbbbaababbb.yr}
noncomputable def hg6babbbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaababbba : SqPack.T5.Cell19.CutGe.Sebdb11b2bf48cb09.fees.valid (1/2048) (1/1024) r6babbbbbaababbba = true := by rw [panel_eq (a := r6babbbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sebdb11b2bf48cb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebdb11b2bf48cb09.valid
theorem cents6babbbbbaababbba : SqPack.T5.Cell19.CutGe.Sebdb11b2bf48cb09.fees.pass 34 25 (select hg6babbbbbaababbba hw) (select vg6babbbbbaababbba vw) = true := by decide +kernel
theorem g6babbbbbaababbba : At table 34 25 (1/2048) (1/1024) r6babbbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaababbba hg6babbbbbaababbba vg6babbbbbaababbba cents6babbbbbaababbba
noncomputable def r6babbbbbaababbbb : Panel := {r6babbbbbaababbb with yl := r6babbbbbaababbb.yl.mid r6babbbbbaababbb.yr}
noncomputable def hg6babbbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaababbbb : SqPack.T5.Cell19.CutGe.Sc670b11892183d4e.fees.valid (1/2048) (1/1024) r6babbbbbaababbbb = true := by rw [panel_eq (a := r6babbbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sc670b11892183d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc670b11892183d4e.valid
theorem cents6babbbbbaababbbb : SqPack.T5.Cell19.CutGe.Sc670b11892183d4e.fees.pass 34 25 (select hg6babbbbbaababbbb hw) (select vg6babbbbbaababbbb vw) = true := by decide +kernel
theorem g6babbbbbaababbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaababbbb hg6babbbbbaababbbb vg6babbbbbaababbbb cents6babbbbbaababbbb
theorem g6babbbbbaababbb : At table 34 25 (1/2048) (1/1024) r6babbbbbaababbb := cutY (region := r6babbbbbaababbb) g6babbbbbaababbba g6babbbbbaababbbb
theorem g6babbbbbaababb : At table 34 25 (1/2048) (1/1024) r6babbbbbaababb := cutX (region := r6babbbbbaababb) g6babbbbbaababba g6babbbbbaababbb
theorem g6babbbbbaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbaabab := cutY (region := r6babbbbbaabab) g6babbbbbaababa g6babbbbbaababb
theorem g6babbbbbaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaaba := cutX (region := r6babbbbbaaba) g6babbbbbaabaa g6babbbbbaabab
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbaabb : SqPack.T5.Cell19.CutGe.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := by rw [panel_eq (a := r6babbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S0811916f48b52e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Cell19.CutGe.S0811916f48b52e39.fees.pass 34 25 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 34 25 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Cell19.CutGe.Scd09a2a7a0eb492b.fees.valid (1/2048) (1/1024) r6babbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Scd09a2a7a0eb492b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd09a2a7a0eb492b.valid
theorem cents6babbbbbabaaa : SqPack.T5.Cell19.CutGe.Scd09a2a7a0eb492b.fees.pass 34 25 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def r6babbbbbabaaba : Panel := {r6babbbbbabaab with yr := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabaa : Panel := {r6babbbbbabaaba with xr := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbabaabaa : SqPack.T5.Cell19.CutGe.S1c1590551c206f2e.fees.valid (1/2048) (1/1024) r6babbbbbabaabaa = true := by rw [panel_eq (a := r6babbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S1c1590551c206f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c1590551c206f2e.valid
theorem cents6babbbbbabaabaa : SqPack.T5.Cell19.CutGe.S1c1590551c206f2e.fees.pass 34 25 (select hg6babbbbbabaabaa hw) (select vg6babbbbbabaabaa vw) = true := by decide +kernel
theorem g6babbbbbabaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabaa hg6babbbbbabaabaa vg6babbbbbabaabaa cents6babbbbbabaabaa
noncomputable def r6babbbbbabaabab : Panel := {r6babbbbbabaaba with xl := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbabaabab : SqPack.T5.Cell19.CutGe.S76c9ff7fa6f2d44e.fees.valid (1/2048) (1/1024) r6babbbbbabaabab = true := by rw [panel_eq (a := r6babbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S76c9ff7fa6f2d44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76c9ff7fa6f2d44e.valid
theorem cents6babbbbbabaabab : SqPack.T5.Cell19.CutGe.S76c9ff7fa6f2d44e.fees.pass 34 25 (select hg6babbbbbabaabab hw) (select vg6babbbbbabaabab vw) = true := by decide +kernel
theorem g6babbbbbabaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabab hg6babbbbbabaabab vg6babbbbbabaabab cents6babbbbbabaabab
theorem g6babbbbbabaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbabaaba := cutX (region := r6babbbbbabaaba) g6babbbbbabaabaa g6babbbbbabaabab
noncomputable def r6babbbbbabaabb : Panel := {r6babbbbbabaab with yl := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabba : Panel := {r6babbbbbabaabb with xr := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbabaabba : SqPack.T5.Cell19.CutGe.S2016fb57e7f794f5.fees.valid (1/2048) (1/1024) r6babbbbbabaabba = true := by rw [panel_eq (a := r6babbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S2016fb57e7f794f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2016fb57e7f794f5.valid
theorem cents6babbbbbabaabba : SqPack.T5.Cell19.CutGe.S2016fb57e7f794f5.fees.pass 34 25 (select hg6babbbbbabaabba hw) (select vg6babbbbbabaabba vw) = true := by decide +kernel
theorem g6babbbbbabaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabba hg6babbbbbabaabba vg6babbbbbabaabba cents6babbbbbabaabba
noncomputable def r6babbbbbabaabbb : Panel := {r6babbbbbabaabb with xl := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbabaabbb : SqPack.T5.Cell19.CutGe.S66f0b629c3357830.fees.valid (1/2048) (1/1024) r6babbbbbabaabbb = true := by rw [panel_eq (a := r6babbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S66f0b629c3357830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66f0b629c3357830.valid
theorem cents6babbbbbabaabbb : SqPack.T5.Cell19.CutGe.S66f0b629c3357830.fees.pass 34 25 (select hg6babbbbbabaabbb hw) (select vg6babbbbbabaabbb vw) = true := by decide +kernel
theorem g6babbbbbabaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabbb hg6babbbbbabaabbb vg6babbbbbabaabbb cents6babbbbbabaabbb
theorem g6babbbbbabaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbabaabb := cutX (region := r6babbbbbabaabb) g6babbbbbabaabba g6babbbbbabaabbb
theorem g6babbbbbabaab : At table 34 25 (1/2048) (1/1024) r6babbbbbabaab := cutY (region := r6babbbbbabaab) g6babbbbbabaaba g6babbbbbabaabb
theorem g6babbbbbabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Cell19.CutGe.Se0ff8c9d5e078388.fees.valid (1/2048) (1/1024) r6babbbbbababa = true := by rw [panel_eq (a := r6babbbbbababa) (b := SqPack.T5.Cell19.CutGe.Se0ff8c9d5e078388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0ff8c9d5e078388.valid
theorem cents6babbbbbababa : SqPack.T5.Cell19.CutGe.Se0ff8c9d5e078388.fees.pass 34 25 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 34 25 (1/2048) (1/1024) r6babbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def r6babbbbbababba : Panel := {r6babbbbbababb with yr := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbaa : Panel := {r6babbbbbababba with xr := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb01156d944d751d5.fees.valid (1/2048) (1/1024) r6babbbbbababbaa = true := by rw [panel_eq (a := r6babbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sb01156d944d751d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb01156d944d751d5.valid
theorem cents6babbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb01156d944d751d5.fees.pass 34 25 (select hg6babbbbbababbaa hw) (select vg6babbbbbababbaa vw) = true := by decide +kernel
theorem g6babbbbbababbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbaa hg6babbbbbababbaa vg6babbbbbababbaa cents6babbbbbababbaa
noncomputable def r6babbbbbababbab : Panel := {r6babbbbbababba with xl := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbababbab : SqPack.T5.Cell19.CutGe.S3e530abf427bd178.fees.valid (1/2048) (1/1024) r6babbbbbababbab = true := by rw [panel_eq (a := r6babbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S3e530abf427bd178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e530abf427bd178.valid
theorem cents6babbbbbababbab : SqPack.T5.Cell19.CutGe.S3e530abf427bd178.fees.pass 34 25 (select hg6babbbbbababbab hw) (select vg6babbbbbababbab vw) = true := by decide +kernel
theorem g6babbbbbababbab : At table 34 25 (1/2048) (1/1024) r6babbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbab hg6babbbbbababbab vg6babbbbbababbab cents6babbbbbababbab
theorem g6babbbbbababba : At table 34 25 (1/2048) (1/1024) r6babbbbbababba := cutX (region := r6babbbbbababba) g6babbbbbababbaa g6babbbbbababbab
noncomputable def r6babbbbbababbb : Panel := {r6babbbbbababb with yl := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbba : Panel := {r6babbbbbababbb with xr := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbbababbba : SqPack.T5.Cell19.CutGe.Se25a50bdc12782aa.fees.valid (1/2048) (1/1024) r6babbbbbababbba = true := by rw [panel_eq (a := r6babbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Se25a50bdc12782aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se25a50bdc12782aa.valid
theorem cents6babbbbbababbba : SqPack.T5.Cell19.CutGe.Se25a50bdc12782aa.fees.pass 34 25 (select hg6babbbbbababbba hw) (select vg6babbbbbababbba vw) = true := by decide +kernel
theorem g6babbbbbababbba : At table 34 25 (1/2048) (1/1024) r6babbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbba hg6babbbbbababbba vg6babbbbbababbba cents6babbbbbababbba
noncomputable def r6babbbbbababbbb : Panel := {r6babbbbbababbb with xl := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbababbbb : SqPack.T5.Cell19.CutGe.Sae9347dc8872f8cf.fees.valid (1/2048) (1/1024) r6babbbbbababbbb = true := by rw [panel_eq (a := r6babbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sae9347dc8872f8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae9347dc8872f8cf.valid
theorem cents6babbbbbababbbb : SqPack.T5.Cell19.CutGe.Sae9347dc8872f8cf.fees.pass 34 25 (select hg6babbbbbababbbb hw) (select vg6babbbbbababbbb vw) = true := by decide +kernel
theorem g6babbbbbababbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbbb hg6babbbbbababbbb vg6babbbbbababbbb cents6babbbbbababbbb
theorem g6babbbbbababbb : At table 34 25 (1/2048) (1/1024) r6babbbbbababbb := cutX (region := r6babbbbbababbb) g6babbbbbababbba g6babbbbbababbbb
theorem g6babbbbbababb : At table 34 25 (1/2048) (1/1024) r6babbbbbababb := cutY (region := r6babbbbbababb) g6babbbbbababba g6babbbbbababbb
theorem g6babbbbbabab : At table 34 25 (1/2048) (1/1024) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 34 25 (1/2048) (1/1024) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGe.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGe.Safaa26277b710d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGe.Safaa26277b710d6a.fees.pass 34 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 34 25 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 34 25 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 34 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def r6babbbbbbaaaa : Panel := {r6babbbbbbaaa with xr := r6babbbbbbaaa.xl.mid r6babbbbbbaaa.xr}
noncomputable def r6babbbbbbaaaaa : Panel := {r6babbbbbbaaaa with yr := r6babbbbbbaaaa.yl.mid r6babbbbbbaaaa.yr}
noncomputable def hg6babbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se976dd56496ec2a4.fees.valid (1/2048) (1/1024) r6babbbbbbaaaaa = true := by rw [panel_eq (a := r6babbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se976dd56496ec2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se976dd56496ec2a4.valid
theorem cents6babbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se976dd56496ec2a4.fees.pass 34 25 (select hg6babbbbbbaaaaa hw) (select vg6babbbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaaaa hg6babbbbbbaaaaa vg6babbbbbbaaaaa cents6babbbbbbaaaaa
noncomputable def r6babbbbbbaaaab : Panel := {r6babbbbbbaaaa with yl := r6babbbbbbaaaa.yl.mid r6babbbbbbaaaa.yr}
noncomputable def r6babbbbbbaaaaba : Panel := {r6babbbbbbaaaab with xr := r6babbbbbbaaaab.xl.mid r6babbbbbbaaaab.xr}
noncomputable def r6babbbbbbaaaabaa : Panel := {r6babbbbbbaaaaba with yr := r6babbbbbbaaaaba.yl.mid r6babbbbbbaaaaba.yr}
noncomputable def hg6babbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8573d51d30d4b3a4.fees.valid (1/2048) (1/1024) r6babbbbbbaaaabaa = true := by rw [panel_eq (a := r6babbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8573d51d30d4b3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8573d51d30d4b3a4.valid
theorem cents6babbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8573d51d30d4b3a4.fees.pass 34 25 (select hg6babbbbbbaaaabaa hw) (select vg6babbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6babbbbbbaaaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaaabaa hg6babbbbbbaaaabaa vg6babbbbbbaaaabaa cents6babbbbbbaaaabaa
noncomputable def r6babbbbbbaaaabab : Panel := {r6babbbbbbaaaaba with yl := r6babbbbbbaaaaba.yl.mid r6babbbbbbaaaaba.yr}
noncomputable def hg6babbbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sf5fdfafd05501699.fees.valid (1/2048) (1/1024) r6babbbbbbaaaabab = true := by rw [panel_eq (a := r6babbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf5fdfafd05501699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5fdfafd05501699.valid
theorem cents6babbbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sf5fdfafd05501699.fees.pass 34 25 (select hg6babbbbbbaaaabab hw) (select vg6babbbbbbaaaabab vw) = true := by decide +kernel
theorem g6babbbbbbaaaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaaabab hg6babbbbbbaaaabab vg6babbbbbbaaaabab cents6babbbbbbaaaabab
theorem g6babbbbbbaaaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaaba := cutY (region := r6babbbbbbaaaaba) g6babbbbbbaaaabaa g6babbbbbbaaaabab
noncomputable def r6babbbbbbaaaabb : Panel := {r6babbbbbbaaaab with xl := r6babbbbbbaaaab.xl.mid r6babbbbbbaaaab.xr}
noncomputable def r6babbbbbbaaaabba : Panel := {r6babbbbbbaaaabb with yr := r6babbbbbbaaaabb.yl.mid r6babbbbbbaaaabb.yr}
noncomputable def hg6babbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Se6df362df316f72d.fees.valid (1/2048) (1/1024) r6babbbbbbaaaabba = true := by rw [panel_eq (a := r6babbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Se6df362df316f72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6df362df316f72d.valid
theorem cents6babbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Se6df362df316f72d.fees.pass 34 25 (select hg6babbbbbbaaaabba hw) (select vg6babbbbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbbbaaaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaaabba hg6babbbbbbaaaabba vg6babbbbbbaaaabba cents6babbbbbbaaaabba
noncomputable def r6babbbbbbaaaabbb : Panel := {r6babbbbbbaaaabb with yl := r6babbbbbbaaaabb.yl.mid r6babbbbbbaaaabb.yr}
noncomputable def hg6babbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S139d7964ba804416.fees.valid (1/2048) (1/1024) r6babbbbbbaaaabbb = true := by rw [panel_eq (a := r6babbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S139d7964ba804416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S139d7964ba804416.valid
theorem cents6babbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S139d7964ba804416.fees.pass 34 25 (select hg6babbbbbbaaaabbb hw) (select vg6babbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbbbbaaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaaabbb hg6babbbbbbaaaabbb vg6babbbbbbaaaabbb cents6babbbbbbaaaabbb
theorem g6babbbbbbaaaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaabb := cutY (region := r6babbbbbbaaaabb) g6babbbbbbaaaabba g6babbbbbbaaaabbb
theorem g6babbbbbbaaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaab := cutX (region := r6babbbbbbaaaab) g6babbbbbbaaaaba g6babbbbbbaaaabb
theorem g6babbbbbbaaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaa := cutY (region := r6babbbbbbaaaa) g6babbbbbbaaaaa g6babbbbbbaaaab
noncomputable def r6babbbbbbaaab : Panel := {r6babbbbbbaaa with xl := r6babbbbbbaaa.xl.mid r6babbbbbbaaa.xr}
noncomputable def r6babbbbbbaaaba : Panel := {r6babbbbbbaaab with yr := r6babbbbbbaaab.yl.mid r6babbbbbbaaab.yr}
noncomputable def hg6babbbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbaaaba : SqPack.T5.Cell19.CutGe.S0a90dee4e0ba2c71.fees.valid (1/2048) (1/1024) r6babbbbbbaaaba = true := by rw [panel_eq (a := r6babbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S0a90dee4e0ba2c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a90dee4e0ba2c71.valid
theorem cents6babbbbbbaaaba : SqPack.T5.Cell19.CutGe.S0a90dee4e0ba2c71.fees.pass 34 25 (select hg6babbbbbbaaaba hw) (select vg6babbbbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbbbaaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaaba hg6babbbbbbaaaba vg6babbbbbbaaaba cents6babbbbbbaaaba
noncomputable def r6babbbbbbaaabb : Panel := {r6babbbbbbaaab with yl := r6babbbbbbaaab.yl.mid r6babbbbbbaaab.yr}
noncomputable def r6babbbbbbaaabba : Panel := {r6babbbbbbaaabb with xr := r6babbbbbbaaabb.xl.mid r6babbbbbbaaabb.xr}
noncomputable def r6babbbbbbaaabbaa : Panel := {r6babbbbbbaaabba with yr := r6babbbbbbaaabba.yl.mid r6babbbbbbaaabba.yr}
noncomputable def hg6babbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S1495fc0028f8b4f8.fees.valid (1/2048) (1/1024) r6babbbbbbaaabbaa = true := by rw [panel_eq (a := r6babbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1495fc0028f8b4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1495fc0028f8b4f8.valid
theorem cents6babbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S1495fc0028f8b4f8.fees.pass 34 25 (select hg6babbbbbbaaabbaa hw) (select vg6babbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6babbbbbbaaabbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaabbaa hg6babbbbbbaaabbaa vg6babbbbbbaaabbaa cents6babbbbbbaaabbaa
noncomputable def r6babbbbbbaaabbab : Panel := {r6babbbbbbaaabba with yl := r6babbbbbbaaabba.yl.mid r6babbbbbbaaabba.yr}
noncomputable def hg6babbbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S7de221aaf1c6014a.fees.valid (1/2048) (1/1024) r6babbbbbbaaabbab = true := by rw [panel_eq (a := r6babbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S7de221aaf1c6014a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7de221aaf1c6014a.valid
theorem cents6babbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S7de221aaf1c6014a.fees.pass 34 25 (select hg6babbbbbbaaabbab hw) (select vg6babbbbbbaaabbab vw) = true := by decide +kernel
theorem g6babbbbbbaaabbab : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaabbab hg6babbbbbbaaabbab vg6babbbbbbaaabbab cents6babbbbbbaaabbab
theorem g6babbbbbbaaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaabba := cutY (region := r6babbbbbbaaabba) g6babbbbbbaaabbaa g6babbbbbbaaabbab
noncomputable def r6babbbbbbaaabbb : Panel := {r6babbbbbbaaabb with xl := r6babbbbbbaaabb.xl.mid r6babbbbbbaaabb.xr}
noncomputable def r6babbbbbbaaabbba : Panel := {r6babbbbbbaaabbb with yr := r6babbbbbbaaabbb.yl.mid r6babbbbbbaaabbb.yr}
noncomputable def hg6babbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sa069dc80cc620e56.fees.valid (1/2048) (1/1024) r6babbbbbbaaabbba = true := by rw [panel_eq (a := r6babbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa069dc80cc620e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa069dc80cc620e56.valid
theorem cents6babbbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sa069dc80cc620e56.fees.pass 34 25 (select hg6babbbbbbaaabbba hw) (select vg6babbbbbbaaabbba vw) = true := by decide +kernel
theorem g6babbbbbbaaabbba : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaabbba hg6babbbbbbaaabbba vg6babbbbbbaaabbba cents6babbbbbbaaabbba
noncomputable def r6babbbbbbaaabbbb : Panel := {r6babbbbbbaaabbb with yl := r6babbbbbbaaabbb.yl.mid r6babbbbbbaaabbb.yr}
noncomputable def hg6babbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S67d475f85e2e5938.fees.valid (1/2048) (1/1024) r6babbbbbbaaabbbb = true := by rw [panel_eq (a := r6babbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S67d475f85e2e5938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67d475f85e2e5938.valid
theorem cents6babbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S67d475f85e2e5938.fees.pass 34 25 (select hg6babbbbbbaaabbbb hw) (select vg6babbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6babbbbbbaaabbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaabbbb hg6babbbbbbaaabbbb vg6babbbbbbaaabbbb cents6babbbbbbaaabbbb
theorem g6babbbbbbaaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaabbb := cutY (region := r6babbbbbbaaabbb) g6babbbbbbaaabbba g6babbbbbbaaabbbb
theorem g6babbbbbbaaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaabb := cutX (region := r6babbbbbbaaabb) g6babbbbbbaaabba g6babbbbbbaaabbb
theorem g6babbbbbbaaab : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaab := cutY (region := r6babbbbbbaaab) g6babbbbbbaaaba g6babbbbbbaaabb
theorem g6babbbbbbaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaaa := cutX (region := r6babbbbbbaaa) g6babbbbbbaaaa g6babbbbbbaaab
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Cell19.CutGe.S8d4bd331b02029e3.fees.valid (1/2048) (1/1024) r6babbbbbbaab = true := by rw [panel_eq (a := r6babbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S8d4bd331b02029e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d4bd331b02029e3.valid
theorem cents6babbbbbbaab : SqPack.T5.Cell19.CutGe.S8d4bd331b02029e3.fees.pass 34 25 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 34 25 (1/2048) (1/1024) r6babbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaba : Panel := {r6babbbbbbab with yr := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def r6babbbbbbabaa : Panel := {r6babbbbbbaba with xr := r6babbbbbbaba.xl.mid r6babbbbbbaba.xr}
noncomputable def r6babbbbbbabaaa : Panel := {r6babbbbbbabaa with yr := r6babbbbbbabaa.yl.mid r6babbbbbbabaa.yr}
noncomputable def hg6babbbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbabaaa : SqPack.T5.Cell19.CutGe.S58ee3c696ce31204.fees.valid (1/2048) (1/1024) r6babbbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S58ee3c696ce31204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58ee3c696ce31204.valid
theorem cents6babbbbbbabaaa : SqPack.T5.Cell19.CutGe.S58ee3c696ce31204.fees.pass 34 25 (select hg6babbbbbbabaaa hw) (select vg6babbbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbbabaaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabaaa hg6babbbbbbabaaa vg6babbbbbbabaaa cents6babbbbbbabaaa
noncomputable def r6babbbbbbabaab : Panel := {r6babbbbbbabaa with yl := r6babbbbbbabaa.yl.mid r6babbbbbbabaa.yr}
noncomputable def r6babbbbbbabaaba : Panel := {r6babbbbbbabaab with xr := r6babbbbbbabaab.xl.mid r6babbbbbbabaab.xr}
noncomputable def r6babbbbbbabaabaa : Panel := {r6babbbbbbabaaba with yr := r6babbbbbbabaaba.yl.mid r6babbbbbbabaaba.yr}
noncomputable def hg6babbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S4296c8bd3fda0c64.fees.valid (1/2048) (1/1024) r6babbbbbbabaabaa = true := by rw [panel_eq (a := r6babbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4296c8bd3fda0c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4296c8bd3fda0c64.valid
theorem cents6babbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S4296c8bd3fda0c64.fees.pass 34 25 (select hg6babbbbbbabaabaa hw) (select vg6babbbbbbabaabaa vw) = true := by decide +kernel
theorem g6babbbbbbabaabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabaabaa hg6babbbbbbabaabaa vg6babbbbbbabaabaa cents6babbbbbbabaabaa
noncomputable def r6babbbbbbabaabab : Panel := {r6babbbbbbabaaba with yl := r6babbbbbbabaaba.yl.mid r6babbbbbbabaaba.yr}
noncomputable def hg6babbbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbabaabab : SqPack.T5.Cell19.CutGe.S1fb27158617ee2b3.fees.valid (1/2048) (1/1024) r6babbbbbbabaabab = true := by rw [panel_eq (a := r6babbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1fb27158617ee2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb27158617ee2b3.valid
theorem cents6babbbbbbabaabab : SqPack.T5.Cell19.CutGe.S1fb27158617ee2b3.fees.pass 34 25 (select hg6babbbbbbabaabab hw) (select vg6babbbbbbabaabab vw) = true := by decide +kernel
theorem g6babbbbbbabaabab : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabaabab hg6babbbbbbabaabab vg6babbbbbbabaabab cents6babbbbbbabaabab
theorem g6babbbbbbabaaba : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaaba := cutY (region := r6babbbbbbabaaba) g6babbbbbbabaabaa g6babbbbbbabaabab
noncomputable def r6babbbbbbabaabb : Panel := {r6babbbbbbabaab with xl := r6babbbbbbabaab.xl.mid r6babbbbbbabaab.xr}
noncomputable def r6babbbbbbabaabba : Panel := {r6babbbbbbabaabb with yr := r6babbbbbbabaabb.yl.mid r6babbbbbbabaabb.yr}
noncomputable def hg6babbbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbabaabba : SqPack.T5.Cell19.CutGe.S729fea17dd9472f5.fees.valid (1/2048) (1/1024) r6babbbbbbabaabba = true := by rw [panel_eq (a := r6babbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S729fea17dd9472f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S729fea17dd9472f5.valid
theorem cents6babbbbbbabaabba : SqPack.T5.Cell19.CutGe.S729fea17dd9472f5.fees.pass 34 25 (select hg6babbbbbbabaabba hw) (select vg6babbbbbbabaabba vw) = true := by decide +kernel
theorem g6babbbbbbabaabba : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabaabba hg6babbbbbbabaabba vg6babbbbbbabaabba cents6babbbbbbabaabba
noncomputable def r6babbbbbbabaabbb : Panel := {r6babbbbbbabaabb with yl := r6babbbbbbabaabb.yl.mid r6babbbbbbabaabb.yr}
noncomputable def hg6babbbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S0cf8b27a49b176f5.fees.valid (1/2048) (1/1024) r6babbbbbbabaabbb = true := by rw [panel_eq (a := r6babbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0cf8b27a49b176f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cf8b27a49b176f5.valid
theorem cents6babbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S0cf8b27a49b176f5.fees.pass 34 25 (select hg6babbbbbbabaabbb hw) (select vg6babbbbbbabaabbb vw) = true := by decide +kernel
theorem g6babbbbbbabaabbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabaabbb hg6babbbbbbabaabbb vg6babbbbbbabaabbb cents6babbbbbbabaabbb
theorem g6babbbbbbabaabb : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaabb := cutY (region := r6babbbbbbabaabb) g6babbbbbbabaabba g6babbbbbbabaabbb
theorem g6babbbbbbabaab : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaab := cutX (region := r6babbbbbbabaab) g6babbbbbbabaaba g6babbbbbbabaabb
theorem g6babbbbbbabaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbabaa := cutY (region := r6babbbbbbabaa) g6babbbbbbabaaa g6babbbbbbabaab
noncomputable def r6babbbbbbabab : Panel := {r6babbbbbbaba with xl := r6babbbbbbaba.xl.mid r6babbbbbbaba.xr}
noncomputable def r6babbbbbbababa : Panel := {r6babbbbbbabab with yr := r6babbbbbbabab.yl.mid r6babbbbbbabab.yr}
noncomputable def hg6babbbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbababa : SqPack.T5.Cell19.CutGe.S0a9551ddb5b5b3c7.fees.valid (1/2048) (1/1024) r6babbbbbbababa = true := by rw [panel_eq (a := r6babbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S0a9551ddb5b5b3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a9551ddb5b5b3c7.valid
theorem cents6babbbbbbababa : SqPack.T5.Cell19.CutGe.S0a9551ddb5b5b3c7.fees.pass 34 25 (select hg6babbbbbbababa hw) (select vg6babbbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbbababa : At table 34 25 (1/2048) (1/1024) r6babbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababa hg6babbbbbbababa vg6babbbbbbababa cents6babbbbbbababa
noncomputable def r6babbbbbbababb : Panel := {r6babbbbbbabab with yl := r6babbbbbbabab.yl.mid r6babbbbbbabab.yr}
noncomputable def r6babbbbbbababba : Panel := {r6babbbbbbababb with xr := r6babbbbbbababb.xl.mid r6babbbbbbababb.xr}
noncomputable def r6babbbbbbababbaa : Panel := {r6babbbbbbababba with yr := r6babbbbbbababba.yl.mid r6babbbbbbababba.yr}
noncomputable def hg6babbbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbababbaa : SqPack.T5.Cell19.CutGe.Se2afa4254f94337e.fees.valid (1/2048) (1/1024) r6babbbbbbababbaa = true := by rw [panel_eq (a := r6babbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Se2afa4254f94337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2afa4254f94337e.valid
theorem cents6babbbbbbababbaa : SqPack.T5.Cell19.CutGe.Se2afa4254f94337e.fees.pass 34 25 (select hg6babbbbbbababbaa hw) (select vg6babbbbbbababbaa vw) = true := by decide +kernel
theorem g6babbbbbbababbaa : At table 34 25 (1/2048) (1/1024) r6babbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababbaa hg6babbbbbbababbaa vg6babbbbbbababbaa cents6babbbbbbababbaa
noncomputable def r6babbbbbbababbab : Panel := {r6babbbbbbababba with yl := r6babbbbbbababba.yl.mid r6babbbbbbababba.yr}
noncomputable def hg6babbbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbababbab : SqPack.T5.Cell19.CutGe.Sa5f03feaf1d8affa.fees.valid (1/2048) (1/1024) r6babbbbbbababbab = true := by rw [panel_eq (a := r6babbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sa5f03feaf1d8affa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5f03feaf1d8affa.valid
theorem cents6babbbbbbababbab : SqPack.T5.Cell19.CutGe.Sa5f03feaf1d8affa.fees.pass 34 25 (select hg6babbbbbbababbab hw) (select vg6babbbbbbababbab vw) = true := by decide +kernel
theorem g6babbbbbbababbab : At table 34 25 (1/2048) (1/1024) r6babbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababbab hg6babbbbbbababbab vg6babbbbbbababbab cents6babbbbbbababbab
theorem g6babbbbbbababba : At table 34 25 (1/2048) (1/1024) r6babbbbbbababba := cutY (region := r6babbbbbbababba) g6babbbbbbababbaa g6babbbbbbababbab
noncomputable def r6babbbbbbababbb : Panel := {r6babbbbbbababb with xl := r6babbbbbbababb.xl.mid r6babbbbbbababb.xr}
noncomputable def r6babbbbbbababbba : Panel := {r6babbbbbbababbb with yr := r6babbbbbbababbb.yl.mid r6babbbbbbababbb.yr}
noncomputable def hg6babbbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbababbba : SqPack.T5.Cell19.CutGe.S443698298abd6a7d.fees.valid (1/2048) (1/1024) r6babbbbbbababbba = true := by rw [panel_eq (a := r6babbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S443698298abd6a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443698298abd6a7d.valid
theorem cents6babbbbbbababbba : SqPack.T5.Cell19.CutGe.S443698298abd6a7d.fees.pass 34 25 (select hg6babbbbbbababbba hw) (select vg6babbbbbbababbba vw) = true := by decide +kernel
theorem g6babbbbbbababbba : At table 34 25 (1/2048) (1/1024) r6babbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababbba hg6babbbbbbababbba vg6babbbbbbababbba cents6babbbbbbababbba
noncomputable def r6babbbbbbababbbb : Panel := {r6babbbbbbababbb with yl := r6babbbbbbababbb.yl.mid r6babbbbbbababbb.yr}
noncomputable def hg6babbbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sf3011eab2cc835f7.fees.valid (1/2048) (1/1024) r6babbbbbbababbbb = true := by rw [panel_eq (a := r6babbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sf3011eab2cc835f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3011eab2cc835f7.valid
theorem cents6babbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sf3011eab2cc835f7.fees.pass 34 25 (select hg6babbbbbbababbbb hw) (select vg6babbbbbbababbbb vw) = true := by decide +kernel
theorem g6babbbbbbababbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababbbb hg6babbbbbbababbbb vg6babbbbbbababbbb cents6babbbbbbababbbb
theorem g6babbbbbbababbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbababbb := cutY (region := r6babbbbbbababbb) g6babbbbbbababbba g6babbbbbbababbbb
theorem g6babbbbbbababb : At table 34 25 (1/2048) (1/1024) r6babbbbbbababb := cutX (region := r6babbbbbbababb) g6babbbbbbababba g6babbbbbbababbb
theorem g6babbbbbbabab : At table 34 25 (1/2048) (1/1024) r6babbbbbbabab := cutY (region := r6babbbbbbabab) g6babbbbbbababa g6babbbbbbababb
theorem g6babbbbbbaba : At table 34 25 (1/2048) (1/1024) r6babbbbbbaba := cutX (region := r6babbbbbbaba) g6babbbbbbabaa g6babbbbbbabab
noncomputable def r6babbbbbbabb : Panel := {r6babbbbbbab with yl := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbabb : SqPack.T5.Cell19.CutGe.Sdaddd2205391dd11.fees.valid (1/2048) (1/1024) r6babbbbbbabb = true := by rw [panel_eq (a := r6babbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdaddd2205391dd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaddd2205391dd11.valid
theorem cents6babbbbbbabb : SqPack.T5.Cell19.CutGe.Sdaddd2205391dd11.fees.pass 34 25 (select hg6babbbbbbabb hw) (select vg6babbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbabb : At table 34 25 (1/2048) (1/1024) r6babbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabb hg6babbbbbbabb vg6babbbbbbabb cents6babbbbbbabb
theorem g6babbbbbbab : At table 34 25 (1/2048) (1/1024) r6babbbbbbab := cutY (region := r6babbbbbbab) g6babbbbbbaba g6babbbbbbabb
theorem g6babbbbbba : At table 34 25 (1/2048) (1/1024) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGe.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa1a575f1542c41f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGe.Sa1a575f1542c41f6.fees.pass 34 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 34 25 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 34 25 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
#print axioms g6babbbbb
end SqPack.T5.Cell19.Cut34N25B0
