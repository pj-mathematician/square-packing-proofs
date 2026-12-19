import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc0
import SqPack.T5.Cell19.CutGc1
import SqPack.T5.Cell19.CutGc2
import SqPack.T5.Cell19.CutGc3
import SqPack.T5.Cell19.CutGc4
import SqPack.T5.Cell19.CutGc5
import SqPack.T5.Cell19.CutGc6
import SqPack.T5.Cell19.CutGc7
import SqPack.T5.Cell19.CutGc8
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
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with xr := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5aaaaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S1e58f1723d003f0f.fees.valid 0 (1/65536) r5aaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1e58f1723d003f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e58f1723d003f0f.valid
theorem cents5aaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S1e58f1723d003f0f.fees.pass 15 84 (select hg5aaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaa hg5aaaaaaaaaaaaa vg5aaaaaaaaaaaaa cents5aaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaab with yr := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5aaaaaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Scff5ddc924549d92.fees.valid 0 (1/65536) r5aaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Scff5ddc924549d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff5ddc924549d92.valid
theorem cents5aaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Scff5ddc924549d92.fees.pass 15 84 (select hg5aaaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaa : At table 15 84 0 (1/65536) r5aaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaa hg5aaaaaaaaaaaabaa vg5aaaaaaaaaaaabaa cents5aaaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaabab with yr := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sac3d258e2dac250b.fees.valid 0 (1/65536) r5aaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sac3d258e2dac250b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac3d258e2dac250b.valid
theorem cents5aaaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sac3d258e2dac250b.fees.pass 15 84 (select hg5aaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababa : At table 15 84 0 (1/65536) r5aaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababa hg5aaaaaaaaaaaababa vg5aaaaaaaaaaaababa cents5aaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaabab with yl := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S6527700a8ca7e83d.fees.valid 0 (1/65536) r5aaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S6527700a8ca7e83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6527700a8ca7e83d.valid
theorem cents5aaaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S6527700a8ca7e83d.fees.pass 15 84 (select hg5aaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababb : At table 15 84 0 (1/65536) r5aaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababb hg5aaaaaaaaaaaababb vg5aaaaaaaaaaaababb cents5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaabab : At table 15 84 0 (1/65536) r5aaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaabab) g5aaaaaaaaaaaababa g5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaba : At table 15 84 0 (1/65536) r5aaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaba) g5aaaaaaaaaaaabaa g5aaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaab with yl := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S80ab1b836de78e2c.fees.valid 0 (1/65536) r5aaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S80ab1b836de78e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80ab1b836de78e2c.valid
theorem cents5aaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S80ab1b836de78e2c.fees.pass 15 84 (select hg5aaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabb : At table 15 84 0 (1/65536) r5aaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabb hg5aaaaaaaaaaaabb vg5aaaaaaaaaaaabb cents5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaab : At table 15 84 0 (1/65536) r5aaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaab) g5aaaaaaaaaaaaba g5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sae340c08930fe267.fees.valid 0 (1/65536) r5aaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sae340c08930fe267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae340c08930fe267.valid
theorem cents5aaaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sae340c08930fe267.fees.pass 15 84 (select hg5aaaaaaaaaaab hw) (select vg5aaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaab : At table 15 84 0 (1/65536) r5aaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaab hg5aaaaaaaaaaab vg5aaaaaaaaaaab cents5aaaaaaaaaaab
theorem g5aaaaaaaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaabaaa with xr := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaabaaaa with yr := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S149141de2d3cec88.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S149141de2d3cec88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S149141de2d3cec88.valid
theorem cents5aaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S149141de2d3cec88.fees.pass 15 84 (select hg5aaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaa hg5aaaaaaaaaabaaaaa vg5aaaaaaaaaabaaaaa cents5aaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaabaaaa with yl := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Seaf348fc0ea0fdb6.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Seaf348fc0ea0fdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaf348fc0ea0fdb6.valid
theorem cents5aaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Seaf348fc0ea0fdb6.fees.pass 15 84 (select hg5aaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaab : At table 15 84 0 (1/65536) r5aaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaab hg5aaaaaaaaaabaaaab vg5aaaaaaaaaabaaaab cents5aaaaaaaaaabaaaab
theorem g5aaaaaaaaaabaaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaabaaaa) g5aaaaaaaaaabaaaaa g5aaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaabaaab : Panel := {r5aaaaaaaaaabaaa with xl := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaabaaab with yr := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf13a625c2ce801b8.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf13a625c2ce801b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf13a625c2ce801b8.valid
theorem cents5aaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf13a625c2ce801b8.fees.pass 15 84 (select hg5aaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaba : At table 15 84 0 (1/65536) r5aaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaba hg5aaaaaaaaaabaaaba vg5aaaaaaaaaabaaaba cents5aaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaabaaab with yl := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S5f4ab063b05e1d33.fees.valid 0 (1/65536) r5aaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5f4ab063b05e1d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f4ab063b05e1d33.valid
theorem cents5aaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S5f4ab063b05e1d33.fees.pass 15 84 (select hg5aaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabb : At table 15 84 0 (1/65536) r5aaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabb hg5aaaaaaaaaabaaabb vg5aaaaaaaaaabaaabb cents5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaab : At table 15 84 0 (1/65536) r5aaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaabaaab) g5aaaaaaaaaabaaaba g5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaabaaa) g5aaaaaaaaaabaaaa g5aaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sddbd8f4d5c3c0c89.fees.valid 0 (1/65536) r5aaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sddbd8f4d5c3c0c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddbd8f4d5c3c0c89.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sddbd8f4d5c3c0c89.fees.pass 15 84 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 15 84 0 (1/65536) r5aaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 15 84 0 (1/65536) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with xr := r5aaaaaaaaaababa.xl.mid r5aaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with yr := r5aaaaaaaaaababaa.yl.mid r5aaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Scab541bfc5494e1e.fees.valid 0 (1/65536) r5aaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Scab541bfc5494e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab541bfc5494e1e.valid
theorem cents5aaaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Scab541bfc5494e1e.fees.pass 15 84 (select hg5aaaaaaaaaababaaa hw) (select vg5aaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaa hg5aaaaaaaaaababaaa vg5aaaaaaaaaababaaa cents5aaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with yl := r5aaaaaaaaaababaa.yl.mid r5aaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aaaaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S7438d4cdbdb98839.fees.valid 0 (1/65536) r5aaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S7438d4cdbdb98839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7438d4cdbdb98839.valid
theorem cents5aaaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S7438d4cdbdb98839.fees.pass 15 84 (select hg5aaaaaaaaaababaab hw) (select vg5aaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaab : At table 15 84 0 (1/65536) r5aaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaab hg5aaaaaaaaaababaab vg5aaaaaaaaaababaab cents5aaaaaaaaaababaab
theorem g5aaaaaaaaaababaa : At table 15 84 0 (1/65536) r5aaaaaaaaaababaa := cutY (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with xl := r5aaaaaaaaaababa.xl.mid r5aaaaaaaaaababa.xr}
noncomputable def hg5aaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababab : SqPack.T5.Cell19.CutGc.Se0d74a3b14645f6b.fees.valid 0 (1/65536) r5aaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Se0d74a3b14645f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0d74a3b14645f6b.valid
theorem cents5aaaaaaaaaababab : SqPack.T5.Cell19.CutGc.Se0d74a3b14645f6b.fees.pass 15 84 (select hg5aaaaaaaaaababab hw) (select vg5aaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababab : At table 15 84 0 (1/65536) r5aaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababab hg5aaaaaaaaaababab vg5aaaaaaaaaababab cents5aaaaaaaaaababab
theorem g5aaaaaaaaaababa : At table 15 84 0 (1/65536) r5aaaaaaaaaababa := cutX (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sdb9e94fb5622bbe8.fees.valid 0 (1/65536) r5aaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sdb9e94fb5622bbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb9e94fb5622bbe8.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sdb9e94fb5622bbe8.fees.pass 15 84 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 15 84 0 (1/65536) r5aaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 15 84 0 (1/65536) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 15 84 0 (1/65536) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S1f78056a904d11e4.fees.valid 0 (1/65536) r5aaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S1f78056a904d11e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f78056a904d11e4.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S1f78056a904d11e4.fees.pass 15 84 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 15 84 0 (1/65536) r5aaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 15 84 0 (1/65536) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with yr := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sea6db963bbef43fa.fees.valid 0 (1/65536) r5aaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sea6db963bbef43fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea6db963bbef43fa.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sea6db963bbef43fa.fees.pass 15 84 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 15 84 0 (1/65536) r5aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with yl := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with xr := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with yr := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with xr := r5aaaaaaaaababaa.xl.mid r5aaaaaaaaababaa.xr}
noncomputable def hg5aaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aaaaaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S2ebde26c89e562c2.fees.valid 0 (1/65536) r5aaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2ebde26c89e562c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ebde26c89e562c2.valid
theorem cents5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S2ebde26c89e562c2.fees.pass 15 84 (select hg5aaaaaaaaababaaa hw) (select vg5aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaa : At table 15 84 0 (1/65536) r5aaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaa hg5aaaaaaaaababaaa vg5aaaaaaaaababaaa cents5aaaaaaaaababaaa
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with xl := r5aaaaaaaaababaa.xl.mid r5aaaaaaaaababaa.xr}
noncomputable def hg5aaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaaababaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S38628242878a1458.fees.valid 0 (1/65536) r5aaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S38628242878a1458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38628242878a1458.valid
theorem cents5aaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S38628242878a1458.fees.pass 15 84 (select hg5aaaaaaaaababaab hw) (select vg5aaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaab : At table 15 84 0 (1/65536) r5aaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaab hg5aaaaaaaaababaab vg5aaaaaaaaababaab cents5aaaaaaaaababaab
theorem g5aaaaaaaaababaa : At table 15 84 0 (1/65536) r5aaaaaaaaababaa := cutX (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with yl := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sec517b8e0aab2833.fees.valid 0 (1/65536) r5aaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sec517b8e0aab2833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec517b8e0aab2833.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sec517b8e0aab2833.fees.pass 15 84 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 15 84 0 (1/65536) r5aaaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 15 84 0 (1/65536) r5aaaaaaaaababa := cutY (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with xl := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababba : Panel := {r5aaaaaaaaababb with yr := r5aaaaaaaaababb.yl.mid r5aaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababba : SqPack.T5.Cell19.CutGc.S36df01427164cbff.fees.valid 0 (1/65536) r5aaaaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S36df01427164cbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36df01427164cbff.valid
theorem cents5aaaaaaaaababba : SqPack.T5.Cell19.CutGc.S36df01427164cbff.fees.pass 15 84 (select hg5aaaaaaaaababba hw) (select vg5aaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaababba : At table 15 84 0 (1/65536) r5aaaaaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababba hg5aaaaaaaaababba vg5aaaaaaaaababba cents5aaaaaaaaababba
noncomputable def r5aaaaaaaaababbb : Panel := {r5aaaaaaaaababb with yl := r5aaaaaaaaababb.yl.mid r5aaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaababbb : SqPack.T5.Cell19.CutGc.Sac2a272644b7b58d.fees.valid 0 (1/65536) r5aaaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sac2a272644b7b58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac2a272644b7b58d.valid
theorem cents5aaaaaaaaababbb : SqPack.T5.Cell19.CutGc.Sac2a272644b7b58d.fees.pass 15 84 (select hg5aaaaaaaaababbb hw) (select vg5aaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababbb : At table 15 84 0 (1/65536) r5aaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbb hg5aaaaaaaaababbb vg5aaaaaaaaababbb cents5aaaaaaaaababbb
theorem g5aaaaaaaaababb : At table 15 84 0 (1/65536) r5aaaaaaaaababb := cutY (region := r5aaaaaaaaababb) g5aaaaaaaaababba g5aaaaaaaaababbb
theorem g5aaaaaaaaabab : At table 15 84 0 (1/65536) r5aaaaaaaaabab := cutX (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 15 84 0 (1/65536) r5aaaaaaaaaba := cutY (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Cell19.CutGc.S1bb9dd05748bd1fb.fees.valid 0 (1/65536) r5aaaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S1bb9dd05748bd1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bb9dd05748bd1fb.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Cell19.CutGc.S1bb9dd05748bd1fb.fees.pass 15 84 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 15 84 0 (1/65536) r5aaaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with xr := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbaa : Panel := {r5aaaaaaaaabbba with yr := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S5e044a871ad7167d.fees.valid 0 (1/65536) r5aaaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S5e044a871ad7167d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e044a871ad7167d.valid
theorem cents5aaaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S5e044a871ad7167d.fees.pass 15 84 (select hg5aaaaaaaaabbbaa hw) (select vg5aaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaa : At table 15 84 0 (1/65536) r5aaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaa hg5aaaaaaaaabbbaa vg5aaaaaaaaabbbaa cents5aaaaaaaaabbbaa
noncomputable def r5aaaaaaaaabbbab : Panel := {r5aaaaaaaaabbba with yl := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaabbbab : SqPack.T5.Cell19.CutGc.Se0eb8409b80e376b.fees.valid 0 (1/65536) r5aaaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Se0eb8409b80e376b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0eb8409b80e376b.valid
theorem cents5aaaaaaaaabbbab : SqPack.T5.Cell19.CutGc.Se0eb8409b80e376b.fees.pass 15 84 (select hg5aaaaaaaaabbbab hw) (select vg5aaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbab : At table 15 84 0 (1/65536) r5aaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbab hg5aaaaaaaaabbbab vg5aaaaaaaaabbbab cents5aaaaaaaaabbbab
theorem g5aaaaaaaaabbba : At table 15 84 0 (1/65536) r5aaaaaaaaabbba := cutY (region := r5aaaaaaaaabbba) g5aaaaaaaaabbbaa g5aaaaaaaaabbbab
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with xl := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with yr := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sf1339213213f86d0.fees.valid 0 (1/65536) r5aaaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf1339213213f86d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1339213213f86d0.valid
theorem cents5aaaaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sf1339213213f86d0.fees.pass 15 84 (select hg5aaaaaaaaabbbba hw) (select vg5aaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbba : At table 15 84 0 (1/65536) r5aaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbba hg5aaaaaaaaabbbba vg5aaaaaaaaabbbba cents5aaaaaaaaabbbba
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with yl := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S4eadada2ac787ca6.fees.valid 0 (1/65536) r5aaaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S4eadada2ac787ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eadada2ac787ca6.valid
theorem cents5aaaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S4eadada2ac787ca6.fees.pass 15 84 (select hg5aaaaaaaaabbbbb hw) (select vg5aaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbb : At table 15 84 0 (1/65536) r5aaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbb hg5aaaaaaaaabbbbb vg5aaaaaaaaabbbbb cents5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbbb : At table 15 84 0 (1/65536) r5aaaaaaaaabbbb := cutY (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 15 84 0 (1/65536) r5aaaaaaaaabbb := cutX (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 15 84 0 (1/65536) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 15 84 0 (1/65536) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S085804ee42b2b172.fees.valid 0 (1/65536) r5aaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S085804ee42b2b172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085804ee42b2b172.valid
theorem cents5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S085804ee42b2b172.fees.pass 15 84 (select hg5aaaaaaaabaaaaa hw) (select vg5aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaa hg5aaaaaaaabaaaaa vg5aaaaaaaabaaaaa cents5aaaaaaaabaaaaa
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Safd3ffd26c604968.fees.valid 0 (1/65536) r5aaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Safd3ffd26c604968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safd3ffd26c604968.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Safd3ffd26c604968.fees.pass 15 84 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 15 84 0 (1/65536) r5aaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 15 84 0 (1/65536) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd9eeab91c3e9c549.fees.valid 0 (1/65536) r5aaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd9eeab91c3e9c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9eeab91c3e9c549.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd9eeab91c3e9c549.fees.pass 15 84 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 15 84 0 (1/65536) r5aaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S535a249b7b083630.fees.valid 0 (1/65536) r5aaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S535a249b7b083630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S535a249b7b083630.valid
theorem cents5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S535a249b7b083630.fees.pass 15 84 (select hg5aaaaaaaabaaabb hw) (select vg5aaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabb : At table 15 84 0 (1/65536) r5aaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabb hg5aaaaaaaabaaabb vg5aaaaaaaabaaabb cents5aaaaaaaabaaabb
theorem g5aaaaaaaabaaab : At table 15 84 0 (1/65536) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 15 84 0 (1/65536) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Cell19.CutGc.Se2036b08c349a4c1.fees.valid 0 (1/65536) r5aaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Se2036b08c349a4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2036b08c349a4c1.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Cell19.CutGc.Se2036b08c349a4c1.fees.pass 15 84 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 15 84 0 (1/65536) r5aaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 15 84 0 (1/65536) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sab28dcfbe5b38829.fees.valid 0 (1/65536) r5aaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sab28dcfbe5b38829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab28dcfbe5b38829.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sab28dcfbe5b38829.fees.pass 15 84 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 15 84 0 (1/65536) r5aaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaab : SqPack.T5.Cell19.CutGc.Scb0cad068e8d2de6.fees.valid 0 (1/65536) r5aaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Scb0cad068e8d2de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb0cad068e8d2de6.valid
theorem cents5aaaaaaaababaab : SqPack.T5.Cell19.CutGc.Scb0cad068e8d2de6.fees.pass 15 84 (select hg5aaaaaaaababaab hw) (select vg5aaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaab : At table 15 84 0 (1/65536) r5aaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaab hg5aaaaaaaababaab vg5aaaaaaaababaab cents5aaaaaaaababaab
theorem g5aaaaaaaababaa : At table 15 84 0 (1/65536) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaabababa : Panel := {r5aaaaaaaababab with yr := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabababa : SqPack.T5.Cell19.CutGc.S5eb0743ac23f3802.fees.valid 0 (1/65536) r5aaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S5eb0743ac23f3802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb0743ac23f3802.valid
theorem cents5aaaaaaaabababa : SqPack.T5.Cell19.CutGc.S5eb0743ac23f3802.fees.pass 15 84 (select hg5aaaaaaaabababa hw) (select vg5aaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabababa : At table 15 84 0 (1/65536) r5aaaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababa hg5aaaaaaaabababa vg5aaaaaaaabababa cents5aaaaaaaabababa
noncomputable def r5aaaaaaaabababb : Panel := {r5aaaaaaaababab with yl := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def r5aaaaaaaabababba : Panel := {r5aaaaaaaabababb with xr := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbaa : Panel := {r5aaaaaaaabababba with yr := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabababbaa : SqPack.T5.Cell19.CutGc.Sa0e52831887b19b9.fees.valid 0 (1/65536) r5aaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sa0e52831887b19b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0e52831887b19b9.valid
theorem cents5aaaaaaaabababbaa : SqPack.T5.Cell19.CutGc.Sa0e52831887b19b9.fees.pass 15 84 (select hg5aaaaaaaabababbaa hw) (select vg5aaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaa : At table 15 84 0 (1/65536) r5aaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaa hg5aaaaaaaabababbaa vg5aaaaaaaabababbaa cents5aaaaaaaabababbaa
noncomputable def r5aaaaaaaabababbab : Panel := {r5aaaaaaaabababba with yl := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabababbab : SqPack.T5.Cell19.CutGc.Sa07b783e14e24508.fees.valid 0 (1/65536) r5aaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sa07b783e14e24508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa07b783e14e24508.valid
theorem cents5aaaaaaaabababbab : SqPack.T5.Cell19.CutGc.Sa07b783e14e24508.fees.pass 15 84 (select hg5aaaaaaaabababbab hw) (select vg5aaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabababbab : At table 15 84 0 (1/65536) r5aaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbab hg5aaaaaaaabababbab vg5aaaaaaaabababbab cents5aaaaaaaabababbab
theorem g5aaaaaaaabababba : At table 15 84 0 (1/65536) r5aaaaaaaabababba := cutY (region := r5aaaaaaaabababba) g5aaaaaaaabababbaa g5aaaaaaaabababbab
noncomputable def r5aaaaaaaabababbb : Panel := {r5aaaaaaaabababb with xl := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbba : Panel := {r5aaaaaaaabababbb with yr := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabababbba : SqPack.T5.Cell19.CutGc.S5c3b350987f9e8b1.fees.valid 0 (1/65536) r5aaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S5c3b350987f9e8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c3b350987f9e8b1.valid
theorem cents5aaaaaaaabababbba : SqPack.T5.Cell19.CutGc.S5c3b350987f9e8b1.fees.pass 15 84 (select hg5aaaaaaaabababbba hw) (select vg5aaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabababbba : At table 15 84 0 (1/65536) r5aaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbba hg5aaaaaaaabababbba vg5aaaaaaaabababbba cents5aaaaaaaabababbba
noncomputable def r5aaaaaaaabababbbb : Panel := {r5aaaaaaaabababbb with yl := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S1569c9654f64f8b6.fees.valid 0 (1/65536) r5aaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S1569c9654f64f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1569c9654f64f8b6.valid
theorem cents5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S1569c9654f64f8b6.fees.pass 15 84 (select hg5aaaaaaaabababbbb hw) (select vg5aaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabababbbb : At table 15 84 0 (1/65536) r5aaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbbb hg5aaaaaaaabababbbb vg5aaaaaaaabababbbb cents5aaaaaaaabababbbb
theorem g5aaaaaaaabababbb : At table 15 84 0 (1/65536) r5aaaaaaaabababbb := cutY (region := r5aaaaaaaabababbb) g5aaaaaaaabababbba g5aaaaaaaabababbbb
theorem g5aaaaaaaabababb : At table 15 84 0 (1/65536) r5aaaaaaaabababb := cutX (region := r5aaaaaaaabababb) g5aaaaaaaabababba g5aaaaaaaabababbb
theorem g5aaaaaaaababab : At table 15 84 0 (1/65536) r5aaaaaaaababab := cutY (region := r5aaaaaaaababab) g5aaaaaaaabababa g5aaaaaaaabababb
theorem g5aaaaaaaababa : At table 15 84 0 (1/65536) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Cell19.CutGc.Scca2f00108dffbc8.fees.valid 0 (1/65536) r5aaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Scca2f00108dffbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scca2f00108dffbc8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Cell19.CutGc.Scca2f00108dffbc8.fees.pass 15 84 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 15 84 0 (1/65536) r5aaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 15 84 0 (1/65536) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 15 84 0 (1/65536) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with xr := r5aaaaaaaabb.xl.mid r5aaaaaaaabb.xr}
noncomputable def r5aaaaaaaabbaa : Panel := {r5aaaaaaaabba with yr := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def hg5aaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabbaa : SqPack.T5.Cell19.CutGc.S02a1f12656ad43fd.fees.valid 0 (1/65536) r5aaaaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S02a1f12656ad43fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a1f12656ad43fd.valid
theorem cents5aaaaaaaabbaa : SqPack.T5.Cell19.CutGc.S02a1f12656ad43fd.fees.pass 15 84 (select hg5aaaaaaaabbaa hw) (select vg5aaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaa : At table 15 84 0 (1/65536) r5aaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaa hg5aaaaaaaabbaa vg5aaaaaaaabbaa cents5aaaaaaaabbaa
noncomputable def r5aaaaaaaabbab : Panel := {r5aaaaaaaabba with yl := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaba : Panel := {r5aaaaaaaabbab with xr := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def r5aaaaaaaabbabaa : Panel := {r5aaaaaaaabbaba with yr := r5aaaaaaaabbaba.yl.mid r5aaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaabbabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaabbabaa : SqPack.T5.Cell19.CutGc.Se01a877d1aaedbb1.fees.valid 0 (1/65536) r5aaaaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Se01a877d1aaedbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se01a877d1aaedbb1.valid
theorem cents5aaaaaaaabbabaa : SqPack.T5.Cell19.CutGc.Se01a877d1aaedbb1.fees.pass 15 84 (select hg5aaaaaaaabbabaa hw) (select vg5aaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbabaa : At table 15 84 0 (1/65536) r5aaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabaa hg5aaaaaaaabbabaa vg5aaaaaaaabbabaa cents5aaaaaaaabbabaa
noncomputable def r5aaaaaaaabbabab : Panel := {r5aaaaaaaabbaba with yl := r5aaaaaaaabbaba.yl.mid r5aaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aaaaaaaabbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabab : SqPack.T5.Cell19.CutGc.Sc54f9b5f4d3fdd5f.fees.valid 0 (1/65536) r5aaaaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sc54f9b5f4d3fdd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc54f9b5f4d3fdd5f.valid
theorem cents5aaaaaaaabbabab : SqPack.T5.Cell19.CutGc.Sc54f9b5f4d3fdd5f.fees.pass 15 84 (select hg5aaaaaaaabbabab hw) (select vg5aaaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbabab : At table 15 84 0 (1/65536) r5aaaaaaaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabab hg5aaaaaaaabbabab vg5aaaaaaaabbabab cents5aaaaaaaabbabab
theorem g5aaaaaaaabbaba : At table 15 84 0 (1/65536) r5aaaaaaaabbaba := cutY (region := r5aaaaaaaabbaba) g5aaaaaaaabbabaa g5aaaaaaaabbabab
noncomputable def r5aaaaaaaabbabb : Panel := {r5aaaaaaaabbab with xl := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def hg5aaaaaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabb : SqPack.T5.Cell19.CutGc.S9655c09317edde79.fees.valid 0 (1/65536) r5aaaaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S9655c09317edde79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9655c09317edde79.valid
theorem cents5aaaaaaaabbabb : SqPack.T5.Cell19.CutGc.S9655c09317edde79.fees.pass 15 84 (select hg5aaaaaaaabbabb hw) (select vg5aaaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbabb : At table 15 84 0 (1/65536) r5aaaaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabb hg5aaaaaaaabbabb vg5aaaaaaaabbabb cents5aaaaaaaabbabb
theorem g5aaaaaaaabbab : At table 15 84 0 (1/65536) r5aaaaaaaabbab := cutX (region := r5aaaaaaaabbab) g5aaaaaaaabbaba g5aaaaaaaabbabb
theorem g5aaaaaaaabba : At table 15 84 0 (1/65536) r5aaaaaaaabba := cutY (region := r5aaaaaaaabba) g5aaaaaaaabbaa g5aaaaaaaabbab
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with xl := r5aaaaaaaabb.xl.mid r5aaaaaaaabb.xr}
noncomputable def hg5aaaaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaaaaaaabbb : SqPack.T5.Cell19.CutGc.Sc6bdd49677bfb234.fees.valid 0 (1/65536) r5aaaaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc6bdd49677bfb234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6bdd49677bfb234.valid
theorem cents5aaaaaaaabbb : SqPack.T5.Cell19.CutGc.Sc6bdd49677bfb234.fees.pass 15 84 (select hg5aaaaaaaabbb hw) (select vg5aaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbb : At table 15 84 0 (1/65536) r5aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbb hg5aaaaaaaabbb vg5aaaaaaaabbb cents5aaaaaaaabbb
theorem g5aaaaaaaabb : At table 15 84 0 (1/65536) r5aaaaaaaabb := cutX (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 15 84 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 15 84 0 (1/65536) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaaabaa : SqPack.T5.Cell19.CutGc.S37299331c9f4337e.fees.valid 0 (1/65536) r5aaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S37299331c9f4337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37299331c9f4337e.valid
theorem cents5aaaaaaabaa : SqPack.T5.Cell19.CutGc.S37299331c9f4337e.fees.pass 15 84 (select hg5aaaaaaabaa hw) (select vg5aaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaa : At table 15 84 0 (1/65536) r5aaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaa hg5aaaaaaabaa vg5aaaaaaabaa cents5aaaaaaabaa
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabab : SqPack.T5.Cell19.CutGc.Sb2e308163eadcb51.fees.valid 0 (1/65536) r5aaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb2e308163eadcb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2e308163eadcb51.valid
theorem cents5aaaaaaabab : SqPack.T5.Cell19.CutGc.Sb2e308163eadcb51.fees.pass 15 84 (select hg5aaaaaaabab hw) (select vg5aaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaabab : At table 15 84 0 (1/65536) r5aaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabab hg5aaaaaaabab vg5aaaaaaabab cents5aaaaaaabab
theorem g5aaaaaaaba : At table 15 84 0 (1/65536) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGc.S75320c72608b9613.fees.valid 0 (1/65536) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S75320c72608b9613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75320c72608b9613.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGc.S75320c72608b9613.fees.pass 15 84 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 15 84 0 (1/65536) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 15 84 0 (1/65536) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 15 84 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S8cef45000f8af064.fees.valid 0 (1/65536) r5aaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S8cef45000f8af064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cef45000f8af064.valid
theorem cents5aaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S8cef45000f8af064.fees.pass 15 84 (select hg5aaaaaabaaaaa hw) (select vg5aaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaa : At table 15 84 0 (1/65536) r5aaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaa hg5aaaaaabaaaaa vg5aaaaaabaaaaa cents5aaaaaabaaaaa
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0c4c8f1fa480d444.fees.valid 0 (1/65536) r5aaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0c4c8f1fa480d444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c4c8f1fa480d444.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0c4c8f1fa480d444.fees.pass 15 84 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 15 84 0 (1/65536) r5aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 15 84 0 (1/65536) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf6913be1ef924462.fees.valid 0 (1/65536) r5aaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf6913be1ef924462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6913be1ef924462.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf6913be1ef924462.fees.pass 15 84 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 15 84 0 (1/65536) r5aaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaabb : SqPack.T5.Cell19.CutGc.S80804de4ecd9ad67.fees.valid 0 (1/65536) r5aaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S80804de4ecd9ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80804de4ecd9ad67.valid
theorem cents5aaaaaabaaabb : SqPack.T5.Cell19.CutGc.S80804de4ecd9ad67.fees.pass 15 84 (select hg5aaaaaabaaabb hw) (select vg5aaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabb : At table 15 84 0 (1/65536) r5aaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabb hg5aaaaaabaaabb vg5aaaaaabaaabb cents5aaaaaabaaabb
theorem g5aaaaaabaaab : At table 15 84 0 (1/65536) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 15 84 0 (1/65536) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Cell19.CutGc.S39cdba8c36c7684c.fees.valid 0 (1/65536) r5aaaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S39cdba8c36c7684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39cdba8c36c7684c.valid
theorem cents5aaaaaabaab : SqPack.T5.Cell19.CutGc.S39cdba8c36c7684c.fees.pass 15 84 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 15 84 0 (1/65536) r5aaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 15 84 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Cell19.CutGc.S2deaef86416c3ea5.fees.valid 0 (1/65536) r5aaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2deaef86416c3ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2deaef86416c3ea5.valid
theorem cents5aaaaaababaaa : SqPack.T5.Cell19.CutGc.S2deaef86416c3ea5.fees.pass 15 84 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 15 84 0 (1/65536) r5aaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with xr := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def hg5aaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5aaaaaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaba : SqPack.T5.Cell19.CutGc.Sf52174c8d9db6302.fees.valid 0 (1/65536) r5aaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sf52174c8d9db6302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf52174c8d9db6302.valid
theorem cents5aaaaaababaaba : SqPack.T5.Cell19.CutGc.Sf52174c8d9db6302.fees.pass 15 84 (select hg5aaaaaababaaba hw) (select vg5aaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababaaba : At table 15 84 0 (1/65536) r5aaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaba hg5aaaaaababaaba vg5aaaaaababaaba cents5aaaaaababaaba
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with xl := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with yr := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababaabba : SqPack.T5.Cell19.CutGc.S3a74f7dee239e1fb.fees.valid 0 (1/65536) r5aaaaaababaabba = true := by rw [panel_eq (a := r5aaaaaababaabba) (b := SqPack.T5.Cell19.CutGc.S3a74f7dee239e1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a74f7dee239e1fb.valid
theorem cents5aaaaaababaabba : SqPack.T5.Cell19.CutGc.S3a74f7dee239e1fb.fees.pass 15 84 (select hg5aaaaaababaabba hw) (select vg5aaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabba : At table 15 84 0 (1/65536) r5aaaaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabba hg5aaaaaababaabba vg5aaaaaababaabba cents5aaaaaababaabba
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with yl := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaababaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababaabbb : SqPack.T5.Cell19.CutGc.S1e6046d4837b4f38.fees.valid 0 (1/65536) r5aaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S1e6046d4837b4f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e6046d4837b4f38.valid
theorem cents5aaaaaababaabbb : SqPack.T5.Cell19.CutGc.S1e6046d4837b4f38.fees.pass 15 84 (select hg5aaaaaababaabbb hw) (select vg5aaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbb : At table 15 84 0 (1/65536) r5aaaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbb hg5aaaaaababaabbb vg5aaaaaababaabbb cents5aaaaaababaabbb
theorem g5aaaaaababaabb : At table 15 84 0 (1/65536) r5aaaaaababaabb := cutY (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 15 84 0 (1/65536) r5aaaaaababaab := cutX (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 15 84 0 (1/65536) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Cell19.CutGc.S57dfe5dda66d8636.fees.valid 0 (1/65536) r5aaaaaabababa = true := by rw [panel_eq (a := r5aaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S57dfe5dda66d8636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57dfe5dda66d8636.valid
theorem cents5aaaaaabababa : SqPack.T5.Cell19.CutGc.S57dfe5dda66d8636.fees.pass 15 84 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 15 84 0 (1/65536) r5aaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbaa : SqPack.T5.Cell19.CutGc.S3edbd83ef878145b.fees.valid 0 (1/65536) r5aaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S3edbd83ef878145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3edbd83ef878145b.valid
theorem cents5aaaaaabababbaa : SqPack.T5.Cell19.CutGc.S3edbd83ef878145b.fees.pass 15 84 (select hg5aaaaaabababbaa hw) (select vg5aaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaa : At table 15 84 0 (1/65536) r5aaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaa hg5aaaaaabababbaa vg5aaaaaabababbaa cents5aaaaaabababbaa
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Cell19.CutGc.S7e1520429282705a.fees.valid 0 (1/65536) r5aaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S7e1520429282705a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e1520429282705a.valid
theorem cents5aaaaaabababbab : SqPack.T5.Cell19.CutGc.S7e1520429282705a.fees.pass 15 84 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 15 84 0 (1/65536) r5aaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 15 84 0 (1/65536) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Cell19.CutGc.S6a42523f3090508a.fees.valid 0 (1/65536) r5aaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S6a42523f3090508a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a42523f3090508a.valid
theorem cents5aaaaaabababbba : SqPack.T5.Cell19.CutGc.S6a42523f3090508a.fees.pass 15 84 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 15 84 0 (1/65536) r5aaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbbb : SqPack.T5.Cell19.CutGc.S5dbcb2fd25e5ba1a.fees.valid 0 (1/65536) r5aaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S5dbcb2fd25e5ba1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dbcb2fd25e5ba1a.valid
theorem cents5aaaaaabababbbb : SqPack.T5.Cell19.CutGc.S5dbcb2fd25e5ba1a.fees.pass 15 84 (select hg5aaaaaabababbbb hw) (select vg5aaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbb : At table 15 84 0 (1/65536) r5aaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbb hg5aaaaaabababbbb vg5aaaaaabababbbb cents5aaaaaabababbbb
theorem g5aaaaaabababbb : At table 15 84 0 (1/65536) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 15 84 0 (1/65536) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 15 84 0 (1/65536) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 15 84 0 (1/65536) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def hg5aaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababb : SqPack.T5.Cell19.CutGc.Sc67c1b33f8320631.fees.valid 0 (1/65536) r5aaaaaababb = true := by rw [panel_eq (a := r5aaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sc67c1b33f8320631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc67c1b33f8320631.valid
theorem cents5aaaaaababb : SqPack.T5.Cell19.CutGc.Sc67c1b33f8320631.fees.pass 15 84 (select hg5aaaaaababb hw) (select vg5aaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababb : At table 15 84 0 (1/65536) r5aaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababb hg5aaaaaababb vg5aaaaaababb cents5aaaaaababb
theorem g5aaaaaabab : At table 15 84 0 (1/65536) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 15 84 0 (1/65536) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Cell19.CutGc.S6b2636b10fed5c18.fees.valid 0 (1/65536) r5aaaaaabb = true := by rw [panel_eq (a := r5aaaaaabb) (b := SqPack.T5.Cell19.CutGc.S6b2636b10fed5c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b2636b10fed5c18.valid
theorem cents5aaaaaabb : SqPack.T5.Cell19.CutGc.S6b2636b10fed5c18.fees.pass 15 84 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 15 84 0 (1/65536) r5aaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 15 84 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 15 84 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell19.Cut15N84B0
