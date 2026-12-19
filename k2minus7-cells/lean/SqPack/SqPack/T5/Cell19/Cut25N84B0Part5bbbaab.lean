import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd1138
import SqPack.T5.Cell19.CutGd1139
import SqPack.T5.Cell19.CutGd1140
import SqPack.T5.Cell19.CutGd1141
import SqPack.T5.Cell19.CutGd1142
import SqPack.T5.Cell19.CutGd1143
import SqPack.T5.Cell19.CutGd1144
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaa : SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.fees.valid (1/512) (3/1024) r5bbbaabaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.valid
theorem cents5bbbaabaaaaa : SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.fees.pass 25 84 (select hg5bbbaabaaaaa hw) (select vg5bbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaa : At table 25 84 (1/512) (3/1024) r5bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaa hg5bbbaabaaaaa vg5bbbaabaaaaa cents5bbbaabaaaaa
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.fees.pass 25 84 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 25 84 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 25 84 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.fees.pass 25 84 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 25 84 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabb : SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.fees.valid (1/512) (3/1024) r5bbbaabaaabb = true := by rw [panel_eq (a := r5bbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.valid
theorem cents5bbbaabaaabb : SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.fees.pass 25 84 (select hg5bbbaabaaabb hw) (select vg5bbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabb : At table 25 84 (1/512) (3/1024) r5bbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabb hg5bbbaabaaabb vg5bbbaabaaabb cents5bbbaabaaabb
theorem g5bbbaabaaab : At table 25 84 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 25 84 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def hg5bbbaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaab : SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.fees.valid (1/512) (3/1024) r5bbbaabaab = true := by rw [panel_eq (a := r5bbbaabaab) (b := SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.valid
theorem cents5bbbaabaab : SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.fees.pass 25 84 (select hg5bbbaabaab hw) (select vg5bbbaabaab vw) = true := by decide +kernel
theorem g5bbbaabaab : At table 25 84 (1/512) (3/1024) r5bbbaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaab hg5bbbaabaab vg5bbbaabaab cents5bbbaabaab
theorem g5bbbaabaa : At table 25 84 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaa : SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.fees.valid (1/512) (3/1024) r5bbbaababaaa = true := by rw [panel_eq (a := r5bbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.valid
theorem cents5bbbaababaaa : SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.fees.pass 25 84 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 25 84 (1/512) (3/1024) r5bbbaababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with xr := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaba : SqPack.T5.Cell19.CutGd.S592dbc6929529358.fees.valid (1/512) (3/1024) r5bbbaababaaba = true := by rw [panel_eq (a := r5bbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S592dbc6929529358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S592dbc6929529358.valid
theorem cents5bbbaababaaba : SqPack.T5.Cell19.CutGd.S592dbc6929529358.fees.pass 25 84 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 25 84 (1/512) (3/1024) r5bbbaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with xl := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabba : Panel := {r5bbbaababaabb with yr := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabba : SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.fees.valid (1/512) (3/1024) r5bbbaababaabba = true := by rw [panel_eq (a := r5bbbaababaabba) (b := SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.valid
theorem cents5bbbaababaabba : SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.fees.pass 25 84 (select hg5bbbaababaabba hw) (select vg5bbbaababaabba vw) = true := by decide +kernel
theorem g5bbbaababaabba : At table 25 84 (1/512) (3/1024) r5bbbaababaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabba hg5bbbaababaabba vg5bbbaababaabba cents5bbbaababaabba
noncomputable def r5bbbaababaabbb : Panel := {r5bbbaababaabb with yl := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaababaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbb : SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.fees.valid (1/512) (3/1024) r5bbbaababaabbb = true := by rw [panel_eq (a := r5bbbaababaabbb) (b := SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.valid
theorem cents5bbbaababaabbb : SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.fees.pass 25 84 (select hg5bbbaababaabbb hw) (select vg5bbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaababaabbb : At table 25 84 (1/512) (3/1024) r5bbbaababaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbb hg5bbbaababaabbb vg5bbbaababaabbb cents5bbbaababaabbb
theorem g5bbbaababaabb : At table 25 84 (1/512) (3/1024) r5bbbaababaabb := cutY (region := r5bbbaababaabb) g5bbbaababaabba g5bbbaababaabbb
theorem g5bbbaababaab : At table 25 84 (1/512) (3/1024) r5bbbaababaab := cutX (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 25 84 (1/512) (3/1024) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.fees.valid (1/512) (3/1024) r5bbbaabababa = true := by rw [panel_eq (a := r5bbbaabababa) (b := SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.valid
theorem cents5bbbaabababa : SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.fees.pass 25 84 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 25 84 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with xr := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with yr := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaa : SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.fees.valid (1/512) (3/1024) r5bbbaabababbaa = true := by rw [panel_eq (a := r5bbbaabababbaa) (b := SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.valid
theorem cents5bbbaabababbaa : SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.fees.pass 25 84 (select hg5bbbaabababbaa hw) (select vg5bbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabababbaa : At table 25 84 (1/512) (3/1024) r5bbbaabababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaa hg5bbbaabababbaa vg5bbbaabababbaa cents5bbbaabababbaa
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with yl := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.fees.valid (1/512) (3/1024) r5bbbaabababbab = true := by rw [panel_eq (a := r5bbbaabababbab) (b := SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.valid
theorem cents5bbbaabababbab : SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.fees.pass 25 84 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 25 84 (1/512) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 25 84 (1/512) (3/1024) r5bbbaabababba := cutY (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with xl := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbba : Panel := {r5bbbaabababbb with yr := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbba : SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.fees.valid (1/512) (3/1024) r5bbbaabababbba = true := by rw [panel_eq (a := r5bbbaabababbba) (b := SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.valid
theorem cents5bbbaabababbba : SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.fees.pass 25 84 (select hg5bbbaabababbba hw) (select vg5bbbaabababbba vw) = true := by decide +kernel
theorem g5bbbaabababbba : At table 25 84 (1/512) (3/1024) r5bbbaabababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbba hg5bbbaabababbba vg5bbbaabababbba cents5bbbaabababbba
noncomputable def r5bbbaabababbbb : Panel := {r5bbbaabababbb with yl := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaabababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabababbbb : SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.fees.valid (1/512) (3/1024) r5bbbaabababbbb = true := by rw [panel_eq (a := r5bbbaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.valid
theorem cents5bbbaabababbbb : SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.fees.pass 25 84 (select hg5bbbaabababbbb hw) (select vg5bbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabababbbb : At table 25 84 (1/512) (3/1024) r5bbbaabababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbbb hg5bbbaabababbbb vg5bbbaabababbbb cents5bbbaabababbbb
theorem g5bbbaabababbb : At table 25 84 (1/512) (3/1024) r5bbbaabababbb := cutY (region := r5bbbaabababbb) g5bbbaabababbba g5bbbaabababbbb
theorem g5bbbaabababb : At table 25 84 (1/512) (3/1024) r5bbbaabababb := cutX (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 25 84 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 25 84 (1/512) (3/1024) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.fees.valid (1/512) (3/1024) r5bbbaababb = true := by rw [panel_eq (a := r5bbbaababb) (b := SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.valid
theorem cents5bbbaababb : SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.fees.pass 25 84 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 25 84 (1/512) (3/1024) r5bbbaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 25 84 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 25 84 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with xr := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with yr := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def hg5bbbaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaa : SqPack.T5.Cell19.CutGd.S4c08687ee4d63cad.fees.valid (1/512) (3/1024) r5bbbaabbaaaa = true := by rw [panel_eq (a := r5bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S4c08687ee4d63cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c08687ee4d63cad.valid
theorem cents5bbbaabbaaaa : SqPack.T5.Cell19.CutGd.S4c08687ee4d63cad.fees.pass 25 84 (select hg5bbbaabbaaaa hw) (select vg5bbbaabbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaa : At table 25 84 (1/512) (3/1024) r5bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaa hg5bbbaabbaaaa vg5bbbaabbaaaa cents5bbbaabbaaaa
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with yl := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with xr := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabaa : Panel := {r5bbbaabbaaaba with yr := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def hg5bbbaabbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabaa : SqPack.T5.Cell19.CutGd.S1444a2f19afd8de3.fees.valid (1/512) (3/1024) r5bbbaabbaaabaa = true := by rw [panel_eq (a := r5bbbaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S1444a2f19afd8de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1444a2f19afd8de3.valid
theorem cents5bbbaabbaaabaa : SqPack.T5.Cell19.CutGd.S1444a2f19afd8de3.fees.pass 25 84 (select hg5bbbaabbaaabaa hw) (select vg5bbbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabaa : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabaa hg5bbbaabbaaabaa vg5bbbaabbaaabaa cents5bbbaabbaaabaa
noncomputable def r5bbbaabbaaabab : Panel := {r5bbbaabbaaaba with yl := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def hg5bbbaabbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabab : SqPack.T5.Cell19.CutGd.Sf06abb76755cf2e5.fees.valid (1/512) (3/1024) r5bbbaabbaaabab = true := by rw [panel_eq (a := r5bbbaabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sf06abb76755cf2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf06abb76755cf2e5.valid
theorem cents5bbbaabbaaabab : SqPack.T5.Cell19.CutGd.Sf06abb76755cf2e5.fees.pass 25 84 (select hg5bbbaabbaaabab hw) (select vg5bbbaabbaaabab vw) = true := by decide +kernel
theorem g5bbbaabbaaabab : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabab hg5bbbaabbaaabab vg5bbbaabbaaabab cents5bbbaabbaaabab
theorem g5bbbaabbaaaba : At table 25 84 (1/512) (3/1024) r5bbbaabbaaaba := cutY (region := r5bbbaabbaaaba) g5bbbaabbaaabaa g5bbbaabbaaabab
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with xl := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabba : Panel := {r5bbbaabbaaabb with yr := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def hg5bbbaabbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabba : SqPack.T5.Cell19.CutGd.S7820e13b87bb61e7.fees.valid (1/512) (3/1024) r5bbbaabbaaabba = true := by rw [panel_eq (a := r5bbbaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S7820e13b87bb61e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7820e13b87bb61e7.valid
theorem cents5bbbaabbaaabba : SqPack.T5.Cell19.CutGd.S7820e13b87bb61e7.fees.pass 25 84 (select hg5bbbaabbaaabba hw) (select vg5bbbaabbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaabba : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabba hg5bbbaabbaaabba vg5bbbaabbaaabba cents5bbbaabbaaabba
noncomputable def r5bbbaabbaaabbb : Panel := {r5bbbaabbaaabb with yl := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def r5bbbaabbaaabbba : Panel := {r5bbbaabbaaabbb with xr := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def hg5bbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaaabbba : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbba : SqPack.T5.Cell19.CutGd.Sc13acf82cc586812.fees.valid (1/512) (3/1024) r5bbbaabbaaabbba = true := by rw [panel_eq (a := r5bbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc13acf82cc586812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc13acf82cc586812.valid
theorem cents5bbbaabbaaabbba : SqPack.T5.Cell19.CutGd.Sc13acf82cc586812.fees.pass 25 84 (select hg5bbbaabbaaabbba hw) (select vg5bbbaabbaaabbba vw) = true := by decide +kernel
theorem g5bbbaabbaaabbba : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbba hg5bbbaabbaaabbba vg5bbbaabbaaabbba cents5bbbaabbaaabbba
noncomputable def r5bbbaabbaaabbbb : Panel := {r5bbbaabbaaabbb with xl := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def r5bbbaabbaaabbbba : Panel := {r5bbbaabbaaabbbb with yr := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbba : SqPack.T5.Cell19.CutGd.S66f2c150041b1339.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbba = true := by rw [panel_eq (a := r5bbbaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S66f2c150041b1339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66f2c150041b1339.valid
theorem cents5bbbaabbaaabbbba : SqPack.T5.Cell19.CutGd.S66f2c150041b1339.fees.pass 25 84 (select hg5bbbaabbaaabbbba hw) (select vg5bbbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbba : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbba hg5bbbaabbaaabbbba vg5bbbaabbaaabbbba cents5bbbaabbaaabbbba
noncomputable def r5bbbaabbaaabbbbb : Panel := {r5bbbaabbaaabbbb with yl := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sedf83ee2a35d2817.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbbb = true := by rw [panel_eq (a := r5bbbaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sedf83ee2a35d2817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedf83ee2a35d2817.valid
theorem cents5bbbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sedf83ee2a35d2817.fees.pass 25 84 (select hg5bbbaabbaaabbbbb hw) (select vg5bbbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbbb : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbbb hg5bbbaabbaaabbbbb vg5bbbaabbaaabbbbb cents5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbbb : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabbbb := cutY (region := r5bbbaabbaaabbbb) g5bbbaabbaaabbbba g5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbb : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabbb := cutX (region := r5bbbaabbaaabbb) g5bbbaabbaaabbba g5bbbaabbaaabbbb
theorem g5bbbaabbaaabb : At table 25 84 (1/512) (3/1024) r5bbbaabbaaabb := cutY (region := r5bbbaabbaaabb) g5bbbaabbaaabba g5bbbaabbaaabbb
theorem g5bbbaabbaaab : At table 25 84 (1/512) (3/1024) r5bbbaabbaaab := cutX (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 25 84 (1/512) (3/1024) r5bbbaabbaaa := cutY (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with xl := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def hg5bbbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaab : SqPack.T5.Cell19.CutGd.Se87891352ff9dfa0.fees.valid (1/512) (3/1024) r5bbbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaab) (b := SqPack.T5.Cell19.CutGd.Se87891352ff9dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se87891352ff9dfa0.valid
theorem cents5bbbaabbaab : SqPack.T5.Cell19.CutGd.Se87891352ff9dfa0.fees.pass 25 84 (select hg5bbbaabbaab hw) (select vg5bbbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaab : At table 25 84 (1/512) (3/1024) r5bbbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaab hg5bbbaabbaab vg5bbbaabbaab cents5bbbaabbaab
theorem g5bbbaabbaa : At table 25 84 (1/512) (3/1024) r5bbbaabbaa := cutX (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Cell19.CutGd.S980881ccb7fb2f1c.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := by rw [panel_eq (a := r5bbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S980881ccb7fb2f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S980881ccb7fb2f1c.valid
theorem cents5bbbaabbabaa : SqPack.T5.Cell19.CutGd.S980881ccb7fb2f1c.fees.pass 25 84 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 25 84 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabab : SqPack.T5.Cell19.CutGd.S38eb6d73edaa1e21.fees.valid (1/512) (3/1024) r5bbbaabbabab = true := by rw [panel_eq (a := r5bbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S38eb6d73edaa1e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38eb6d73edaa1e21.valid
theorem cents5bbbaabbabab : SqPack.T5.Cell19.CutGd.S38eb6d73edaa1e21.fees.pass 25 84 (select hg5bbbaabbabab hw) (select vg5bbbaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbabab : At table 25 84 (1/512) (3/1024) r5bbbaabbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabab hg5bbbaabbabab vg5bbbaabbabab cents5bbbaabbabab
theorem g5bbbaabbaba : At table 25 84 (1/512) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Cell19.CutGd.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := by rw [panel_eq (a := r5bbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S87e99b9635bd7c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Cell19.CutGd.S87e99b9635bd7c7f.fees.pass 25 84 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 25 84 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with xr := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbaa : Panel := {r5bbbaabbabbba with yr := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf47613cf66aeed53.fees.valid (1/512) (3/1024) r5bbbaabbabbbaa = true := by rw [panel_eq (a := r5bbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf47613cf66aeed53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf47613cf66aeed53.valid
theorem cents5bbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf47613cf66aeed53.fees.pass 25 84 (select hg5bbbaabbabbbaa hw) (select vg5bbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbbaa : At table 25 84 (1/512) (3/1024) r5bbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbaa hg5bbbaabbabbbaa vg5bbbaabbabbbaa cents5bbbaabbabbbaa
noncomputable def r5bbbaabbabbbab : Panel := {r5bbbaabbabbba with yl := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sdf0a56566991ee16.fees.valid (1/512) (3/1024) r5bbbaabbabbbab = true := by rw [panel_eq (a := r5bbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sdf0a56566991ee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf0a56566991ee16.valid
theorem cents5bbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sdf0a56566991ee16.fees.pass 25 84 (select hg5bbbaabbabbbab hw) (select vg5bbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbabbbab : At table 25 84 (1/512) (3/1024) r5bbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbab hg5bbbaabbabbbab vg5bbbaabbabbbab cents5bbbaabbabbbab
theorem g5bbbaabbabbba : At table 25 84 (1/512) (3/1024) r5bbbaabbabbba := cutY (region := r5bbbaabbabbba) g5bbbaabbabbbaa g5bbbaabbabbbab
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with xl := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbba : Panel := {r5bbbaabbabbbb with yr := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbba : SqPack.T5.Cell19.CutGd.S8458854980d313de.fees.valid (1/512) (3/1024) r5bbbaabbabbbba = true := by rw [panel_eq (a := r5bbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S8458854980d313de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8458854980d313de.valid
theorem cents5bbbaabbabbbba : SqPack.T5.Cell19.CutGd.S8458854980d313de.fees.pass 25 84 (select hg5bbbaabbabbbba hw) (select vg5bbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbabbbba : At table 25 84 (1/512) (3/1024) r5bbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbba hg5bbbaabbabbbba vg5bbbaabbabbbba cents5bbbaabbabbbba
noncomputable def r5bbbaabbabbbbb : Panel := {r5bbbaabbabbbb with yl := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S52dd6ff76ca11075.fees.valid (1/512) (3/1024) r5bbbaabbabbbbb = true := by rw [panel_eq (a := r5bbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S52dd6ff76ca11075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52dd6ff76ca11075.valid
theorem cents5bbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S52dd6ff76ca11075.fees.pass 25 84 (select hg5bbbaabbabbbbb hw) (select vg5bbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbbb : At table 25 84 (1/512) (3/1024) r5bbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbbb hg5bbbaabbabbbbb vg5bbbaabbabbbbb cents5bbbaabbabbbbb
theorem g5bbbaabbabbbb : At table 25 84 (1/512) (3/1024) r5bbbaabbabbbb := cutY (region := r5bbbaabbabbbb) g5bbbaabbabbbba g5bbbaabbabbbbb
theorem g5bbbaabbabbb : At table 25 84 (1/512) (3/1024) r5bbbaabbabbb := cutX (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 25 84 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 25 84 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 25 84 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def r5bbbaabbbaaaa : Panel := {r5bbbaabbbaaa with xr := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def hg5bbbaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbaaaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S9d9743968cf623e3.fees.valid (1/512) (3/1024) r5bbbaabbbaaaa = true := by rw [panel_eq (a := r5bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9d9743968cf623e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d9743968cf623e3.valid
theorem cents5bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S9d9743968cf623e3.fees.pass 25 84 (select hg5bbbaabbbaaaa hw) (select vg5bbbaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaa : At table 25 84 (1/512) (3/1024) r5bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaa hg5bbbaabbbaaaa vg5bbbaabbbaaaa cents5bbbaabbbaaaa
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.fees.pass 25 84 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 25 84 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.fees.pass 25 84 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 25 84 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 25 84 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 25 84 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := by rw [panel_eq (a := r5bbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.fees.pass 25 84 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 25 84 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 25 84 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaba : SqPack.T5.Cell19.CutGd.Sc6a45a37df1c9862.fees.valid (1/512) (3/1024) r5bbbaabbbaba = true := by rw [panel_eq (a := r5bbbaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sc6a45a37df1c9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6a45a37df1c9862.valid
theorem cents5bbbaabbbaba : SqPack.T5.Cell19.CutGd.Sc6a45a37df1c9862.fees.pass 25 84 (select hg5bbbaabbbaba hw) (select vg5bbbaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabbbaba : At table 25 84 (1/512) (3/1024) r5bbbaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaba hg5bbbaabbbaba vg5bbbaabbbaba cents5bbbaabbbaba
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Cell19.CutGd.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := by rw [panel_eq (a := r5bbbaabbbabb) (b := SqPack.T5.Cell19.CutGd.S41abe48600059ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Cell19.CutGd.S41abe48600059ac9.fees.pass 25 84 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 25 84 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 25 84 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 25 84 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbba : SqPack.T5.Cell19.CutGd.S8c4734e0dd5fa966.fees.valid (1/512) (3/1024) r5bbbaabbbba = true := by rw [panel_eq (a := r5bbbaabbbba) (b := SqPack.T5.Cell19.CutGd.S8c4734e0dd5fa966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c4734e0dd5fa966.valid
theorem cents5bbbaabbbba : SqPack.T5.Cell19.CutGd.S8c4734e0dd5fa966.fees.pass 25 84 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 25 84 (1/512) (3/1024) r5bbbaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbaa : Panel := {r5bbbaabbbbba with xr := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def hg5bbbaabbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaa : SqPack.T5.Cell19.CutGd.S37b95e62f1a1ee25.fees.valid (1/512) (3/1024) r5bbbaabbbbbaa = true := by rw [panel_eq (a := r5bbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S37b95e62f1a1ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37b95e62f1a1ee25.valid
theorem cents5bbbaabbbbbaa : SqPack.T5.Cell19.CutGd.S37b95e62f1a1ee25.fees.pass 25 84 (select hg5bbbaabbbbbaa hw) (select vg5bbbaabbbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbaa : At table 25 84 (1/512) (3/1024) r5bbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaa hg5bbbaabbbbbaa vg5bbbaabbbbbaa cents5bbbaabbbbbaa
noncomputable def r5bbbaabbbbbab : Panel := {r5bbbaabbbbba with xl := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaba : Panel := {r5bbbaabbbbbab with yr := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def hg5bbbaabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbbaabbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaba : SqPack.T5.Cell19.CutGd.Sc278692d4d17d01c.fees.valid (1/512) (3/1024) r5bbbaabbbbbaba = true := by rw [panel_eq (a := r5bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc278692d4d17d01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc278692d4d17d01c.valid
theorem cents5bbbaabbbbbaba : SqPack.T5.Cell19.CutGd.Sc278692d4d17d01c.fees.pass 25 84 (select hg5bbbaabbbbbaba hw) (select vg5bbbaabbbbbaba vw) = true := by decide +kernel
theorem g5bbbaabbbbbaba : At table 25 84 (1/512) (3/1024) r5bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaba hg5bbbaabbbbbaba vg5bbbaabbbbbaba cents5bbbaabbbbbaba
noncomputable def r5bbbaabbbbbabb : Panel := {r5bbbaabbbbbab with yl := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def hg5bbbaabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S25c0e4370605a541.fees.valid (1/512) (3/1024) r5bbbaabbbbbabb = true := by rw [panel_eq (a := r5bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S25c0e4370605a541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25c0e4370605a541.valid
theorem cents5bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S25c0e4370605a541.fees.pass 25 84 (select hg5bbbaabbbbbabb hw) (select vg5bbbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbabb : At table 25 84 (1/512) (3/1024) r5bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabb hg5bbbaabbbbbabb vg5bbbaabbbbbabb cents5bbbaabbbbbabb
theorem g5bbbaabbbbbab : At table 25 84 (1/512) (3/1024) r5bbbaabbbbbab := cutY (region := r5bbbaabbbbbab) g5bbbaabbbbbaba g5bbbaabbbbbabb
theorem g5bbbaabbbbba : At table 25 84 (1/512) (3/1024) r5bbbaabbbbba := cutX (region := r5bbbaabbbbba) g5bbbaabbbbbaa g5bbbaabbbbbab
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def hg5bbbaabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S00272e3876644ec4.fees.valid (1/512) (3/1024) r5bbbaabbbbbb = true := by rw [panel_eq (a := r5bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S00272e3876644ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00272e3876644ec4.valid
theorem cents5bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S00272e3876644ec4.fees.pass 25 84 (select hg5bbbaabbbbbb hw) (select vg5bbbaabbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbb : At table 25 84 (1/512) (3/1024) r5bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbb hg5bbbaabbbbbb vg5bbbaabbbbbb cents5bbbaabbbbbb
theorem g5bbbaabbbbb : At table 25 84 (1/512) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 25 84 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 25 84 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 25 84 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 25 84 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell19.Cut25N84B0
