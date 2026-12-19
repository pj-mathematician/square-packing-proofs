import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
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

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbbaabaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaa : SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.fees.valid (1/512) (3/1024) r5bbbaabaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.valid
theorem cents5bbbaabaaaaa : SqPack.T5.Cell19.CutGd.Scf9706f5479444fb.fees.pass 25 44 (select hg5bbbaabaaaaa hw) (select vg5bbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaa hg5bbbaabaaaaa vg5bbbaabaaaaa cents5bbbaabaaaaa
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Cell19.CutGd.S625b6f1dd0f2905b.fees.pass 25 44 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 25 44 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Cell19.CutGd.S85feb04d806f2c01.fees.pass 25 44 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 25 44 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5bbbaabaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabb : SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.fees.valid (1/512) (3/1024) r5bbbaabaaabb = true := by rw [panel_eq (a := r5bbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.valid
theorem cents5bbbaabaaabb : SqPack.T5.Cell19.CutGd.Se77b17baa0adf675.fees.pass 25 44 (select hg5bbbaabaaabb hw) (select vg5bbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabb : At table 25 44 (1/512) (3/1024) r5bbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabb hg5bbbaabaaabb vg5bbbaabaaabb cents5bbbaabaaabb
theorem g5bbbaabaaab : At table 25 44 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def hg5bbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaab : SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.fees.valid (1/512) (3/1024) r5bbbaabaab = true := by rw [panel_eq (a := r5bbbaabaab) (b := SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.valid
theorem cents5bbbaabaab : SqPack.T5.Cell19.CutGd.S1ee7b5ab820602a7.fees.pass 25 44 (select hg5bbbaabaab hw) (select vg5bbbaabaab vw) = true := by decide +kernel
theorem g5bbbaabaab : At table 25 44 (1/512) (3/1024) r5bbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaab hg5bbbaabaab vg5bbbaabaab cents5bbbaabaab
theorem g5bbbaabaa : At table 25 44 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaa : SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.fees.valid (1/512) (3/1024) r5bbbaababaaa = true := by rw [panel_eq (a := r5bbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.valid
theorem cents5bbbaababaaa : SqPack.T5.Cell19.CutGd.Sa872e3ec26719c2a.fees.pass 25 44 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 25 44 (1/512) (3/1024) r5bbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with xr := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabaa : Panel := {r5bbbaababaaba with yr := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def r5bbbaababaabaaa : Panel := {r5bbbaababaabaa with xr := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def hg5bbbaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bbbaababaabaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaa : SqPack.T5.Cell19.CutGd.Sbbcdd5b6f861a7a5.fees.valid (1/512) (3/1024) r5bbbaababaabaaa = true := by rw [panel_eq (a := r5bbbaababaabaaa) (b := SqPack.T5.Cell19.CutGd.Sbbcdd5b6f861a7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbcdd5b6f861a7a5.valid
theorem cents5bbbaababaabaaa : SqPack.T5.Cell19.CutGd.Sbbcdd5b6f861a7a5.fees.pass 25 44 (select hg5bbbaababaabaaa hw) (select vg5bbbaababaabaaa vw) = true := by decide +kernel
theorem g5bbbaababaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaa hg5bbbaababaabaaa vg5bbbaababaabaaa cents5bbbaababaabaaa
noncomputable def r5bbbaababaabaab : Panel := {r5bbbaababaabaa with xl := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def r5bbbaababaabaaba : Panel := {r5bbbaababaabaab with yr := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbaababaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaba : SqPack.T5.Cell19.CutGd.Sae5d8adad114ee06.fees.valid (1/512) (3/1024) r5bbbaababaabaaba = true := by rw [panel_eq (a := r5bbbaababaabaaba) (b := SqPack.T5.Cell19.CutGd.Sae5d8adad114ee06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae5d8adad114ee06.valid
theorem cents5bbbaababaabaaba : SqPack.T5.Cell19.CutGd.Sae5d8adad114ee06.fees.pass 25 44 (select hg5bbbaababaabaaba hw) (select vg5bbbaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaababaabaaba : At table 25 44 (1/512) (3/1024) r5bbbaababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaba hg5bbbaababaabaaba vg5bbbaababaabaaba cents5bbbaababaabaaba
noncomputable def r5bbbaababaabaabb : Panel := {r5bbbaababaabaab with yl := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbaababaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaabb : SqPack.T5.Cell19.CutGd.S75d9e55b64d0baa0.fees.valid (1/512) (3/1024) r5bbbaababaabaabb = true := by rw [panel_eq (a := r5bbbaababaabaabb) (b := SqPack.T5.Cell19.CutGd.S75d9e55b64d0baa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75d9e55b64d0baa0.valid
theorem cents5bbbaababaabaabb : SqPack.T5.Cell19.CutGd.S75d9e55b64d0baa0.fees.pass 25 44 (select hg5bbbaababaabaabb hw) (select vg5bbbaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaababaabaabb : At table 25 44 (1/512) (3/1024) r5bbbaababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaabb hg5bbbaababaabaabb vg5bbbaababaabaabb cents5bbbaababaabaabb
theorem g5bbbaababaabaab : At table 25 44 (1/512) (3/1024) r5bbbaababaabaab := cutY (region := r5bbbaababaabaab) g5bbbaababaabaaba g5bbbaababaabaabb
theorem g5bbbaababaabaa : At table 25 44 (1/512) (3/1024) r5bbbaababaabaa := cutX (region := r5bbbaababaabaa) g5bbbaababaabaaa g5bbbaababaabaab
noncomputable def r5bbbaababaabab : Panel := {r5bbbaababaaba with yl := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def hg5bbbaababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbaababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabab : SqPack.T5.Cell19.CutGd.S26ae60d7d1f6757f.fees.valid (1/512) (3/1024) r5bbbaababaabab = true := by rw [panel_eq (a := r5bbbaababaabab) (b := SqPack.T5.Cell19.CutGd.S26ae60d7d1f6757f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ae60d7d1f6757f.valid
theorem cents5bbbaababaabab : SqPack.T5.Cell19.CutGd.S26ae60d7d1f6757f.fees.pass 25 44 (select hg5bbbaababaabab hw) (select vg5bbbaababaabab vw) = true := by decide +kernel
theorem g5bbbaababaabab : At table 25 44 (1/512) (3/1024) r5bbbaababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabab hg5bbbaababaabab vg5bbbaababaabab cents5bbbaababaabab
theorem g5bbbaababaaba : At table 25 44 (1/512) (3/1024) r5bbbaababaaba := cutY (region := r5bbbaababaaba) g5bbbaababaabaa g5bbbaababaabab
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with xl := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabba : Panel := {r5bbbaababaabb with yr := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5]]
noncomputable def vg5bbbaababaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabba : SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.fees.valid (1/512) (3/1024) r5bbbaababaabba = true := by rw [panel_eq (a := r5bbbaababaabba) (b := SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.valid
theorem cents5bbbaababaabba : SqPack.T5.Cell19.CutGd.Sf7147fd220e8548d.fees.pass 25 44 (select hg5bbbaababaabba hw) (select vg5bbbaababaabba vw) = true := by decide +kernel
theorem g5bbbaababaabba : At table 25 44 (1/512) (3/1024) r5bbbaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabba hg5bbbaababaabba vg5bbbaababaabba cents5bbbaababaabba
noncomputable def r5bbbaababaabbb : Panel := {r5bbbaababaabb with yl := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbaababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbb : SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.fees.valid (1/512) (3/1024) r5bbbaababaabbb = true := by rw [panel_eq (a := r5bbbaababaabbb) (b := SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.valid
theorem cents5bbbaababaabbb : SqPack.T5.Cell19.CutGd.Sa0c7035af9d5191a.fees.pass 25 44 (select hg5bbbaababaabbb hw) (select vg5bbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaababaabbb : At table 25 44 (1/512) (3/1024) r5bbbaababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbb hg5bbbaababaabbb vg5bbbaababaabbb cents5bbbaababaabbb
theorem g5bbbaababaabb : At table 25 44 (1/512) (3/1024) r5bbbaababaabb := cutY (region := r5bbbaababaabb) g5bbbaababaabba g5bbbaababaabbb
theorem g5bbbaababaab : At table 25 44 (1/512) (3/1024) r5bbbaababaab := cutX (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 25 44 (1/512) (3/1024) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.fees.valid (1/512) (3/1024) r5bbbaabababa = true := by rw [panel_eq (a := r5bbbaabababa) (b := SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.valid
theorem cents5bbbaabababa : SqPack.T5.Cell19.CutGd.S33a95c41e052fba6.fees.pass 25 44 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 25 44 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with xr := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with yr := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbaabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaa : SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.fees.valid (1/512) (3/1024) r5bbbaabababbaa = true := by rw [panel_eq (a := r5bbbaabababbaa) (b := SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.valid
theorem cents5bbbaabababbaa : SqPack.T5.Cell19.CutGd.S89ccbf1324b58ef8.fees.pass 25 44 (select hg5bbbaabababbaa hw) (select vg5bbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabababbaa : At table 25 44 (1/512) (3/1024) r5bbbaabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaa hg5bbbaabababbaa vg5bbbaabababbaa cents5bbbaabababbaa
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with yl := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.fees.valid (1/512) (3/1024) r5bbbaabababbab = true := by rw [panel_eq (a := r5bbbaabababbab) (b := SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.valid
theorem cents5bbbaabababbab : SqPack.T5.Cell19.CutGd.Sdba5ec986799bc78.fees.pass 25 44 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 25 44 (1/512) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 25 44 (1/512) (3/1024) r5bbbaabababba := cutY (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with xl := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbba : Panel := {r5bbbaabababbb with yr := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbaabababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbba : SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.fees.valid (1/512) (3/1024) r5bbbaabababbba = true := by rw [panel_eq (a := r5bbbaabababbba) (b := SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.valid
theorem cents5bbbaabababbba : SqPack.T5.Cell19.CutGd.Sc49fc3088ecbfd00.fees.pass 25 44 (select hg5bbbaabababbba hw) (select vg5bbbaabababbba vw) = true := by decide +kernel
theorem g5bbbaabababbba : At table 25 44 (1/512) (3/1024) r5bbbaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbba hg5bbbaabababbba vg5bbbaabababbba cents5bbbaabababbba
noncomputable def r5bbbaabababbbb : Panel := {r5bbbaabababbb with yl := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbaabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbbb : SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.fees.valid (1/512) (3/1024) r5bbbaabababbbb = true := by rw [panel_eq (a := r5bbbaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.valid
theorem cents5bbbaabababbbb : SqPack.T5.Cell19.CutGd.Sebf28e0a2d57eb0e.fees.pass 25 44 (select hg5bbbaabababbbb hw) (select vg5bbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabababbbb : At table 25 44 (1/512) (3/1024) r5bbbaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbbb hg5bbbaabababbbb vg5bbbaabababbbb cents5bbbaabababbbb
theorem g5bbbaabababbb : At table 25 44 (1/512) (3/1024) r5bbbaabababbb := cutY (region := r5bbbaabababbb) g5bbbaabababbba g5bbbaabababbbb
theorem g5bbbaabababb : At table 25 44 (1/512) (3/1024) r5bbbaabababb := cutX (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 25 44 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 25 44 (1/512) (3/1024) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.fees.valid (1/512) (3/1024) r5bbbaababb = true := by rw [panel_eq (a := r5bbbaababb) (b := SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.valid
theorem cents5bbbaababb : SqPack.T5.Cell19.CutGd.Sf43aaf2b7724b0a4.fees.pass 25 44 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 25 44 (1/512) (3/1024) r5bbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 25 44 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 25 44 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
#print axioms g5bbbaaba
end SqPack.T5.Cell19.Cut25N44B0
