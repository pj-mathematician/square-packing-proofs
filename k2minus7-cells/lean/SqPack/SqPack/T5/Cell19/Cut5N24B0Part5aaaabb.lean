import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa47
import SqPack.T5.Cell19.CutGa48
import SqPack.T5.Cell19.CutGa49
import SqPack.T5.Cell19.CutGa50
import SqPack.T5.Cell19.CutGa51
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
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell19.CutGa.S97ae048451d49ed0.fees.valid 0 (1/65536) r5aaaabbaa = true := by rw [panel_eq (a := r5aaaabbaa) (b := SqPack.T5.Cell19.CutGa.S97ae048451d49ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97ae048451d49ed0.valid
theorem cents5aaaabbaa : SqPack.T5.Cell19.CutGa.S97ae048451d49ed0.fees.pass 5 24 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 5 24 0 (1/65536) r5aaaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Cell19.CutGa.Se640c30839a4638d.fees.valid 0 (1/65536) r5aaaabbabaa = true := by rw [panel_eq (a := r5aaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Se640c30839a4638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se640c30839a4638d.valid
theorem cents5aaaabbabaa : SqPack.T5.Cell19.CutGa.Se640c30839a4638d.fees.pass 5 24 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 5 24 0 (1/65536) r5aaaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with xr := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbababaaa : Panel := {r5aaaabbababaa with xr := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaaa : Panel := {r5aaaabbababaaa with yr := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaaa : SqPack.T5.Cell19.CutGa.S9efcc1da76435265.fees.valid 0 (1/65536) r5aaaabbababaaaa = true := by rw [panel_eq (a := r5aaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S9efcc1da76435265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9efcc1da76435265.valid
theorem cents5aaaabbababaaaa : SqPack.T5.Cell19.CutGa.S9efcc1da76435265.fees.pass 5 24 (select hg5aaaabbababaaaa hw) (select vg5aaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbababaaaa : At table 5 24 0 (1/65536) r5aaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaaa hg5aaaabbababaaaa vg5aaaabbababaaaa cents5aaaabbababaaaa
noncomputable def r5aaaabbababaaab : Panel := {r5aaaabbababaaa with yl := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaab : SqPack.T5.Cell19.CutGa.Scf54b49a7aca96c9.fees.valid 0 (1/65536) r5aaaabbababaaab = true := by rw [panel_eq (a := r5aaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Scf54b49a7aca96c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf54b49a7aca96c9.valid
theorem cents5aaaabbababaaab : SqPack.T5.Cell19.CutGa.Scf54b49a7aca96c9.fees.pass 5 24 (select hg5aaaabbababaaab hw) (select vg5aaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbababaaab : At table 5 24 0 (1/65536) r5aaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaab hg5aaaabbababaaab vg5aaaabbababaaab cents5aaaabbababaaab
theorem g5aaaabbababaaa : At table 5 24 0 (1/65536) r5aaaabbababaaa := cutY (region := r5aaaabbababaaa) g5aaaabbababaaaa g5aaaabbababaaab
noncomputable def r5aaaabbababaab : Panel := {r5aaaabbababaa with xl := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaba : Panel := {r5aaaabbababaab with yr := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaba : SqPack.T5.Cell19.CutGa.S1651e4cfd5a55ba9.fees.valid 0 (1/65536) r5aaaabbababaaba = true := by rw [panel_eq (a := r5aaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S1651e4cfd5a55ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1651e4cfd5a55ba9.valid
theorem cents5aaaabbababaaba : SqPack.T5.Cell19.CutGa.S1651e4cfd5a55ba9.fees.pass 5 24 (select hg5aaaabbababaaba hw) (select vg5aaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbababaaba : At table 5 24 0 (1/65536) r5aaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaba hg5aaaabbababaaba vg5aaaabbababaaba cents5aaaabbababaaba
noncomputable def r5aaaabbababaabb : Panel := {r5aaaabbababaab with yl := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaabb : SqPack.T5.Cell19.CutGa.S7421a2adbafbd82a.fees.valid 0 (1/65536) r5aaaabbababaabb = true := by rw [panel_eq (a := r5aaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S7421a2adbafbd82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7421a2adbafbd82a.valid
theorem cents5aaaabbababaabb : SqPack.T5.Cell19.CutGa.S7421a2adbafbd82a.fees.pass 5 24 (select hg5aaaabbababaabb hw) (select vg5aaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbababaabb : At table 5 24 0 (1/65536) r5aaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaabb hg5aaaabbababaabb vg5aaaabbababaabb cents5aaaabbababaabb
theorem g5aaaabbababaab : At table 5 24 0 (1/65536) r5aaaabbababaab := cutY (region := r5aaaabbababaab) g5aaaabbababaaba g5aaaabbababaabb
theorem g5aaaabbababaa : At table 5 24 0 (1/65536) r5aaaabbababaa := cutX (region := r5aaaabbababaa) g5aaaabbababaaa g5aaaabbababaab
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def hg5aaaabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababab : SqPack.T5.Cell19.CutGa.S5509f1e74af68d76.fees.valid 0 (1/65536) r5aaaabbababab = true := by rw [panel_eq (a := r5aaaabbababab) (b := SqPack.T5.Cell19.CutGa.S5509f1e74af68d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5509f1e74af68d76.valid
theorem cents5aaaabbababab : SqPack.T5.Cell19.CutGa.S5509f1e74af68d76.fees.pass 5 24 (select hg5aaaabbababab hw) (select vg5aaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbababab : At table 5 24 0 (1/65536) r5aaaabbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababab hg5aaaabbababab vg5aaaabbababab cents5aaaabbababab
theorem g5aaaabbababa : At table 5 24 0 (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with xl := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with yr := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with xr := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with yr := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaa : SqPack.T5.Cell19.CutGa.Sb6df72050ab00928.fees.valid 0 (1/65536) r5aaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sb6df72050ab00928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6df72050ab00928.valid
theorem cents5aaaabbababbaaa : SqPack.T5.Cell19.CutGa.Sb6df72050ab00928.fees.pass 5 24 (select hg5aaaabbababbaaa hw) (select vg5aaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaa : At table 5 24 0 (1/65536) r5aaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaa hg5aaaabbababbaaa vg5aaaabbababbaaa cents5aaaabbababbaaa
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with yl := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Cell19.CutGa.S06f81080d08e4523.fees.valid 0 (1/65536) r5aaaabbababbaab = true := by rw [panel_eq (a := r5aaaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S06f81080d08e4523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06f81080d08e4523.valid
theorem cents5aaaabbababbaab : SqPack.T5.Cell19.CutGa.S06f81080d08e4523.fees.pass 5 24 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 24 0 (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 24 0 (1/65536) r5aaaabbababbaa := cutY (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with xl := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def r5aaaabbababbaba : Panel := {r5aaaabbababbab with yr := r5aaaabbababbab.yl.mid r5aaaabbababbab.yr}
noncomputable def hg5aaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaba : SqPack.T5.Cell19.CutGa.S9dc55b446f806432.fees.valid 0 (1/65536) r5aaaabbababbaba = true := by rw [panel_eq (a := r5aaaabbababbaba) (b := SqPack.T5.Cell19.CutGa.S9dc55b446f806432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dc55b446f806432.valid
theorem cents5aaaabbababbaba : SqPack.T5.Cell19.CutGa.S9dc55b446f806432.fees.pass 5 24 (select hg5aaaabbababbaba hw) (select vg5aaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaabbababbaba : At table 5 24 0 (1/65536) r5aaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaba hg5aaaabbababbaba vg5aaaabbababbaba cents5aaaabbababbaba
noncomputable def r5aaaabbababbabb : Panel := {r5aaaabbababbab with yl := r5aaaabbababbab.yl.mid r5aaaabbababbab.yr}
noncomputable def hg5aaaabbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbabb : SqPack.T5.Cell19.CutGa.S057044a3a50f6fd0.fees.valid 0 (1/65536) r5aaaabbababbabb = true := by rw [panel_eq (a := r5aaaabbababbabb) (b := SqPack.T5.Cell19.CutGa.S057044a3a50f6fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S057044a3a50f6fd0.valid
theorem cents5aaaabbababbabb : SqPack.T5.Cell19.CutGa.S057044a3a50f6fd0.fees.pass 5 24 (select hg5aaaabbababbabb hw) (select vg5aaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaabbababbabb : At table 5 24 0 (1/65536) r5aaaabbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbabb hg5aaaabbababbabb vg5aaaabbababbabb cents5aaaabbababbabb
theorem g5aaaabbababbab : At table 5 24 0 (1/65536) r5aaaabbababbab := cutY (region := r5aaaabbababbab) g5aaaabbababbaba g5aaaabbababbabb
theorem g5aaaabbababba : At table 5 24 0 (1/65536) r5aaaabbababba := cutX (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with yl := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def hg5aaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbb : SqPack.T5.Cell19.CutGa.S87a491068dca790a.fees.valid 0 (1/65536) r5aaaabbababbb = true := by rw [panel_eq (a := r5aaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S87a491068dca790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87a491068dca790a.valid
theorem cents5aaaabbababbb : SqPack.T5.Cell19.CutGa.S87a491068dca790a.fees.pass 5 24 (select hg5aaaabbababbb hw) (select vg5aaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbababbb : At table 5 24 0 (1/65536) r5aaaabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbb hg5aaaabbababbb vg5aaaabbababbb cents5aaaabbababbb
theorem g5aaaabbababb : At table 5 24 0 (1/65536) r5aaaabbababb := cutY (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 24 0 (1/65536) r5aaaabbabab := cutX (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 24 0 (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def hg5aaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabba : SqPack.T5.Cell19.CutGa.S09cf8799773c2595.fees.valid 0 (1/65536) r5aaaabbabba = true := by rw [panel_eq (a := r5aaaabbabba) (b := SqPack.T5.Cell19.CutGa.S09cf8799773c2595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09cf8799773c2595.valid
theorem cents5aaaabbabba : SqPack.T5.Cell19.CutGa.S09cf8799773c2595.fees.pass 5 24 (select hg5aaaabbabba hw) (select vg5aaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabba : At table 5 24 0 (1/65536) r5aaaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabba hg5aaaabbabba vg5aaaabbabba cents5aaaabbabba
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with xr := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbaa : Panel := {r5aaaabbabbba with yr := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9fa7355997336077.fees.valid 0 (1/65536) r5aaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9fa7355997336077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fa7355997336077.valid
theorem cents5aaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9fa7355997336077.fees.pass 5 24 (select hg5aaaabbabbbaa hw) (select vg5aaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbaa : At table 5 24 0 (1/65536) r5aaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbaa hg5aaaabbabbbaa vg5aaaabbabbbaa cents5aaaabbabbbaa
noncomputable def r5aaaabbabbbab : Panel := {r5aaaabbabbba with yl := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbab : SqPack.T5.Cell19.CutGa.Scd9b8fbc63e181fb.fees.valid 0 (1/65536) r5aaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Scd9b8fbc63e181fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd9b8fbc63e181fb.valid
theorem cents5aaaabbabbbab : SqPack.T5.Cell19.CutGa.Scd9b8fbc63e181fb.fees.pass 5 24 (select hg5aaaabbabbbab hw) (select vg5aaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbab : At table 5 24 0 (1/65536) r5aaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbab hg5aaaabbabbbab vg5aaaabbabbbab cents5aaaabbabbbab
theorem g5aaaabbabbba : At table 5 24 0 (1/65536) r5aaaabbabbba := cutY (region := r5aaaabbabbba) g5aaaabbabbbaa g5aaaabbabbbab
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with xl := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with yr := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Cell19.CutGa.S0f90451cda351e08.fees.valid 0 (1/65536) r5aaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S0f90451cda351e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f90451cda351e08.valid
theorem cents5aaaabbabbbba : SqPack.T5.Cell19.CutGa.S0f90451cda351e08.fees.pass 5 24 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 5 24 0 (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with yl := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbb : SqPack.T5.Cell19.CutGa.Scc1c10c2561743aa.fees.valid 0 (1/65536) r5aaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Scc1c10c2561743aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc1c10c2561743aa.valid
theorem cents5aaaabbabbbbb : SqPack.T5.Cell19.CutGa.Scc1c10c2561743aa.fees.pass 5 24 (select hg5aaaabbabbbbb hw) (select vg5aaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbb : At table 5 24 0 (1/65536) r5aaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbb hg5aaaabbabbbbb vg5aaaabbabbbbb cents5aaaabbabbbbb
theorem g5aaaabbabbbb : At table 5 24 0 (1/65536) r5aaaabbabbbb := cutY (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 5 24 0 (1/65536) r5aaaabbabbb := cutX (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 24 0 (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 24 0 (1/65536) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 24 0 (1/65536) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with xr := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaa : Panel := {r5aaaabbbaaaa with yr := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sedc169f74a051208.fees.valid 0 (1/65536) r5aaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sedc169f74a051208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedc169f74a051208.valid
theorem cents5aaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sedc169f74a051208.fees.pass 5 24 (select hg5aaaabbbaaaaa hw) (select vg5aaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaa : At table 5 24 0 (1/65536) r5aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaa hg5aaaabbbaaaaa vg5aaaabbbaaaaa cents5aaaabbbaaaaa
noncomputable def r5aaaabbbaaaab : Panel := {r5aaaabbbaaaa with yl := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaab : SqPack.T5.Cell19.CutGa.S600a52db35cc9a6c.fees.valid 0 (1/65536) r5aaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S600a52db35cc9a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S600a52db35cc9a6c.valid
theorem cents5aaaabbbaaaab : SqPack.T5.Cell19.CutGa.S600a52db35cc9a6c.fees.pass 5 24 (select hg5aaaabbbaaaab hw) (select vg5aaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaab : At table 5 24 0 (1/65536) r5aaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaab hg5aaaabbbaaaab vg5aaaabbbaaaab cents5aaaabbbaaaab
theorem g5aaaabbbaaaa : At table 5 24 0 (1/65536) r5aaaabbbaaaa := cutY (region := r5aaaabbbaaaa) g5aaaabbbaaaaa g5aaaabbbaaaab
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with xl := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Cell19.CutGa.S30b29e3b970b3b20.fees.valid 0 (1/65536) r5aaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S30b29e3b970b3b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30b29e3b970b3b20.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Cell19.CutGa.S30b29e3b970b3b20.fees.pass 5 24 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 5 24 0 (1/65536) r5aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sedc4c76a3e93dd0e.fees.valid 0 (1/65536) r5aaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sedc4c76a3e93dd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedc4c76a3e93dd0e.valid
theorem cents5aaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sedc4c76a3e93dd0e.fees.pass 5 24 (select hg5aaaabbbaaabb hw) (select vg5aaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabb : At table 5 24 0 (1/65536) r5aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabb hg5aaaabbbaaabb vg5aaaabbbaaabb cents5aaaabbbaaabb
theorem g5aaaabbbaaab : At table 5 24 0 (1/65536) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 5 24 0 (1/65536) r5aaaabbbaaa := cutX (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def hg5aaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaab : SqPack.T5.Cell19.CutGa.S65ac146f3e063e69.fees.valid 0 (1/65536) r5aaaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S65ac146f3e063e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65ac146f3e063e69.valid
theorem cents5aaaabbbaab : SqPack.T5.Cell19.CutGa.S65ac146f3e063e69.fees.pass 5 24 (select hg5aaaabbbaab hw) (select vg5aaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaab : At table 5 24 0 (1/65536) r5aaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaab hg5aaaabbbaab vg5aaaabbbaab cents5aaaabbbaab
theorem g5aaaabbbaa : At table 5 24 0 (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaba : SqPack.T5.Cell19.CutGa.S967f415630813437.fees.valid 0 (1/65536) r5aaaabbbaba = true := by rw [panel_eq (a := r5aaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S967f415630813437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S967f415630813437.valid
theorem cents5aaaabbbaba : SqPack.T5.Cell19.CutGa.S967f415630813437.fees.pass 5 24 (select hg5aaaabbbaba hw) (select vg5aaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaba : At table 5 24 0 (1/65536) r5aaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaba hg5aaaabbbaba vg5aaaabbbaba cents5aaaabbbaba
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Cell19.CutGa.Sf47cd430db23ffa9.fees.valid 0 (1/65536) r5aaaabbbabb = true := by rw [panel_eq (a := r5aaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf47cd430db23ffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf47cd430db23ffa9.valid
theorem cents5aaaabbbabb : SqPack.T5.Cell19.CutGa.Sf47cd430db23ffa9.fees.pass 5 24 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 24 0 (1/65536) r5aaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 5 24 0 (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 24 0 (1/65536) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with xr := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def hg5aaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaa : SqPack.T5.Cell19.CutGa.Sfa495d51585fc888.fees.valid 0 (1/65536) r5aaaabbbbaa = true := by rw [panel_eq (a := r5aaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sfa495d51585fc888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa495d51585fc888.valid
theorem cents5aaaabbbbaa : SqPack.T5.Cell19.CutGa.Sfa495d51585fc888.fees.pass 5 24 (select hg5aaaabbbbaa hw) (select vg5aaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaa : At table 5 24 0 (1/65536) r5aaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaa hg5aaaabbbbaa vg5aaaabbbbaa cents5aaaabbbbaa
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with xr := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with yr := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaa : SqPack.T5.Cell19.CutGa.S2629942d74a781aa.fees.valid 0 (1/65536) r5aaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S2629942d74a781aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2629942d74a781aa.valid
theorem cents5aaaabbbbabaa : SqPack.T5.Cell19.CutGa.S2629942d74a781aa.fees.pass 5 24 (select hg5aaaabbbbabaa hw) (select vg5aaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaa : At table 5 24 0 (1/65536) r5aaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaa hg5aaaabbbbabaa vg5aaaabbbbabaa cents5aaaabbbbabaa
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with yl := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabab : SqPack.T5.Cell19.CutGa.Scb9271b8d65b48a8.fees.valid 0 (1/65536) r5aaaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Scb9271b8d65b48a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb9271b8d65b48a8.valid
theorem cents5aaaabbbbabab : SqPack.T5.Cell19.CutGa.Scb9271b8d65b48a8.fees.pass 5 24 (select hg5aaaabbbbabab hw) (select vg5aaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbabab : At table 5 24 0 (1/65536) r5aaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabab hg5aaaabbbbabab vg5aaaabbbbabab cents5aaaabbbbabab
theorem g5aaaabbbbaba : At table 5 24 0 (1/65536) r5aaaabbbbaba := cutY (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with xl := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def r5aaaabbbbabba : Panel := {r5aaaabbbbabb with yr := r5aaaabbbbabb.yl.mid r5aaaabbbbabb.yr}
noncomputable def hg5aaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabba : SqPack.T5.Cell19.CutGa.Sbb4f44430596c299.fees.valid 0 (1/65536) r5aaaabbbbabba = true := by rw [panel_eq (a := r5aaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sbb4f44430596c299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4f44430596c299.valid
theorem cents5aaaabbbbabba : SqPack.T5.Cell19.CutGa.Sbb4f44430596c299.fees.pass 5 24 (select hg5aaaabbbbabba hw) (select vg5aaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbabba : At table 5 24 0 (1/65536) r5aaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabba hg5aaaabbbbabba vg5aaaabbbbabba cents5aaaabbbbabba
noncomputable def r5aaaabbbbabbb : Panel := {r5aaaabbbbabb with yl := r5aaaabbbbabb.yl.mid r5aaaabbbbabb.yr}
noncomputable def r5aaaabbbbabbba : Panel := {r5aaaabbbbabbb with xr := r5aaaabbbbabbb.xl.mid r5aaaabbbbabbb.xr}
noncomputable def hg5aaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbba : SqPack.T5.Cell19.CutGa.S41521b73d7edbb9a.fees.valid 0 (1/65536) r5aaaabbbbabbba = true := by rw [panel_eq (a := r5aaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S41521b73d7edbb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41521b73d7edbb9a.valid
theorem cents5aaaabbbbabbba : SqPack.T5.Cell19.CutGa.S41521b73d7edbb9a.fees.pass 5 24 (select hg5aaaabbbbabbba hw) (select vg5aaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbba : At table 5 24 0 (1/65536) r5aaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbba hg5aaaabbbbabbba vg5aaaabbbbabbba cents5aaaabbbbabbba
noncomputable def r5aaaabbbbabbbb : Panel := {r5aaaabbbbabbb with xl := r5aaaabbbbabbb.xl.mid r5aaaabbbbabbb.xr}
noncomputable def r5aaaabbbbabbbba : Panel := {r5aaaabbbbabbbb with yr := r5aaaabbbbabbbb.yl.mid r5aaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbba : SqPack.T5.Cell19.CutGa.S407e3f97aee39f49.fees.valid 0 (1/65536) r5aaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S407e3f97aee39f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S407e3f97aee39f49.valid
theorem cents5aaaabbbbabbbba : SqPack.T5.Cell19.CutGa.S407e3f97aee39f49.fees.pass 5 24 (select hg5aaaabbbbabbbba hw) (select vg5aaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbbba : At table 5 24 0 (1/65536) r5aaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbba hg5aaaabbbbabbbba vg5aaaabbbbabbbba cents5aaaabbbbabbbba
noncomputable def r5aaaabbbbabbbbb : Panel := {r5aaaabbbbabbbb with yl := r5aaaabbbbabbbb.yl.mid r5aaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbb : SqPack.T5.Cell19.CutGa.Sf26adff03ec6283a.fees.valid 0 (1/65536) r5aaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf26adff03ec6283a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf26adff03ec6283a.valid
theorem cents5aaaabbbbabbbbb : SqPack.T5.Cell19.CutGa.Sf26adff03ec6283a.fees.pass 5 24 (select hg5aaaabbbbabbbbb hw) (select vg5aaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbb : At table 5 24 0 (1/65536) r5aaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbb hg5aaaabbbbabbbbb vg5aaaabbbbabbbbb cents5aaaabbbbabbbbb
theorem g5aaaabbbbabbbb : At table 5 24 0 (1/65536) r5aaaabbbbabbbb := cutY (region := r5aaaabbbbabbbb) g5aaaabbbbabbbba g5aaaabbbbabbbbb
theorem g5aaaabbbbabbb : At table 5 24 0 (1/65536) r5aaaabbbbabbb := cutX (region := r5aaaabbbbabbb) g5aaaabbbbabbba g5aaaabbbbabbbb
theorem g5aaaabbbbabb : At table 5 24 0 (1/65536) r5aaaabbbbabb := cutY (region := r5aaaabbbbabb) g5aaaabbbbabba g5aaaabbbbabbb
theorem g5aaaabbbbab : At table 5 24 0 (1/65536) r5aaaabbbbab := cutX (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 24 0 (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with xl := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbba : SqPack.T5.Cell19.CutGa.S49a0c44b7a16f197.fees.valid 0 (1/65536) r5aaaabbbbba = true := by rw [panel_eq (a := r5aaaabbbbba) (b := SqPack.T5.Cell19.CutGa.S49a0c44b7a16f197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a0c44b7a16f197.valid
theorem cents5aaaabbbbba : SqPack.T5.Cell19.CutGa.S49a0c44b7a16f197.fees.pass 5 24 (select hg5aaaabbbbba hw) (select vg5aaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbba : At table 5 24 0 (1/65536) r5aaaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbba hg5aaaabbbbba vg5aaaabbbbba cents5aaaabbbbba
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbba : Panel := {r5aaaabbbbbb with xr := r5aaaabbbbbb.xl.mid r5aaaabbbbbb.xr}
noncomputable def r5aaaabbbbbbaa : Panel := {r5aaaabbbbbba with yr := r5aaaabbbbbba.yl.mid r5aaaabbbbbba.yr}
noncomputable def hg5aaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaa : SqPack.T5.Cell19.CutGa.Sb72bf8df918170a4.fees.valid 0 (1/65536) r5aaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sb72bf8df918170a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb72bf8df918170a4.valid
theorem cents5aaaabbbbbbaa : SqPack.T5.Cell19.CutGa.Sb72bf8df918170a4.fees.pass 5 24 (select hg5aaaabbbbbbaa hw) (select vg5aaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbaa : At table 5 24 0 (1/65536) r5aaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaa hg5aaaabbbbbbaa vg5aaaabbbbbbaa cents5aaaabbbbbbaa
noncomputable def r5aaaabbbbbbab : Panel := {r5aaaabbbbbba with yl := r5aaaabbbbbba.yl.mid r5aaaabbbbbba.yr}
noncomputable def r5aaaabbbbbbaba : Panel := {r5aaaabbbbbbab with xr := r5aaaabbbbbbab.xl.mid r5aaaabbbbbbab.xr}
noncomputable def r5aaaabbbbbbabaa : Panel := {r5aaaabbbbbbaba with yr := r5aaaabbbbbbaba.yl.mid r5aaaabbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaa : SqPack.T5.Cell19.CutGa.Sf6c12ddafb3a614b.fees.valid 0 (1/65536) r5aaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sf6c12ddafb3a614b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6c12ddafb3a614b.valid
theorem cents5aaaabbbbbbabaa : SqPack.T5.Cell19.CutGa.Sf6c12ddafb3a614b.fees.pass 5 24 (select hg5aaaabbbbbbabaa hw) (select vg5aaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaa : At table 5 24 0 (1/65536) r5aaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaa hg5aaaabbbbbbabaa vg5aaaabbbbbbabaa cents5aaaabbbbbbabaa
noncomputable def r5aaaabbbbbbabab : Panel := {r5aaaabbbbbbaba with yl := r5aaaabbbbbbaba.yl.mid r5aaaabbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sb70527dec0d8d02f.fees.valid 0 (1/65536) r5aaaabbbbbbabab = true := by rw [panel_eq (a := r5aaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sb70527dec0d8d02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb70527dec0d8d02f.valid
theorem cents5aaaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sb70527dec0d8d02f.fees.pass 5 24 (select hg5aaaabbbbbbabab hw) (select vg5aaaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbbabab : At table 5 24 0 (1/65536) r5aaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabab hg5aaaabbbbbbabab vg5aaaabbbbbbabab cents5aaaabbbbbbabab
theorem g5aaaabbbbbbaba : At table 5 24 0 (1/65536) r5aaaabbbbbbaba := cutY (region := r5aaaabbbbbbaba) g5aaaabbbbbbabaa g5aaaabbbbbbabab
noncomputable def r5aaaabbbbbbabb : Panel := {r5aaaabbbbbbab with xl := r5aaaabbbbbbab.xl.mid r5aaaabbbbbbab.xr}
noncomputable def hg5aaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabb : SqPack.T5.Cell19.CutGa.S9cf23c51af829842.fees.valid 0 (1/65536) r5aaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S9cf23c51af829842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf23c51af829842.valid
theorem cents5aaaabbbbbbabb : SqPack.T5.Cell19.CutGa.S9cf23c51af829842.fees.pass 5 24 (select hg5aaaabbbbbbabb hw) (select vg5aaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbbabb : At table 5 24 0 (1/65536) r5aaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabb hg5aaaabbbbbbabb vg5aaaabbbbbbabb cents5aaaabbbbbbabb
theorem g5aaaabbbbbbab : At table 5 24 0 (1/65536) r5aaaabbbbbbab := cutX (region := r5aaaabbbbbbab) g5aaaabbbbbbaba g5aaaabbbbbbabb
theorem g5aaaabbbbbba : At table 5 24 0 (1/65536) r5aaaabbbbbba := cutY (region := r5aaaabbbbbba) g5aaaabbbbbbaa g5aaaabbbbbbab
noncomputable def r5aaaabbbbbbb : Panel := {r5aaaabbbbbb with xl := r5aaaabbbbbb.xl.mid r5aaaabbbbbb.xr}
noncomputable def hg5aaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbb : SqPack.T5.Cell19.CutGa.Sb4c55406c3cfd4b2.fees.valid 0 (1/65536) r5aaaabbbbbbb = true := by rw [panel_eq (a := r5aaaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.Sb4c55406c3cfd4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4c55406c3cfd4b2.valid
theorem cents5aaaabbbbbbb : SqPack.T5.Cell19.CutGa.Sb4c55406c3cfd4b2.fees.pass 5 24 (select hg5aaaabbbbbbb hw) (select vg5aaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbb : At table 5 24 0 (1/65536) r5aaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbb hg5aaaabbbbbbb vg5aaaabbbbbbb cents5aaaabbbbbbb
theorem g5aaaabbbbbb : At table 5 24 0 (1/65536) r5aaaabbbbbb := cutX (region := r5aaaabbbbbb) g5aaaabbbbbba g5aaaabbbbbbb
theorem g5aaaabbbbb : At table 5 24 0 (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 24 0 (1/65536) r5aaaabbbb := cutX (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 24 0 (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 5 24 0 (1/65536) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
#print axioms g5aaaabb
end SqPack.T5.Cell19.Cut5N24B0
