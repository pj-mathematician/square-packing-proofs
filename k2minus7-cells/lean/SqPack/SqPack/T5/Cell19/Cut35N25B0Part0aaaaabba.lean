import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe34
import SqPack.T5.Cell19.CutGe35
import SqPack.T5.Cell19.CutGe36
import SqPack.T5.Cell19.CutGe37
import SqPack.T5.Cell19.CutGe38
import SqPack.T5.Cell19.CutGe39
import SqPack.T5.Cell19.CutGe41
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Cell19.CutGe.S0577571be9176ecc.fees.valid 0 (1/65536) r0aaaaabbaa = true := by rw [panel_eq (a := r0aaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0577571be9176ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0577571be9176ecc.valid
theorem cents0aaaaabbaa : SqPack.T5.Cell19.CutGe.S0577571be9176ecc.fees.pass 35 25 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 35 25 0 (1/65536) r0aaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def r0aaaaabbaba : Panel := {r0aaaaabbab with yr := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def r0aaaaabbabaa : Panel := {r0aaaaabbaba with xr := r0aaaaabbaba.xl.mid r0aaaaabbaba.xr}
noncomputable def r0aaaaabbabaaa : Panel := {r0aaaaabbabaa with yr := r0aaaaabbabaa.yl.mid r0aaaaabbabaa.yr}
noncomputable def r0aaaaabbabaaaa : Panel := {r0aaaaabbabaaa with xr := r0aaaaabbabaaa.xl.mid r0aaaaabbabaaa.xr}
noncomputable def hg0aaaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S527bef86df86b494.fees.valid 0 (1/65536) r0aaaaabbabaaaa = true := by rw [panel_eq (a := r0aaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S527bef86df86b494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S527bef86df86b494.valid
theorem cents0aaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S527bef86df86b494.fees.pass 35 25 (select hg0aaaaabbabaaaa hw) (select vg0aaaaabbabaaaa vw) = true := by decide +kernel
theorem g0aaaaabbabaaaa : At table 35 25 0 (1/65536) r0aaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaaaa hg0aaaaabbabaaaa vg0aaaaabbabaaaa cents0aaaaabbabaaaa
noncomputable def r0aaaaabbabaaab : Panel := {r0aaaaabbabaaa with xl := r0aaaaabbabaaa.xl.mid r0aaaaabbabaaa.xr}
noncomputable def hg0aaaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaaab : SqPack.T5.Cell19.CutGe.S4f51f8065ab599a1.fees.valid 0 (1/65536) r0aaaaabbabaaab = true := by rw [panel_eq (a := r0aaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S4f51f8065ab599a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f51f8065ab599a1.valid
theorem cents0aaaaabbabaaab : SqPack.T5.Cell19.CutGe.S4f51f8065ab599a1.fees.pass 35 25 (select hg0aaaaabbabaaab hw) (select vg0aaaaabbabaaab vw) = true := by decide +kernel
theorem g0aaaaabbabaaab : At table 35 25 0 (1/65536) r0aaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaaab hg0aaaaabbabaaab vg0aaaaabbabaaab cents0aaaaabbabaaab
theorem g0aaaaabbabaaa : At table 35 25 0 (1/65536) r0aaaaabbabaaa := cutX (region := r0aaaaabbabaaa) g0aaaaabbabaaaa g0aaaaabbabaaab
noncomputable def r0aaaaabbabaab : Panel := {r0aaaaabbabaa with yl := r0aaaaabbabaa.yl.mid r0aaaaabbabaa.yr}
noncomputable def r0aaaaabbabaaba : Panel := {r0aaaaabbabaab with xr := r0aaaaabbabaab.xl.mid r0aaaaabbabaab.xr}
noncomputable def r0aaaaabbabaabaa : Panel := {r0aaaaabbabaaba with yr := r0aaaaabbabaaba.yl.mid r0aaaaabbabaaba.yr}
noncomputable def hg0aaaaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sb971851dc90a0194.fees.valid 0 (1/65536) r0aaaaabbabaabaa = true := by rw [panel_eq (a := r0aaaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb971851dc90a0194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb971851dc90a0194.valid
theorem cents0aaaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sb971851dc90a0194.fees.pass 35 25 (select hg0aaaaabbabaabaa hw) (select vg0aaaaabbabaabaa vw) = true := by decide +kernel
theorem g0aaaaabbabaabaa : At table 35 25 0 (1/65536) r0aaaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaabaa hg0aaaaabbabaabaa vg0aaaaabbabaabaa cents0aaaaabbabaabaa
noncomputable def r0aaaaabbabaabab : Panel := {r0aaaaabbabaaba with yl := r0aaaaabbabaaba.yl.mid r0aaaaabbabaaba.yr}
noncomputable def hg0aaaaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaabab : SqPack.T5.Cell19.CutGe.S4bca0793b3fccf76.fees.valid 0 (1/65536) r0aaaaabbabaabab = true := by rw [panel_eq (a := r0aaaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S4bca0793b3fccf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bca0793b3fccf76.valid
theorem cents0aaaaabbabaabab : SqPack.T5.Cell19.CutGe.S4bca0793b3fccf76.fees.pass 35 25 (select hg0aaaaabbabaabab hw) (select vg0aaaaabbabaabab vw) = true := by decide +kernel
theorem g0aaaaabbabaabab : At table 35 25 0 (1/65536) r0aaaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaabab hg0aaaaabbabaabab vg0aaaaabbabaabab cents0aaaaabbabaabab
theorem g0aaaaabbabaaba : At table 35 25 0 (1/65536) r0aaaaabbabaaba := cutY (region := r0aaaaabbabaaba) g0aaaaabbabaabaa g0aaaaabbabaabab
noncomputable def r0aaaaabbabaabb : Panel := {r0aaaaabbabaab with xl := r0aaaaabbabaab.xl.mid r0aaaaabbabaab.xr}
noncomputable def hg0aaaaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaabb : SqPack.T5.Cell19.CutGe.S185659d06a600c41.fees.valid 0 (1/65536) r0aaaaabbabaabb = true := by rw [panel_eq (a := r0aaaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S185659d06a600c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S185659d06a600c41.valid
theorem cents0aaaaabbabaabb : SqPack.T5.Cell19.CutGe.S185659d06a600c41.fees.pass 35 25 (select hg0aaaaabbabaabb hw) (select vg0aaaaabbabaabb vw) = true := by decide +kernel
theorem g0aaaaabbabaabb : At table 35 25 0 (1/65536) r0aaaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaabb hg0aaaaabbabaabb vg0aaaaabbabaabb cents0aaaaabbabaabb
theorem g0aaaaabbabaab : At table 35 25 0 (1/65536) r0aaaaabbabaab := cutX (region := r0aaaaabbabaab) g0aaaaabbabaaba g0aaaaabbabaabb
theorem g0aaaaabbabaa : At table 35 25 0 (1/65536) r0aaaaabbabaa := cutY (region := r0aaaaabbabaa) g0aaaaabbabaaa g0aaaaabbabaab
noncomputable def r0aaaaabbabab : Panel := {r0aaaaabbaba with xl := r0aaaaabbaba.xl.mid r0aaaaabbaba.xr}
noncomputable def hg0aaaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabab : SqPack.T5.Cell19.CutGe.S5628f610fdf408f7.fees.valid 0 (1/65536) r0aaaaabbabab = true := by rw [panel_eq (a := r0aaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S5628f610fdf408f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5628f610fdf408f7.valid
theorem cents0aaaaabbabab : SqPack.T5.Cell19.CutGe.S5628f610fdf408f7.fees.pass 35 25 (select hg0aaaaabbabab hw) (select vg0aaaaabbabab vw) = true := by decide +kernel
theorem g0aaaaabbabab : At table 35 25 0 (1/65536) r0aaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabab hg0aaaaabbabab vg0aaaaabbabab cents0aaaaabbabab
theorem g0aaaaabbaba : At table 35 25 0 (1/65536) r0aaaaabbaba := cutX (region := r0aaaaabbaba) g0aaaaabbabaa g0aaaaabbabab
noncomputable def r0aaaaabbabb : Panel := {r0aaaaabbab with yl := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def r0aaaaabbabba : Panel := {r0aaaaabbabb with xr := r0aaaaabbabb.xl.mid r0aaaaabbabb.xr}
noncomputable def r0aaaaabbabbaa : Panel := {r0aaaaabbabba with yr := r0aaaaabbabba.yl.mid r0aaaaabbabba.yr}
noncomputable def r0aaaaabbabbaaa : Panel := {r0aaaaabbabbaa with xr := r0aaaaabbabbaa.xl.mid r0aaaaabbabbaa.xr}
noncomputable def hg0aaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbaaa : SqPack.T5.Cell19.CutGe.S9386f67f04ed2495.fees.valid 0 (1/65536) r0aaaaabbabbaaa = true := by rw [panel_eq (a := r0aaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S9386f67f04ed2495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9386f67f04ed2495.valid
theorem cents0aaaaabbabbaaa : SqPack.T5.Cell19.CutGe.S9386f67f04ed2495.fees.pass 35 25 (select hg0aaaaabbabbaaa hw) (select vg0aaaaabbabbaaa vw) = true := by decide +kernel
theorem g0aaaaabbabbaaa : At table 35 25 0 (1/65536) r0aaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbaaa hg0aaaaabbabbaaa vg0aaaaabbabbaaa cents0aaaaabbabbaaa
noncomputable def r0aaaaabbabbaab : Panel := {r0aaaaabbabbaa with xl := r0aaaaabbabbaa.xl.mid r0aaaaabbabbaa.xr}
noncomputable def hg0aaaaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sc5d9457265d3f442.fees.valid 0 (1/65536) r0aaaaabbabbaab = true := by rw [panel_eq (a := r0aaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sc5d9457265d3f442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5d9457265d3f442.valid
theorem cents0aaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sc5d9457265d3f442.fees.pass 35 25 (select hg0aaaaabbabbaab hw) (select vg0aaaaabbabbaab vw) = true := by decide +kernel
theorem g0aaaaabbabbaab : At table 35 25 0 (1/65536) r0aaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbaab hg0aaaaabbabbaab vg0aaaaabbabbaab cents0aaaaabbabbaab
theorem g0aaaaabbabbaa : At table 35 25 0 (1/65536) r0aaaaabbabbaa := cutX (region := r0aaaaabbabbaa) g0aaaaabbabbaaa g0aaaaabbabbaab
noncomputable def r0aaaaabbabbab : Panel := {r0aaaaabbabba with yl := r0aaaaabbabba.yl.mid r0aaaaabbabba.yr}
noncomputable def r0aaaaabbabbaba : Panel := {r0aaaaabbabbab with xr := r0aaaaabbabbab.xl.mid r0aaaaabbabbab.xr}
noncomputable def r0aaaaabbabbabaa : Panel := {r0aaaaabbabbaba with yr := r0aaaaabbabbaba.yl.mid r0aaaaabbabbaba.yr}
noncomputable def hg0aaaaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbabaa : SqPack.T5.Cell19.CutGe.S57ab487ac427648d.fees.valid 0 (1/65536) r0aaaaabbabbabaa = true := by rw [panel_eq (a := r0aaaaabbabbabaa) (b := SqPack.T5.Cell19.CutGe.S57ab487ac427648d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ab487ac427648d.valid
theorem cents0aaaaabbabbabaa : SqPack.T5.Cell19.CutGe.S57ab487ac427648d.fees.pass 35 25 (select hg0aaaaabbabbabaa hw) (select vg0aaaaabbabbabaa vw) = true := by decide +kernel
theorem g0aaaaabbabbabaa : At table 35 25 0 (1/65536) r0aaaaabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbabaa hg0aaaaabbabbabaa vg0aaaaabbabbabaa cents0aaaaabbabbabaa
noncomputable def r0aaaaabbabbabab : Panel := {r0aaaaabbabbaba with yl := r0aaaaabbabbaba.yl.mid r0aaaaabbabbaba.yr}
noncomputable def r0aaaaabbabbababa : Panel := {r0aaaaabbabbabab with xr := r0aaaaabbabbabab.xl.mid r0aaaaabbabbabab.xr}
noncomputable def hg0aaaaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbababa : SqPack.T5.Cell19.CutGe.Sa6bcd3ac6f0711d3.fees.valid 0 (1/65536) r0aaaaabbabbababa = true := by rw [panel_eq (a := r0aaaaabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sa6bcd3ac6f0711d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6bcd3ac6f0711d3.valid
theorem cents0aaaaabbabbababa : SqPack.T5.Cell19.CutGe.Sa6bcd3ac6f0711d3.fees.pass 35 25 (select hg0aaaaabbabbababa hw) (select vg0aaaaabbabbababa vw) = true := by decide +kernel
theorem g0aaaaabbabbababa : At table 35 25 0 (1/65536) r0aaaaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbababa hg0aaaaabbabbababa vg0aaaaabbabbababa cents0aaaaabbabbababa
noncomputable def r0aaaaabbabbababb : Panel := {r0aaaaabbabbabab with xl := r0aaaaabbabbabab.xl.mid r0aaaaabbabbabab.xr}
noncomputable def r0aaaaabbabbababba : Panel := {r0aaaaabbabbababb with yr := r0aaaaabbabbababb.yl.mid r0aaaaabbabbababb.yr}
noncomputable def r0aaaaabbabbababbaa : Panel := {r0aaaaabbabbababba with xr := r0aaaaabbabbababba.xl.mid r0aaaaabbabbababba.xr}
noncomputable def hg0aaaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbababbaa : SqPack.T5.Cell19.CutGe.Sd301264228357c56.fees.valid 0 (1/65536) r0aaaaabbabbababbaa = true := by rw [panel_eq (a := r0aaaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sd301264228357c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd301264228357c56.valid
theorem cents0aaaaabbabbababbaa : SqPack.T5.Cell19.CutGe.Sd301264228357c56.fees.pass 35 25 (select hg0aaaaabbabbababbaa hw) (select vg0aaaaabbabbababbaa vw) = true := by decide +kernel
theorem g0aaaaabbabbababbaa : At table 35 25 0 (1/65536) r0aaaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbababbaa hg0aaaaabbabbababbaa vg0aaaaabbabbababbaa cents0aaaaabbabbababbaa
noncomputable def r0aaaaabbabbababbab : Panel := {r0aaaaabbabbababba with xl := r0aaaaabbabbababba.xl.mid r0aaaaabbabbababba.xr}
noncomputable def hg0aaaaabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbababbab : SqPack.T5.Cell19.CutGe.S2f7f11b649365b22.fees.valid 0 (1/65536) r0aaaaabbabbababbab = true := by rw [panel_eq (a := r0aaaaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S2f7f11b649365b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f7f11b649365b22.valid
theorem cents0aaaaabbabbababbab : SqPack.T5.Cell19.CutGe.S2f7f11b649365b22.fees.pass 35 25 (select hg0aaaaabbabbababbab hw) (select vg0aaaaabbabbababbab vw) = true := by decide +kernel
theorem g0aaaaabbabbababbab : At table 35 25 0 (1/65536) r0aaaaabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbababbab hg0aaaaabbabbababbab vg0aaaaabbabbababbab cents0aaaaabbabbababbab
theorem g0aaaaabbabbababba : At table 35 25 0 (1/65536) r0aaaaabbabbababba := cutX (region := r0aaaaabbabbababba) g0aaaaabbabbababbaa g0aaaaabbabbababbab
noncomputable def r0aaaaabbabbababbb : Panel := {r0aaaaabbabbababb with yl := r0aaaaabbabbababb.yl.mid r0aaaaabbabbababb.yr}
noncomputable def r0aaaaabbabbababbba : Panel := {r0aaaaabbabbababbb with xr := r0aaaaabbabbababbb.xl.mid r0aaaaabbabbababbb.xr}
noncomputable def hg0aaaaabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbababbba : SqPack.T5.Cell19.CutGe.Sbafd7deb2424b254.fees.valid 0 (1/65536) r0aaaaabbabbababbba = true := by rw [panel_eq (a := r0aaaaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sbafd7deb2424b254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbafd7deb2424b254.valid
theorem cents0aaaaabbabbababbba : SqPack.T5.Cell19.CutGe.Sbafd7deb2424b254.fees.pass 35 25 (select hg0aaaaabbabbababbba hw) (select vg0aaaaabbabbababbba vw) = true := by decide +kernel
theorem g0aaaaabbabbababbba : At table 35 25 0 (1/65536) r0aaaaabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbababbba hg0aaaaabbabbababbba vg0aaaaabbabbababbba cents0aaaaabbabbababbba
noncomputable def r0aaaaabbabbababbbb : Panel := {r0aaaaabbabbababbb with xl := r0aaaaabbabbababbb.xl.mid r0aaaaabbabbababbb.xr}
noncomputable def hg0aaaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S96c3474b1e7781cb.fees.valid 0 (1/65536) r0aaaaabbabbababbbb = true := by rw [panel_eq (a := r0aaaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S96c3474b1e7781cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c3474b1e7781cb.valid
theorem cents0aaaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S96c3474b1e7781cb.fees.pass 35 25 (select hg0aaaaabbabbababbbb hw) (select vg0aaaaabbabbababbbb vw) = true := by decide +kernel
theorem g0aaaaabbabbababbbb : At table 35 25 0 (1/65536) r0aaaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbababbbb hg0aaaaabbabbababbbb vg0aaaaabbabbababbbb cents0aaaaabbabbababbbb
theorem g0aaaaabbabbababbb : At table 35 25 0 (1/65536) r0aaaaabbabbababbb := cutX (region := r0aaaaabbabbababbb) g0aaaaabbabbababbba g0aaaaabbabbababbbb
theorem g0aaaaabbabbababb : At table 35 25 0 (1/65536) r0aaaaabbabbababb := cutY (region := r0aaaaabbabbababb) g0aaaaabbabbababba g0aaaaabbabbababbb
theorem g0aaaaabbabbabab : At table 35 25 0 (1/65536) r0aaaaabbabbabab := cutX (region := r0aaaaabbabbabab) g0aaaaabbabbababa g0aaaaabbabbababb
theorem g0aaaaabbabbaba : At table 35 25 0 (1/65536) r0aaaaabbabbaba := cutY (region := r0aaaaabbabbaba) g0aaaaabbabbabaa g0aaaaabbabbabab
noncomputable def r0aaaaabbabbabb : Panel := {r0aaaaabbabbab with xl := r0aaaaabbabbab.xl.mid r0aaaaabbabbab.xr}
noncomputable def hg0aaaaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbabb : SqPack.T5.Cell19.CutGe.Sbbf6b1bc5666e604.fees.valid 0 (1/65536) r0aaaaabbabbabb = true := by rw [panel_eq (a := r0aaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sbbf6b1bc5666e604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbf6b1bc5666e604.valid
theorem cents0aaaaabbabbabb : SqPack.T5.Cell19.CutGe.Sbbf6b1bc5666e604.fees.pass 35 25 (select hg0aaaaabbabbabb hw) (select vg0aaaaabbabbabb vw) = true := by decide +kernel
theorem g0aaaaabbabbabb : At table 35 25 0 (1/65536) r0aaaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbabb hg0aaaaabbabbabb vg0aaaaabbabbabb cents0aaaaabbabbabb
theorem g0aaaaabbabbab : At table 35 25 0 (1/65536) r0aaaaabbabbab := cutX (region := r0aaaaabbabbab) g0aaaaabbabbaba g0aaaaabbabbabb
theorem g0aaaaabbabba : At table 35 25 0 (1/65536) r0aaaaabbabba := cutY (region := r0aaaaabbabba) g0aaaaabbabbaa g0aaaaabbabbab
noncomputable def r0aaaaabbabbb : Panel := {r0aaaaabbabb with xl := r0aaaaabbabb.xl.mid r0aaaaabbabb.xr}
noncomputable def hg0aaaaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbb : SqPack.T5.Cell19.CutGe.S0770f3f0cfd6dae9.fees.valid 0 (1/65536) r0aaaaabbabbb = true := by rw [panel_eq (a := r0aaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S0770f3f0cfd6dae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0770f3f0cfd6dae9.valid
theorem cents0aaaaabbabbb : SqPack.T5.Cell19.CutGe.S0770f3f0cfd6dae9.fees.pass 35 25 (select hg0aaaaabbabbb hw) (select vg0aaaaabbabbb vw) = true := by decide +kernel
theorem g0aaaaabbabbb : At table 35 25 0 (1/65536) r0aaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbb hg0aaaaabbabbb vg0aaaaabbabbb cents0aaaaabbabbb
theorem g0aaaaabbabb : At table 35 25 0 (1/65536) r0aaaaabbabb := cutX (region := r0aaaaabbabb) g0aaaaabbabba g0aaaaabbabbb
theorem g0aaaaabbab : At table 35 25 0 (1/65536) r0aaaaabbab := cutY (region := r0aaaaabbab) g0aaaaabbaba g0aaaaabbabb
theorem g0aaaaabba : At table 35 25 0 (1/65536) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
#print axioms g0aaaaabba
end SqPack.T5.Cell19.Cut35N25B0
