import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa42
import SqPack.T5.Cell19.CutGa43
import SqPack.T5.Cell19.CutGa44
import SqPack.T5.Cell19.CutGa45
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with xr := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S1e58f1723d003f0f.fees.valid 0 (1/65536) r5aaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1e58f1723d003f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e58f1723d003f0f.valid
theorem cents5aaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S1e58f1723d003f0f.fees.pass 5 24 (select hg5aaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaa hg5aaaaaaaaaaaaa vg5aaaaaaaaaaaaa cents5aaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaab with yr := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5aaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Scff5ddc924549d92.fees.valid 0 (1/65536) r5aaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Scff5ddc924549d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scff5ddc924549d92.valid
theorem cents5aaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Scff5ddc924549d92.fees.pass 5 24 (select hg5aaaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaa hg5aaaaaaaaaaaabaa vg5aaaaaaaaaaaabaa cents5aaaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaabab with yr := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sac3d258e2dac250b.fees.valid 0 (1/65536) r5aaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sac3d258e2dac250b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac3d258e2dac250b.valid
theorem cents5aaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sac3d258e2dac250b.fees.pass 5 24 (select hg5aaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababa : At table 5 24 0 (1/65536) r5aaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababa hg5aaaaaaaaaaaababa vg5aaaaaaaaaaaababa cents5aaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaabab with yl := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5aaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6527700a8ca7e83d.fees.valid 0 (1/65536) r5aaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6527700a8ca7e83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6527700a8ca7e83d.valid
theorem cents5aaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6527700a8ca7e83d.fees.pass 5 24 (select hg5aaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababb : At table 5 24 0 (1/65536) r5aaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababb hg5aaaaaaaaaaaababb vg5aaaaaaaaaaaababb cents5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaabab) g5aaaaaaaaaaaababa g5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaba) g5aaaaaaaaaaaabaa g5aaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaab with yl := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S80ab1b836de78e2c.fees.valid 0 (1/65536) r5aaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S80ab1b836de78e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80ab1b836de78e2c.valid
theorem cents5aaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S80ab1b836de78e2c.fees.pass 5 24 (select hg5aaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabb hg5aaaaaaaaaaaabb vg5aaaaaaaaaaaabb cents5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaab) g5aaaaaaaaaaaaba g5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sae340c08930fe267.fees.valid 0 (1/65536) r5aaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sae340c08930fe267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae340c08930fe267.valid
theorem cents5aaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sae340c08930fe267.fees.pass 5 24 (select hg5aaaaaaaaaaab hw) (select vg5aaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaab hg5aaaaaaaaaaab vg5aaaaaaaaaaab cents5aaaaaaaaaaab
theorem g5aaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaabaaa with xr := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaabaaaa with yr := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S149141de2d3cec88.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S149141de2d3cec88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S149141de2d3cec88.valid
theorem cents5aaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S149141de2d3cec88.fees.pass 5 24 (select hg5aaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaa hg5aaaaaaaaaabaaaaa vg5aaaaaaaaaabaaaaa cents5aaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaabaaaa with yl := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Seaf348fc0ea0fdb6.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Seaf348fc0ea0fdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaf348fc0ea0fdb6.valid
theorem cents5aaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Seaf348fc0ea0fdb6.fees.pass 5 24 (select hg5aaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaab hg5aaaaaaaaaabaaaab vg5aaaaaaaaaabaaaab cents5aaaaaaaaaabaaaab
theorem g5aaaaaaaaaabaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaabaaaa) g5aaaaaaaaaabaaaaa g5aaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaabaaab : Panel := {r5aaaaaaaaaabaaa with xl := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaabaaab with yr := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf13a625c2ce801b8.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf13a625c2ce801b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf13a625c2ce801b8.valid
theorem cents5aaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf13a625c2ce801b8.fees.pass 5 24 (select hg5aaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaba hg5aaaaaaaaaabaaaba vg5aaaaaaaaaabaaaba cents5aaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaabaaab with yl := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5f4ab063b05e1d33.fees.valid 0 (1/65536) r5aaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5f4ab063b05e1d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f4ab063b05e1d33.valid
theorem cents5aaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5f4ab063b05e1d33.fees.pass 5 24 (select hg5aaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabb hg5aaaaaaaaaabaaabb vg5aaaaaaaaaabaaabb cents5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaabaaab) g5aaaaaaaaaabaaaba g5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaabaaa) g5aaaaaaaaaabaaaa g5aaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sddbd8f4d5c3c0c89.fees.valid 0 (1/65536) r5aaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sddbd8f4d5c3c0c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddbd8f4d5c3c0c89.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sddbd8f4d5c3c0c89.fees.pass 5 24 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8d42b0f6f8f8c150.fees.valid 0 (1/65536) r5aaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S8d42b0f6f8f8c150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d42b0f6f8f8c150.valid
theorem cents5aaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8d42b0f6f8f8c150.fees.pass 5 24 (select hg5aaaaaaaaaababa hw) (select vg5aaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababa : At table 5 24 0 (1/65536) r5aaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababa hg5aaaaaaaaaababa vg5aaaaaaaaaababa cents5aaaaaaaaaababa
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sdb9e94fb5622bbe8.fees.valid 0 (1/65536) r5aaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sdb9e94fb5622bbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb9e94fb5622bbe8.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sdb9e94fb5622bbe8.fees.pass 5 24 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 24 0 (1/65536) r5aaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S1f78056a904d11e4.fees.valid 0 (1/65536) r5aaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S1f78056a904d11e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f78056a904d11e4.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S1f78056a904d11e4.fees.pass 5 24 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with yr := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sea6db963bbef43fa.fees.valid 0 (1/65536) r5aaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sea6db963bbef43fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea6db963bbef43fa.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sea6db963bbef43fa.fees.pass 5 24 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with yl := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabab : SqPack.T5.Cell19.CutGa.S27bfd5ce71979e15.fees.valid 0 (1/65536) r5aaaaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S27bfd5ce71979e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27bfd5ce71979e15.valid
theorem cents5aaaaaaaaabab : SqPack.T5.Cell19.CutGa.S27bfd5ce71979e15.fees.pass 5 24 (select hg5aaaaaaaaabab hw) (select vg5aaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabab hg5aaaaaaaaabab vg5aaaaaaaaabab cents5aaaaaaaaabab
theorem g5aaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaba := cutY (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Cell19.CutGa.S1bb9dd05748bd1fb.fees.valid 0 (1/65536) r5aaaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S1bb9dd05748bd1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bb9dd05748bd1fb.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Cell19.CutGa.S1bb9dd05748bd1fb.fees.pass 5 24 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 5 24 0 (1/65536) r5aaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with xr := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbaa : Panel := {r5aaaaaaaaabbba with yr := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5e044a871ad7167d.fees.valid 0 (1/65536) r5aaaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S5e044a871ad7167d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e044a871ad7167d.valid
theorem cents5aaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5e044a871ad7167d.fees.pass 5 24 (select hg5aaaaaaaaabbbaa hw) (select vg5aaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaa hg5aaaaaaaaabbbaa vg5aaaaaaaaabbbaa cents5aaaaaaaaabbbaa
noncomputable def r5aaaaaaaaabbbab : Panel := {r5aaaaaaaaabbba with yl := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se0eb8409b80e376b.fees.valid 0 (1/65536) r5aaaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se0eb8409b80e376b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0eb8409b80e376b.valid
theorem cents5aaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se0eb8409b80e376b.fees.pass 5 24 (select hg5aaaaaaaaabbbab hw) (select vg5aaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbab : At table 5 24 0 (1/65536) r5aaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbab hg5aaaaaaaaabbbab vg5aaaaaaaaabbbab cents5aaaaaaaaabbbab
theorem g5aaaaaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaaaaabbba := cutY (region := r5aaaaaaaaabbba) g5aaaaaaaaabbbaa g5aaaaaaaaabbbab
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with xl := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with yr := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf1339213213f86d0.fees.valid 0 (1/65536) r5aaaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf1339213213f86d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1339213213f86d0.valid
theorem cents5aaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf1339213213f86d0.fees.pass 5 24 (select hg5aaaaaaaaabbbba hw) (select vg5aaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbba : At table 5 24 0 (1/65536) r5aaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbba hg5aaaaaaaaabbbba vg5aaaaaaaaabbbba cents5aaaaaaaaabbbba
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with yl := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4eadada2ac787ca6.fees.valid 0 (1/65536) r5aaaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4eadada2ac787ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4eadada2ac787ca6.valid
theorem cents5aaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4eadada2ac787ca6.fees.pass 5 24 (select hg5aaaaaaaaabbbbb hw) (select vg5aaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbb : At table 5 24 0 (1/65536) r5aaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbb hg5aaaaaaaaabbbbb vg5aaaaaaaaabbbbb cents5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaaaaabbbb := cutY (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaaaaabbb := cutX (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S085804ee42b2b172.fees.valid 0 (1/65536) r5aaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S085804ee42b2b172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S085804ee42b2b172.valid
theorem cents5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S085804ee42b2b172.fees.pass 5 24 (select hg5aaaaaaaabaaaaa hw) (select vg5aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaa hg5aaaaaaaabaaaaa vg5aaaaaaaabaaaaa cents5aaaaaaaabaaaaa
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Safd3ffd26c604968.fees.valid 0 (1/65536) r5aaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Safd3ffd26c604968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safd3ffd26c604968.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Safd3ffd26c604968.fees.pass 5 24 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 5 24 0 (1/65536) r5aaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 5 24 0 (1/65536) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd9eeab91c3e9c549.fees.valid 0 (1/65536) r5aaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd9eeab91c3e9c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9eeab91c3e9c549.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd9eeab91c3e9c549.fees.pass 5 24 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 24 0 (1/65536) r5aaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S535a249b7b083630.fees.valid 0 (1/65536) r5aaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S535a249b7b083630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S535a249b7b083630.valid
theorem cents5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S535a249b7b083630.fees.pass 5 24 (select hg5aaaaaaaabaaabb hw) (select vg5aaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabb : At table 5 24 0 (1/65536) r5aaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabb hg5aaaaaaaabaaabb vg5aaaaaaaabaaabb cents5aaaaaaaabaaabb
theorem g5aaaaaaaabaaab : At table 5 24 0 (1/65536) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se2036b08c349a4c1.fees.valid 0 (1/65536) r5aaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se2036b08c349a4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2036b08c349a4c1.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se2036b08c349a4c1.fees.pass 5 24 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sab28dcfbe5b38829.fees.valid 0 (1/65536) r5aaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sab28dcfbe5b38829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab28dcfbe5b38829.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sab28dcfbe5b38829.fees.pass 5 24 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 24 0 (1/65536) r5aaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5aaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaab : SqPack.T5.Cell19.CutGa.Scb0cad068e8d2de6.fees.valid 0 (1/65536) r5aaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Scb0cad068e8d2de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb0cad068e8d2de6.valid
theorem cents5aaaaaaaababaab : SqPack.T5.Cell19.CutGa.Scb0cad068e8d2de6.fees.pass 5 24 (select hg5aaaaaaaababaab hw) (select vg5aaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaab : At table 5 24 0 (1/65536) r5aaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaab hg5aaaaaaaababaab vg5aaaaaaaababaab cents5aaaaaaaababaab
theorem g5aaaaaaaababaa : At table 5 24 0 (1/65536) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaabababa : Panel := {r5aaaaaaaababab with yr := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababa : SqPack.T5.Cell19.CutGa.S5eb0743ac23f3802.fees.valid 0 (1/65536) r5aaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5eb0743ac23f3802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eb0743ac23f3802.valid
theorem cents5aaaaaaaabababa : SqPack.T5.Cell19.CutGa.S5eb0743ac23f3802.fees.pass 5 24 (select hg5aaaaaaaabababa hw) (select vg5aaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabababa : At table 5 24 0 (1/65536) r5aaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababa hg5aaaaaaaabababa vg5aaaaaaaabababa cents5aaaaaaaabababa
noncomputable def r5aaaaaaaabababb : Panel := {r5aaaaaaaababab with yl := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def r5aaaaaaaabababba : Panel := {r5aaaaaaaabababb with xr := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbaa : Panel := {r5aaaaaaaabababba with yr := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa0e52831887b19b9.fees.valid 0 (1/65536) r5aaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa0e52831887b19b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0e52831887b19b9.valid
theorem cents5aaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa0e52831887b19b9.fees.pass 5 24 (select hg5aaaaaaaabababbaa hw) (select vg5aaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaa : At table 5 24 0 (1/65536) r5aaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaa hg5aaaaaaaabababbaa vg5aaaaaaaabababbaa cents5aaaaaaaabababbaa
noncomputable def r5aaaaaaaabababbab : Panel := {r5aaaaaaaabababba with yl := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa07b783e14e24508.fees.valid 0 (1/65536) r5aaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa07b783e14e24508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa07b783e14e24508.valid
theorem cents5aaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa07b783e14e24508.fees.pass 5 24 (select hg5aaaaaaaabababbab hw) (select vg5aaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabababbab : At table 5 24 0 (1/65536) r5aaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbab hg5aaaaaaaabababbab vg5aaaaaaaabababbab cents5aaaaaaaabababbab
theorem g5aaaaaaaabababba : At table 5 24 0 (1/65536) r5aaaaaaaabababba := cutY (region := r5aaaaaaaabababba) g5aaaaaaaabababbaa g5aaaaaaaabababbab
noncomputable def r5aaaaaaaabababbb : Panel := {r5aaaaaaaabababb with xl := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbba : Panel := {r5aaaaaaaabababbb with yr := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S5c3b350987f9e8b1.fees.valid 0 (1/65536) r5aaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S5c3b350987f9e8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c3b350987f9e8b1.valid
theorem cents5aaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S5c3b350987f9e8b1.fees.pass 5 24 (select hg5aaaaaaaabababbba hw) (select vg5aaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabababbba : At table 5 24 0 (1/65536) r5aaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbba hg5aaaaaaaabababbba vg5aaaaaaaabababbba cents5aaaaaaaabababbba
noncomputable def r5aaaaaaaabababbbb : Panel := {r5aaaaaaaabababbb with yl := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S1569c9654f64f8b6.fees.valid 0 (1/65536) r5aaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1569c9654f64f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1569c9654f64f8b6.valid
theorem cents5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S1569c9654f64f8b6.fees.pass 5 24 (select hg5aaaaaaaabababbbb hw) (select vg5aaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabababbbb : At table 5 24 0 (1/65536) r5aaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbbb hg5aaaaaaaabababbbb vg5aaaaaaaabababbbb cents5aaaaaaaabababbbb
theorem g5aaaaaaaabababbb : At table 5 24 0 (1/65536) r5aaaaaaaabababbb := cutY (region := r5aaaaaaaabababbb) g5aaaaaaaabababbba g5aaaaaaaabababbbb
theorem g5aaaaaaaabababb : At table 5 24 0 (1/65536) r5aaaaaaaabababb := cutX (region := r5aaaaaaaabababb) g5aaaaaaaabababba g5aaaaaaaabababbb
theorem g5aaaaaaaababab : At table 5 24 0 (1/65536) r5aaaaaaaababab := cutY (region := r5aaaaaaaababab) g5aaaaaaaabababa g5aaaaaaaabababb
theorem g5aaaaaaaababa : At table 5 24 0 (1/65536) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Cell19.CutGa.Scca2f00108dffbc8.fees.valid 0 (1/65536) r5aaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Scca2f00108dffbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scca2f00108dffbc8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Cell19.CutGa.Scca2f00108dffbc8.fees.pass 5 24 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 24 0 (1/65536) r5aaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc13bfbf79a3c3b3f.fees.valid 0 (1/65536) r5aaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sc13bfbf79a3c3b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc13bfbf79a3c3b3f.valid
theorem cents5aaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc13bfbf79a3c3b3f.fees.pass 5 24 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaa : SqPack.T5.Cell19.CutGa.S37299331c9f4337e.fees.valid 0 (1/65536) r5aaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S37299331c9f4337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37299331c9f4337e.valid
theorem cents5aaaaaaabaa : SqPack.T5.Cell19.CutGa.S37299331c9f4337e.fees.pass 5 24 (select hg5aaaaaaabaa hw) (select vg5aaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaa hg5aaaaaaabaa vg5aaaaaaabaa cents5aaaaaaabaa
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with xr := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def hg5aaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababa : SqPack.T5.Cell19.CutGa.S5b0558030cf78ae4.fees.valid 0 (1/65536) r5aaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S5b0558030cf78ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b0558030cf78ae4.valid
theorem cents5aaaaaaababa : SqPack.T5.Cell19.CutGa.S5b0558030cf78ae4.fees.pass 5 24 (select hg5aaaaaaababa hw) (select vg5aaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaababa : At table 5 24 0 (1/65536) r5aaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababa hg5aaaaaaababa vg5aaaaaaababa cents5aaaaaaababa
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with xl := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with yr := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababba : SqPack.T5.Cell19.CutGa.S2e2b968dcd571ed8.fees.valid 0 (1/65536) r5aaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S2e2b968dcd571ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e2b968dcd571ed8.valid
theorem cents5aaaaaaababba : SqPack.T5.Cell19.CutGa.S2e2b968dcd571ed8.fees.pass 5 24 (select hg5aaaaaaababba hw) (select vg5aaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaababba : At table 5 24 0 (1/65536) r5aaaaaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababba hg5aaaaaaababba vg5aaaaaaababba cents5aaaaaaababba
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with yl := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbb : SqPack.T5.Cell19.CutGa.S10ce6aa56d6f1d9f.fees.valid 0 (1/65536) r5aaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S10ce6aa56d6f1d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10ce6aa56d6f1d9f.valid
theorem cents5aaaaaaababbb : SqPack.T5.Cell19.CutGa.S10ce6aa56d6f1d9f.fees.pass 5 24 (select hg5aaaaaaababbb hw) (select vg5aaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbb : At table 5 24 0 (1/65536) r5aaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbb hg5aaaaaaababbb vg5aaaaaaababbb cents5aaaaaaababbb
theorem g5aaaaaaababb : At table 5 24 0 (1/65536) r5aaaaaaababb := cutY (region := r5aaaaaaababb) g5aaaaaaababba g5aaaaaaababbb
theorem g5aaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaabab := cutX (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabba : SqPack.T5.Cell19.CutGa.S7cc75757d36dbb9f.fees.valid 0 (1/65536) r5aaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7cc75757d36dbb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cc75757d36dbb9f.valid
theorem cents5aaaaaaabba : SqPack.T5.Cell19.CutGa.S7cc75757d36dbb9f.fees.pass 5 24 (select hg5aaaaaaabba hw) (select vg5aaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabba : At table 5 24 0 (1/65536) r5aaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabba hg5aaaaaaabba vg5aaaaaaabba cents5aaaaaaabba
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with xr := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with yr := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sab45ff4ed9ccee0f.fees.valid 0 (1/65536) r5aaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sab45ff4ed9ccee0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab45ff4ed9ccee0f.valid
theorem cents5aaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sab45ff4ed9ccee0f.fees.pass 5 24 (select hg5aaaaaaabbbaa hw) (select vg5aaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaa hg5aaaaaaabbbaa vg5aaaaaaabbbaa cents5aaaaaaabbbaa
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with yl := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdbb26eebbb76186b.fees.valid 0 (1/65536) r5aaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sdbb26eebbb76186b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbb26eebbb76186b.valid
theorem cents5aaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdbb26eebbb76186b.fees.pass 5 24 (select hg5aaaaaaabbbab hw) (select vg5aaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbab : At table 5 24 0 (1/65536) r5aaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbab hg5aaaaaaabbbab vg5aaaaaaabbbab cents5aaaaaaabbbab
theorem g5aaaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaaabbba := cutY (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with xl := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with yr := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scd75bb6e5e42434c.fees.valid 0 (1/65536) r5aaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Scd75bb6e5e42434c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd75bb6e5e42434c.valid
theorem cents5aaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scd75bb6e5e42434c.fees.pass 5 24 (select hg5aaaaaaabbbba hw) (select vg5aaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbba : At table 5 24 0 (1/65536) r5aaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbba hg5aaaaaaabbbba vg5aaaaaaabbbba cents5aaaaaaabbbba
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with yl := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S59ec449512449fbf.fees.valid 0 (1/65536) r5aaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S59ec449512449fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59ec449512449fbf.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S59ec449512449fbf.fees.pass 5 24 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 5 24 0 (1/65536) r5aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaaabbbb := cutY (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaaabbb := cutX (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
#print axioms g5aaaaaaa
end SqPack.T5.Cell19.Cut5N24B0
