import SqPack.T5.Cell19.Cut15N84B1Frame0
import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1042
import SqPack.T5.Cell19.CutGc1043
import SqPack.T5.Cell19.CutGc1044
import SqPack.T5.Cell19.CutGc1045
import SqPack.T5.Cell19.CutGc1046
import SqPack.T5.Cell19.CutGc1047
import SqPack.T5.Cell19.CutGc1048
import SqPack.T5.Cell19.CutGc1049
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S55578eb4338ed311.fees.valid (5/512) (3/256) r5aabaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S55578eb4338ed311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55578eb4338ed311.valid
theorem cents5aabaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S55578eb4338ed311.fees.pass 15 84 (select hg5aabaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaa hg5aabaaaaaaaaaaa vg5aabaaaaaaaaaaa cents5aabaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S9d45fe9507f64ede.fees.valid (5/512) (3/256) r5aabaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S9d45fe9507f64ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d45fe9507f64ede.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S9d45fe9507f64ede.fees.pass 15 84 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 15 84 (5/512) (3/256) r5aabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S0354c377ec151b71.fees.valid (5/512) (3/256) r5aabaaaaaaaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S0354c377ec151b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0354c377ec151b71.valid
theorem cents5aabaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S0354c377ec151b71.fees.pass 15 84 (select hg5aabaaaaaaaaaba hw) (select vg5aabaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaba : At table 15 84 (5/512) (3/256) r5aabaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaba hg5aabaaaaaaaaaba vg5aabaaaaaaaaaba cents5aabaaaaaaaaaba
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S1fc9f6eb2eb2d0d0.fees.valid (5/512) (3/256) r5aabaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S1fc9f6eb2eb2d0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc9f6eb2eb2d0d0.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S1fc9f6eb2eb2d0d0.fees.pass 15 84 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 15 84 (5/512) (3/256) r5aabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 15 84 (5/512) (3/256) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
theorem g5aabaaaaaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Cell19.CutGc.Sc6b229cec8ced7d0.fees.valid (5/512) (3/256) r5aabaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sc6b229cec8ced7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b229cec8ced7d0.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Cell19.CutGc.Sc6b229cec8ced7d0.fees.pass 15 84 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 15 84 (5/512) (3/256) r5aabaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Se4f735f3743e2ee3.fees.valid (5/512) (3/256) r5aabaaaaaaabaaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Se4f735f3743e2ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4f735f3743e2ee3.valid
theorem cents5aabaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Se4f735f3743e2ee3.fees.pass 15 84 (select hg5aabaaaaaaabaaa hw) (select vg5aabaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaa : At table 15 84 (5/512) (3/256) r5aabaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaa hg5aabaaaaaaabaaa vg5aabaaaaaaabaaa cents5aabaaaaaaabaaa
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Cell19.CutGc.S81b2064df1966cc2.fees.valid (5/512) (3/256) r5aabaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S81b2064df1966cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81b2064df1966cc2.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Cell19.CutGc.S81b2064df1966cc2.fees.pass 15 84 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 15 84 (5/512) (3/256) r5aabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 15 84 (5/512) (3/256) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaababa : SqPack.T5.Cell19.CutGc.S155dfb43e30a9b1c.fees.valid (5/512) (3/256) r5aabaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S155dfb43e30a9b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S155dfb43e30a9b1c.valid
theorem cents5aabaaaaaaababa : SqPack.T5.Cell19.CutGc.S155dfb43e30a9b1c.fees.pass 15 84 (select hg5aabaaaaaaababa hw) (select vg5aabaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaababa : At table 15 84 (5/512) (3/256) r5aabaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababa hg5aabaaaaaaababa vg5aabaaaaaaababa cents5aabaaaaaaababa
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Cell19.CutGc.S53ebd6d7d30451e4.fees.valid (5/512) (3/256) r5aabaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S53ebd6d7d30451e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53ebd6d7d30451e4.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Cell19.CutGc.S53ebd6d7d30451e4.fees.pass 15 84 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 15 84 (5/512) (3/256) r5aabaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 15 84 (5/512) (3/256) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 15 84 (5/512) (3/256) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Cell19.CutGc.S3a6ca82e89171641.fees.valid (5/512) (3/256) r5aabaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3a6ca82e89171641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a6ca82e89171641.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Cell19.CutGc.S3a6ca82e89171641.fees.pass 15 84 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 15 84 (5/512) (3/256) r5aabaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 15 84 (5/512) (3/256) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Cell19.CutGc.S8404de0a5c54c2f4.fees.valid (5/512) (3/256) r5aabaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaab) (b := SqPack.T5.Cell19.CutGc.S8404de0a5c54c2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8404de0a5c54c2f4.valid
theorem cents5aabaaaaaab : SqPack.T5.Cell19.CutGc.S8404de0a5c54c2f4.fees.pass 15 84 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 15 84 (5/512) (3/256) r5aabaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sfde1ed8120951f2a.fees.valid (5/512) (3/256) r5aabaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfde1ed8120951f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfde1ed8120951f2a.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sfde1ed8120951f2a.fees.pass 15 84 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Cell19.CutGc.S886a6423fb870a15.fees.valid (5/512) (3/256) r5aabaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S886a6423fb870a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S886a6423fb870a15.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Cell19.CutGc.S886a6423fb870a15.fees.pass 15 84 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 15 84 (5/512) (3/256) r5aabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def hg5aabaaaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaab : SqPack.T5.Cell19.CutGc.S2343df253c0b2673.fees.valid (5/512) (3/256) r5aabaaaaabaaab = true := by rw [panel_eq (a := r5aabaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S2343df253c0b2673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2343df253c0b2673.valid
theorem cents5aabaaaaabaaab : SqPack.T5.Cell19.CutGc.S2343df253c0b2673.fees.pass 15 84 (select hg5aabaaaaabaaab hw) (select vg5aabaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaab : At table 15 84 (5/512) (3/256) r5aabaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaab hg5aabaaaaabaaab vg5aabaaaaabaaab cents5aabaaaaabaaab
theorem g5aabaaaaabaaa : At table 15 84 (5/512) (3/256) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGc.S85b56b43de499233.fees.valid (5/512) (3/256) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S85b56b43de499233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85b56b43de499233.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGc.S85b56b43de499233.fees.pass 15 84 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 15 84 (5/512) (3/256) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 15 84 (5/512) (3/256) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaababa : SqPack.T5.Cell19.CutGc.Sfad5e5612778d2dd.fees.valid (5/512) (3/256) r5aabaaaaababa = true := by rw [panel_eq (a := r5aabaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sfad5e5612778d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfad5e5612778d2dd.valid
theorem cents5aabaaaaababa : SqPack.T5.Cell19.CutGc.Sfad5e5612778d2dd.fees.pass 15 84 (select hg5aabaaaaababa hw) (select vg5aabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaababa : At table 15 84 (5/512) (3/256) r5aabaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababa hg5aabaaaaababa vg5aabaaaaababa cents5aabaaaaababa
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGc.S85197615db96b6c7.fees.valid (5/512) (3/256) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGc.S85197615db96b6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85197615db96b6c7.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGc.S85197615db96b6c7.fees.pass 15 84 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 15 84 (5/512) (3/256) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 15 84 (5/512) (3/256) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 15 84 (5/512) (3/256) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Cell19.CutGc.Sd857f1a3d14b0470.fees.valid (5/512) (3/256) r5aabaaaaabb = true := by rw [panel_eq (a := r5aabaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd857f1a3d14b0470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd857f1a3d14b0470.valid
theorem cents5aabaaaaabb : SqPack.T5.Cell19.CutGc.Sd857f1a3d14b0470.fees.pass 15 84 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 15 84 (5/512) (3/256) r5aabaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 15 84 (5/512) (3/256) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 15 84 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Cell19.CutGc.Scfa3a9750f8b04c6.fees.valid (5/512) (3/256) r5aabaaaab = true := by rw [panel_eq (a := r5aabaaaab) (b := SqPack.T5.Cell19.CutGc.Scfa3a9750f8b04c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfa3a9750f8b04c6.valid
theorem cents5aabaaaab : SqPack.T5.Cell19.CutGc.Scfa3a9750f8b04c6.fees.pass 15 84 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 15 84 (5/512) (3/256) r5aabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 15 84 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Cell19.CutGc.S412f54ade18bd280.fees.valid (5/512) (3/256) r5aabaaabaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S412f54ade18bd280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S412f54ade18bd280.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Cell19.CutGc.S412f54ade18bd280.fees.pass 15 84 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 15 84 (5/512) (3/256) r5aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGc.S34cdd3b28562a8be.fees.valid (5/512) (3/256) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S34cdd3b28562a8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34cdd3b28562a8be.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGc.S34cdd3b28562a8be.fees.pass 15 84 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 15 84 (5/512) (3/256) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 15 84 (5/512) (3/256) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Cell19.CutGc.S64278af9d954e37e.fees.valid (5/512) (3/256) r5aabaaabaaaba = true := by rw [panel_eq (a := r5aabaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S64278af9d954e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64278af9d954e37e.valid
theorem cents5aabaaabaaaba : SqPack.T5.Cell19.CutGc.S64278af9d954e37e.fees.pass 15 84 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 15 84 (5/512) (3/256) r5aabaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Cell19.CutGc.Sf399e1c828eca188.fees.valid (5/512) (3/256) r5aabaaabaaabb = true := by rw [panel_eq (a := r5aabaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf399e1c828eca188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf399e1c828eca188.valid
theorem cents5aabaaabaaabb : SqPack.T5.Cell19.CutGc.Sf399e1c828eca188.fees.pass 15 84 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 15 84 (5/512) (3/256) r5aabaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 15 84 (5/512) (3/256) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 15 84 (5/512) (3/256) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Cell19.CutGc.S25d152dcfdcc7b10.fees.valid (5/512) (3/256) r5aabaaabaab = true := by rw [panel_eq (a := r5aabaaabaab) (b := SqPack.T5.Cell19.CutGc.S25d152dcfdcc7b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25d152dcfdcc7b10.valid
theorem cents5aabaaabaab : SqPack.T5.Cell19.CutGc.S25d152dcfdcc7b10.fees.pass 15 84 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 15 84 (5/512) (3/256) r5aabaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 15 84 (5/512) (3/256) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGc.S80222efa8098d2de.fees.valid (5/512) (3/256) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGc.S80222efa8098d2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80222efa8098d2de.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGc.S80222efa8098d2de.fees.pass 15 84 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 15 84 (5/512) (3/256) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[4,1,2,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Cell19.CutGc.S8c2a74b70ed732e4.fees.valid (5/512) (3/256) r5aabaaababaab = true := by rw [panel_eq (a := r5aabaaababaab) (b := SqPack.T5.Cell19.CutGc.S8c2a74b70ed732e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c2a74b70ed732e4.valid
theorem cents5aabaaababaab : SqPack.T5.Cell19.CutGc.S8c2a74b70ed732e4.fees.pass 15 84 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 15 84 (5/512) (3/256) r5aabaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 15 84 (5/512) (3/256) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Cell19.CutGc.S29541207bcc2b7c6.fees.valid (5/512) (3/256) r5aabaaabababa = true := by rw [panel_eq (a := r5aabaaabababa) (b := SqPack.T5.Cell19.CutGc.S29541207bcc2b7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29541207bcc2b7c6.valid
theorem cents5aabaaabababa : SqPack.T5.Cell19.CutGc.S29541207bcc2b7c6.fees.pass 15 84 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 15 84 (5/512) (3/256) r5aabaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbaa : SqPack.T5.Cell19.CutGc.S32c9a5c60683d4d5.fees.valid (5/512) (3/256) r5aabaaabababbaa = true := by rw [panel_eq (a := r5aabaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S32c9a5c60683d4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32c9a5c60683d4d5.valid
theorem cents5aabaaabababbaa : SqPack.T5.Cell19.CutGc.S32c9a5c60683d4d5.fees.pass 15 84 (select hg5aabaaabababbaa hw) (select vg5aabaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaa : At table 15 84 (5/512) (3/256) r5aabaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaa hg5aabaaabababbaa vg5aabaaabababbaa cents5aabaaabababbaa
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Cell19.CutGc.S2b493e53b8293fd6.fees.valid (5/512) (3/256) r5aabaaabababbab = true := by rw [panel_eq (a := r5aabaaabababbab) (b := SqPack.T5.Cell19.CutGc.S2b493e53b8293fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b493e53b8293fd6.valid
theorem cents5aabaaabababbab : SqPack.T5.Cell19.CutGc.S2b493e53b8293fd6.fees.pass 15 84 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 15 84 (5/512) (3/256) r5aabaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 15 84 (5/512) (3/256) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Cell19.CutGc.S3e4f4236b59779a3.fees.valid (5/512) (3/256) r5aabaaabababbba = true := by rw [panel_eq (a := r5aabaaabababbba) (b := SqPack.T5.Cell19.CutGc.S3e4f4236b59779a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4f4236b59779a3.valid
theorem cents5aabaaabababbba : SqPack.T5.Cell19.CutGc.S3e4f4236b59779a3.fees.pass 15 84 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 15 84 (5/512) (3/256) r5aabaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Cell19.CutGc.S337cd4cbb34da49e.fees.valid (5/512) (3/256) r5aabaaabababbbb = true := by rw [panel_eq (a := r5aabaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S337cd4cbb34da49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337cd4cbb34da49e.valid
theorem cents5aabaaabababbbb : SqPack.T5.Cell19.CutGc.S337cd4cbb34da49e.fees.pass 15 84 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 15 84 (5/512) (3/256) r5aabaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 15 84 (5/512) (3/256) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 15 84 (5/512) (3/256) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 15 84 (5/512) (3/256) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 15 84 (5/512) (3/256) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Cell19.CutGc.Sb49539a8e55eab17.fees.valid (5/512) (3/256) r5aabaaababb = true := by rw [panel_eq (a := r5aabaaababb) (b := SqPack.T5.Cell19.CutGc.Sb49539a8e55eab17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb49539a8e55eab17.valid
theorem cents5aabaaababb : SqPack.T5.Cell19.CutGc.Sb49539a8e55eab17.fees.pass 15 84 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 15 84 (5/512) (3/256) r5aabaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 15 84 (5/512) (3/256) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 15 84 (5/512) (3/256) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabb : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabb : SqPack.T5.Cell19.CutGc.Sdce92ee8c78a23ad.fees.valid (5/512) (3/256) r5aabaaabb = true := by rw [panel_eq (a := r5aabaaabb) (b := SqPack.T5.Cell19.CutGc.Sdce92ee8c78a23ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdce92ee8c78a23ad.valid
theorem cents5aabaaabb : SqPack.T5.Cell19.CutGc.Sdce92ee8c78a23ad.fees.pass 15 84 (select hg5aabaaabb hw) (select vg5aabaaabb vw) = true := by decide +kernel
theorem g5aabaaabb : At table 15 84 (5/512) (3/256) r5aabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabb hg5aabaaabb vg5aabaaabb cents5aabaaabb
theorem g5aabaaab : At table 15 84 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 15 84 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaa : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabaaaa : SqPack.T5.Cell19.CutGc.S759dfc8ecf83f68d.fees.valid (5/512) (3/256) r5aabaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S759dfc8ecf83f68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S759dfc8ecf83f68d.valid
theorem cents5aabaabaaaa : SqPack.T5.Cell19.CutGc.S759dfc8ecf83f68d.fees.pass 15 84 (select hg5aabaabaaaa hw) (select vg5aabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaa : At table 15 84 (5/512) (3/256) r5aabaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaa hg5aabaabaaaa vg5aabaabaaaa cents5aabaabaaaa
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Cell19.CutGc.S3f6e547774051fe7.fees.valid (5/512) (3/256) r5aabaabaaab = true := by rw [panel_eq (a := r5aabaabaaab) (b := SqPack.T5.Cell19.CutGc.S3f6e547774051fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f6e547774051fe7.valid
theorem cents5aabaabaaab : SqPack.T5.Cell19.CutGc.S3f6e547774051fe7.fees.pass 15 84 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 15 84 (5/512) (3/256) r5aabaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 15 84 (5/512) (3/256) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Cell19.CutGc.S87582410811c32ef.fees.valid (5/512) (3/256) r5aabaabaaba = true := by rw [panel_eq (a := r5aabaabaaba) (b := SqPack.T5.Cell19.CutGc.S87582410811c32ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87582410811c32ef.valid
theorem cents5aabaabaaba : SqPack.T5.Cell19.CutGc.S87582410811c32ef.fees.pass 15 84 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 15 84 (5/512) (3/256) r5aabaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Cell19.CutGc.S2c5ab892a34b0227.fees.valid (5/512) (3/256) r5aabaabaabb = true := by rw [panel_eq (a := r5aabaabaabb) (b := SqPack.T5.Cell19.CutGc.S2c5ab892a34b0227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c5ab892a34b0227.valid
theorem cents5aabaabaabb : SqPack.T5.Cell19.CutGc.S2c5ab892a34b0227.fees.pass 15 84 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 15 84 (5/512) (3/256) r5aabaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 15 84 (5/512) (3/256) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 15 84 (5/512) (3/256) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaababaaaa : SqPack.T5.Cell19.CutGc.Sf5116338822e1a83.fees.valid (5/512) (3/256) r5aabaababaaaa = true := by rw [panel_eq (a := r5aabaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sf5116338822e1a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5116338822e1a83.valid
theorem cents5aabaababaaaa : SqPack.T5.Cell19.CutGc.Sf5116338822e1a83.fees.pass 15 84 (select hg5aabaababaaaa hw) (select vg5aabaababaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaa : At table 15 84 (5/512) (3/256) r5aabaababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaa hg5aabaababaaaa vg5aabaababaaaa cents5aabaababaaaa
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Cell19.CutGc.S3d32ed70ed96a91f.fees.valid (5/512) (3/256) r5aabaababaaab = true := by rw [panel_eq (a := r5aabaababaaab) (b := SqPack.T5.Cell19.CutGc.S3d32ed70ed96a91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d32ed70ed96a91f.valid
theorem cents5aabaababaaab : SqPack.T5.Cell19.CutGc.S3d32ed70ed96a91f.fees.pass 15 84 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 15 84 (5/512) (3/256) r5aabaababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 15 84 (5/512) (3/256) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaababaaba : SqPack.T5.Cell19.CutGc.S30e6f3c92cd313e5.fees.valid (5/512) (3/256) r5aabaababaaba = true := by rw [panel_eq (a := r5aabaababaaba) (b := SqPack.T5.Cell19.CutGc.S30e6f3c92cd313e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30e6f3c92cd313e5.valid
theorem cents5aabaababaaba : SqPack.T5.Cell19.CutGc.S30e6f3c92cd313e5.fees.pass 15 84 (select hg5aabaababaaba hw) (select vg5aabaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaba : At table 15 84 (5/512) (3/256) r5aabaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaba hg5aabaababaaba vg5aabaababaaba cents5aabaababaaba
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Cell19.CutGc.S57de24414518a0bc.fees.valid (5/512) (3/256) r5aabaababaabb = true := by rw [panel_eq (a := r5aabaababaabb) (b := SqPack.T5.Cell19.CutGc.S57de24414518a0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57de24414518a0bc.valid
theorem cents5aabaababaabb : SqPack.T5.Cell19.CutGc.S57de24414518a0bc.fees.pass 15 84 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 15 84 (5/512) (3/256) r5aabaababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 15 84 (5/512) (3/256) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 15 84 (5/512) (3/256) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Cell19.CutGc.Sf0124b23abe10c52.fees.valid (5/512) (3/256) r5aabaababab = true := by rw [panel_eq (a := r5aabaababab) (b := SqPack.T5.Cell19.CutGc.Sf0124b23abe10c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0124b23abe10c52.valid
theorem cents5aabaababab : SqPack.T5.Cell19.CutGc.Sf0124b23abe10c52.fees.pass 15 84 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 15 84 (5/512) (3/256) r5aabaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 15 84 (5/512) (3/256) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababba : SqPack.T5.Cell19.CutGc.Saff36702e07da2c8.fees.valid (5/512) (3/256) r5aabaababba = true := by rw [panel_eq (a := r5aabaababba) (b := SqPack.T5.Cell19.CutGc.Saff36702e07da2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saff36702e07da2c8.valid
theorem cents5aabaababba : SqPack.T5.Cell19.CutGc.Saff36702e07da2c8.fees.pass 15 84 (select hg5aabaababba hw) (select vg5aabaababba vw) = true := by decide +kernel
theorem g5aabaababba : At table 15 84 (5/512) (3/256) r5aabaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababba hg5aabaababba vg5aabaababba cents5aabaababba
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Cell19.CutGc.Sb897e726d5b5c433.fees.valid (5/512) (3/256) r5aabaababbb = true := by rw [panel_eq (a := r5aabaababbb) (b := SqPack.T5.Cell19.CutGc.Sb897e726d5b5c433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb897e726d5b5c433.valid
theorem cents5aabaababbb : SqPack.T5.Cell19.CutGc.Sb897e726d5b5c433.fees.pass 15 84 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 15 84 (5/512) (3/256) r5aabaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 15 84 (5/512) (3/256) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 15 84 (5/512) (3/256) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 15 84 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Cell19.CutGc.S57613fbb1e2f3334.fees.valid (5/512) (3/256) r5aabaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaa) (b := SqPack.T5.Cell19.CutGc.S57613fbb1e2f3334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57613fbb1e2f3334.valid
theorem cents5aabaabbaaa : SqPack.T5.Cell19.CutGc.S57613fbb1e2f3334.fees.pass 15 84 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 15 84 (5/512) (3/256) r5aabaabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabbaab : SqPack.T5.Cell19.CutGc.S7b4acd202200348c.fees.valid (5/512) (3/256) r5aabaabbaab = true := by rw [panel_eq (a := r5aabaabbaab) (b := SqPack.T5.Cell19.CutGc.S7b4acd202200348c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b4acd202200348c.valid
theorem cents5aabaabbaab : SqPack.T5.Cell19.CutGc.S7b4acd202200348c.fees.pass 15 84 (select hg5aabaabbaab hw) (select vg5aabaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaab : At table 15 84 (5/512) (3/256) r5aabaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaab hg5aabaabbaab vg5aabaabbaab cents5aabaabbaab
theorem g5aabaabbaa : At table 15 84 (5/512) (3/256) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabbaba : SqPack.T5.Cell19.CutGc.S604a2b4fb8bae560.fees.valid (5/512) (3/256) r5aabaabbaba = true := by rw [panel_eq (a := r5aabaabbaba) (b := SqPack.T5.Cell19.CutGc.S604a2b4fb8bae560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604a2b4fb8bae560.valid
theorem cents5aabaabbaba : SqPack.T5.Cell19.CutGc.S604a2b4fb8bae560.fees.pass 15 84 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 15 84 (5/512) (3/256) r5aabaabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def hg5aabaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabba : List (List ℕ) := [[],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabba : SqPack.T5.Cell19.CutGc.S1c2aca0f4875f7f4.fees.valid (5/512) (3/256) r5aabaabbabba = true := by rw [panel_eq (a := r5aabaabbabba) (b := SqPack.T5.Cell19.CutGc.S1c2aca0f4875f7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c2aca0f4875f7f4.valid
theorem cents5aabaabbabba : SqPack.T5.Cell19.CutGc.S1c2aca0f4875f7f4.fees.pass 15 84 (select hg5aabaabbabba hw) (select vg5aabaabbabba vw) = true := by decide +kernel
theorem g5aabaabbabba : At table 15 84 (5/512) (3/256) r5aabaabbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabba hg5aabaabbabba vg5aabaabbabba cents5aabaabbabba
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def hg5aabaabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabbb : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbb : SqPack.T5.Cell19.CutGc.S7bec85492c1a6576.fees.valid (5/512) (3/256) r5aabaabbabbb = true := by rw [panel_eq (a := r5aabaabbabbb) (b := SqPack.T5.Cell19.CutGc.S7bec85492c1a6576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bec85492c1a6576.valid
theorem cents5aabaabbabbb : SqPack.T5.Cell19.CutGc.S7bec85492c1a6576.fees.pass 15 84 (select hg5aabaabbabbb hw) (select vg5aabaabbabbb vw) = true := by decide +kernel
theorem g5aabaabbabbb : At table 15 84 (5/512) (3/256) r5aabaabbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbb hg5aabaabbabbb vg5aabaabbabbb cents5aabaabbabbb
theorem g5aabaabbabb : At table 15 84 (5/512) (3/256) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 15 84 (5/512) (3/256) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 15 84 (5/512) (3/256) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Cell19.CutGc.S95a19d50b446a0a4.fees.valid (5/512) (3/256) r5aabaabbbaa = true := by rw [panel_eq (a := r5aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S95a19d50b446a0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95a19d50b446a0a4.valid
theorem cents5aabaabbbaa : SqPack.T5.Cell19.CutGc.S95a19d50b446a0a4.fees.pass 15 84 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 15 84 (5/512) (3/256) r5aabaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Cell19.CutGc.S155c72670bc632ad.fees.valid (5/512) (3/256) r5aabaabbbab = true := by rw [panel_eq (a := r5aabaabbbab) (b := SqPack.T5.Cell19.CutGc.S155c72670bc632ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S155c72670bc632ad.valid
theorem cents5aabaabbbab : SqPack.T5.Cell19.CutGc.S155c72670bc632ad.fees.pass 15 84 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 15 84 (5/512) (3/256) r5aabaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 15 84 (5/512) (3/256) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Cell19.CutGc.S43e5427110505f8f.fees.valid (5/512) (3/256) r5aabaabbbba = true := by rw [panel_eq (a := r5aabaabbbba) (b := SqPack.T5.Cell19.CutGc.S43e5427110505f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43e5427110505f8f.valid
theorem cents5aabaabbbba : SqPack.T5.Cell19.CutGc.S43e5427110505f8f.fees.pass 15 84 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 15 84 (5/512) (3/256) r5aabaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaabbbbb : SqPack.T5.Cell19.CutGc.Sed7a486a58dc5bc3.fees.valid (5/512) (3/256) r5aabaabbbbb = true := by rw [panel_eq (a := r5aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sed7a486a58dc5bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed7a486a58dc5bc3.valid
theorem cents5aabaabbbbb : SqPack.T5.Cell19.CutGc.Sed7a486a58dc5bc3.fees.pass 15 84 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 15 84 (5/512) (3/256) r5aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 15 84 (5/512) (3/256) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 15 84 (5/512) (3/256) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 15 84 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 15 84 (5/512) (3/256) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 15 84 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell19.Cut15N84B1
