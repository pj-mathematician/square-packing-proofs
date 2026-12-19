import SqPack.T5.Cell19.Cut5N84B1Frame0
import SqPack.T5.Cell19.Cut5N84B1Window
import SqPack.T5.Cell19.CutGb1183
import SqPack.T5.Cell19.CutGb1184
import SqPack.T5.Cell19.CutGb1185
import SqPack.T5.Cell19.CutGb1186
import SqPack.T5.Cell19.CutGb1187
import SqPack.T5.Cell19.CutGb1188
import SqPack.T5.Cell19.CutGb1189
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B1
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
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with xr := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sf2619b693db47a91.fees.valid (5/512) (3/256) r5aabaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf2619b693db47a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2619b693db47a91.valid
theorem cents5aabaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sf2619b693db47a91.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc19cf468ac90cb66.fees.valid (5/512) (3/256) r5aabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc19cf468ac90cb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc19cf468ac90cb66.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc19cf468ac90cb66.fees.pass 5 84 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with xl := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S943ce436d7a65353.fees.valid (5/512) (3/256) r5aabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S943ce436d7a65353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S943ce436d7a65353.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S943ce436d7a65353.fees.pass 5 84 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9d45fe9507f64ede.fees.valid (5/512) (3/256) r5aabaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9d45fe9507f64ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d45fe9507f64ede.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9d45fe9507f64ede.fees.pass 5 84 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S0354c377ec151b71.fees.valid (5/512) (3/256) r5aabaaaaaaaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S0354c377ec151b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0354c377ec151b71.valid
theorem cents5aabaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S0354c377ec151b71.fees.pass 5 84 (select hg5aabaaaaaaaaaba hw) (select vg5aabaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaba : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaba hg5aabaaaaaaaaaba vg5aabaaaaaaaaaba cents5aabaaaaaaaaaba
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1fc9f6eb2eb2d0d0.fees.valid (5/512) (3/256) r5aabaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1fc9f6eb2eb2d0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fc9f6eb2eb2d0d0.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1fc9f6eb2eb2d0d0.fees.pass 5 84 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
theorem g5aabaaaaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc6b229cec8ced7d0.fees.valid (5/512) (3/256) r5aabaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc6b229cec8ced7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6b229cec8ced7d0.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc6b229cec8ced7d0.fees.pass 5 84 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Se4f735f3743e2ee3.fees.valid (5/512) (3/256) r5aabaaaaaaabaaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Se4f735f3743e2ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4f735f3743e2ee3.valid
theorem cents5aabaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Se4f735f3743e2ee3.fees.pass 5 84 (select hg5aabaaaaaaabaaa hw) (select vg5aabaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaa hg5aabaaaaaaabaaa vg5aabaaaaaaabaaa cents5aabaaaaaaabaaa
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Cell19.CutGb.S81b2064df1966cc2.fees.valid (5/512) (3/256) r5aabaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S81b2064df1966cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81b2064df1966cc2.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Cell19.CutGb.S81b2064df1966cc2.fees.pass 5 84 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 5 84 (5/512) (3/256) r5aabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababa : SqPack.T5.Cell19.CutGb.S155dfb43e30a9b1c.fees.valid (5/512) (3/256) r5aabaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S155dfb43e30a9b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S155dfb43e30a9b1c.valid
theorem cents5aabaaaaaaababa : SqPack.T5.Cell19.CutGb.S155dfb43e30a9b1c.fees.pass 5 84 (select hg5aabaaaaaaababa hw) (select vg5aabaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaababa : At table 5 84 (5/512) (3/256) r5aabaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababa hg5aabaaaaaaababa vg5aabaaaaaaababa cents5aabaaaaaaababa
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Cell19.CutGb.S53ebd6d7d30451e4.fees.valid (5/512) (3/256) r5aabaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S53ebd6d7d30451e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53ebd6d7d30451e4.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Cell19.CutGb.S53ebd6d7d30451e4.fees.pass 5 84 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 84 (5/512) (3/256) r5aabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 84 (5/512) (3/256) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 84 (5/512) (3/256) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Cell19.CutGb.S3a6ca82e89171641.fees.valid (5/512) (3/256) r5aabaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3a6ca82e89171641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a6ca82e89171641.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Cell19.CutGb.S3a6ca82e89171641.fees.pass 5 84 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 5 84 (5/512) (3/256) r5aabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Cell19.CutGb.S8404de0a5c54c2f4.fees.valid (5/512) (3/256) r5aabaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8404de0a5c54c2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8404de0a5c54c2f4.valid
theorem cents5aabaaaaaab : SqPack.T5.Cell19.CutGb.S8404de0a5c54c2f4.fees.pass 5 84 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfde1ed8120951f2a.fees.valid (5/512) (3/256) r5aabaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfde1ed8120951f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfde1ed8120951f2a.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfde1ed8120951f2a.fees.pass 5 84 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def r5aabaaaaabaaaaba : Panel := {r5aabaaaaabaaaab with xr := r5aabaaaaabaaaab.xl.mid r5aabaaaaabaaaab.xr}
noncomputable def hg5aabaaaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aabaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaba : SqPack.T5.Cell19.CutGb.Se57c4a229b11c6b9.fees.valid (5/512) (3/256) r5aabaaaaabaaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaaba) (b := SqPack.T5.Cell19.CutGb.Se57c4a229b11c6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se57c4a229b11c6b9.valid
theorem cents5aabaaaaabaaaaba : SqPack.T5.Cell19.CutGb.Se57c4a229b11c6b9.fees.pass 5 84 (select hg5aabaaaaabaaaaba hw) (select vg5aabaaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaba : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaba hg5aabaaaaabaaaaba vg5aabaaaaabaaaaba cents5aabaaaaabaaaaba
noncomputable def r5aabaaaaabaaaabb : Panel := {r5aabaaaaabaaaab with xl := r5aabaaaaabaaaab.xl.mid r5aabaaaaabaaaab.xr}
noncomputable def r5aabaaaaabaaaabba : Panel := {r5aabaaaaabaaaabb with yr := r5aabaaaaabaaaabb.yl.mid r5aabaaaaabaaaabb.yr}
noncomputable def hg5aabaaaaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaabba : SqPack.T5.Cell19.CutGb.S4e7a04c5f0f0f639.fees.valid (5/512) (3/256) r5aabaaaaabaaaabba = true := by rw [panel_eq (a := r5aabaaaaabaaaabba) (b := SqPack.T5.Cell19.CutGb.S4e7a04c5f0f0f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e7a04c5f0f0f639.valid
theorem cents5aabaaaaabaaaabba : SqPack.T5.Cell19.CutGb.S4e7a04c5f0f0f639.fees.pass 5 84 (select hg5aabaaaaabaaaabba hw) (select vg5aabaaaaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaabba : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaabba hg5aabaaaaabaaaabba vg5aabaaaaabaaaabba cents5aabaaaaabaaaabba
noncomputable def r5aabaaaaabaaaabbb : Panel := {r5aabaaaaabaaaabb with yl := r5aabaaaaabaaaabb.yl.mid r5aabaaaaabaaaabb.yr}
noncomputable def hg5aabaaaaabaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S6830c4125f316155.fees.valid (5/512) (3/256) r5aabaaaaabaaaabbb = true := by rw [panel_eq (a := r5aabaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGb.S6830c4125f316155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6830c4125f316155.valid
theorem cents5aabaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S6830c4125f316155.fees.pass 5 84 (select hg5aabaaaaabaaaabbb hw) (select vg5aabaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaaabbb : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaabbb hg5aabaaaaabaaaabbb vg5aabaaaaabaaaabbb cents5aabaaaaabaaaabbb
theorem g5aabaaaaabaaaabb : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaabb := cutY (region := r5aabaaaaabaaaabb) g5aabaaaaabaaaabba g5aabaaaaabaaaabbb
theorem g5aabaaaaabaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaab := cutX (region := r5aabaaaaabaaaab) g5aabaaaaabaaaaba g5aabaaaaabaaaabb
theorem g5aabaaaaabaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se31b77b72d60b117.fees.valid (5/512) (3/256) r5aabaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Se31b77b72d60b117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se31b77b72d60b117.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se31b77b72d60b117.fees.pass 5 84 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 5 84 (5/512) (3/256) r5aabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def r5aabaaaaabaaabba : Panel := {r5aabaaaaabaaabb with xr := r5aabaaaaabaaabb.xl.mid r5aabaaaaabaaabb.xr}
noncomputable def r5aabaaaaabaaabbaa : Panel := {r5aabaaaaabaaabba with yr := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def hg5aabaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S6cfe58a188421cd7.fees.valid (5/512) (3/256) r5aabaaaaabaaabbaa = true := by rw [panel_eq (a := r5aabaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.S6cfe58a188421cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cfe58a188421cd7.valid
theorem cents5aabaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S6cfe58a188421cd7.fees.pass 5 84 (select hg5aabaaaaabaaabbaa hw) (select vg5aabaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaa : At table 5 84 (5/512) (3/256) r5aabaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaa hg5aabaaaaabaaabbaa vg5aabaaaaabaaabbaa cents5aabaaaaabaaabbaa
noncomputable def r5aabaaaaabaaabbab : Panel := {r5aabaaaaabaaabba with yl := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def hg5aabaaaaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S1bff7acdb541a4a1.fees.valid (5/512) (3/256) r5aabaaaaabaaabbab = true := by rw [panel_eq (a := r5aabaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S1bff7acdb541a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bff7acdb541a4a1.valid
theorem cents5aabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S1bff7acdb541a4a1.fees.pass 5 84 (select hg5aabaaaaabaaabbab hw) (select vg5aabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbab : At table 5 84 (5/512) (3/256) r5aabaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbab hg5aabaaaaabaaabbab vg5aabaaaaabaaabbab cents5aabaaaaabaaabbab
theorem g5aabaaaaabaaabba : At table 5 84 (5/512) (3/256) r5aabaaaaabaaabba := cutY (region := r5aabaaaaabaaabba) g5aabaaaaabaaabbaa g5aabaaaaabaaabbab
noncomputable def r5aabaaaaabaaabbb : Panel := {r5aabaaaaabaaabb with xl := r5aabaaaaabaaabb.xl.mid r5aabaaaaabaaabb.xr}
noncomputable def r5aabaaaaabaaabbba : Panel := {r5aabaaaaabaaabbb with yr := r5aabaaaaabaaabbb.yl.mid r5aabaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S591710182c6f290a.fees.valid (5/512) (3/256) r5aabaaaaabaaabbba = true := by rw [panel_eq (a := r5aabaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S591710182c6f290a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S591710182c6f290a.valid
theorem cents5aabaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S591710182c6f290a.fees.pass 5 84 (select hg5aabaaaaabaaabbba hw) (select vg5aabaaaaabaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbba : At table 5 84 (5/512) (3/256) r5aabaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbba hg5aabaaaaabaaabbba vg5aabaaaaabaaabbba cents5aabaaaaabaaabbba
noncomputable def r5aabaaaaabaaabbbb : Panel := {r5aabaaaaabaaabbb with yl := r5aabaaaaabaaabbb.yl.mid r5aabaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S54d8b9350cf3f805.fees.valid (5/512) (3/256) r5aabaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S54d8b9350cf3f805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54d8b9350cf3f805.valid
theorem cents5aabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S54d8b9350cf3f805.fees.pass 5 84 (select hg5aabaaaaabaaabbbb hw) (select vg5aabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbb : At table 5 84 (5/512) (3/256) r5aabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbb hg5aabaaaaabaaabbbb vg5aabaaaaabaaabbbb cents5aabaaaaabaaabbbb
theorem g5aabaaaaabaaabbb : At table 5 84 (5/512) (3/256) r5aabaaaaabaaabbb := cutY (region := r5aabaaaaabaaabbb) g5aabaaaaabaaabbba g5aabaaaaabaaabbbb
theorem g5aabaaaaabaaabb : At table 5 84 (5/512) (3/256) r5aabaaaaabaaabb := cutX (region := r5aabaaaaabaaabb) g5aabaaaaabaaabba g5aabaaaaabaaabbb
theorem g5aabaaaaabaaab : At table 5 84 (5/512) (3/256) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 5 84 (5/512) (3/256) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGb.S85b56b43de499233.fees.valid (5/512) (3/256) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S85b56b43de499233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85b56b43de499233.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGb.S85b56b43de499233.fees.pass 5 84 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 5 84 (5/512) (3/256) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 5 84 (5/512) (3/256) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababa : SqPack.T5.Cell19.CutGb.Sfad5e5612778d2dd.fees.valid (5/512) (3/256) r5aabaaaaababa = true := by rw [panel_eq (a := r5aabaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sfad5e5612778d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfad5e5612778d2dd.valid
theorem cents5aabaaaaababa : SqPack.T5.Cell19.CutGb.Sfad5e5612778d2dd.fees.pass 5 84 (select hg5aabaaaaababa hw) (select vg5aabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaababa : At table 5 84 (5/512) (3/256) r5aabaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababa hg5aabaaaaababa vg5aabaaaaababa cents5aabaaaaababa
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGb.S85197615db96b6c7.fees.valid (5/512) (3/256) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGb.S85197615db96b6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85197615db96b6c7.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGb.S85197615db96b6c7.fees.pass 5 84 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 84 (5/512) (3/256) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 84 (5/512) (3/256) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 84 (5/512) (3/256) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Cell19.CutGb.Sd857f1a3d14b0470.fees.valid (5/512) (3/256) r5aabaaaaabb = true := by rw [panel_eq (a := r5aabaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd857f1a3d14b0470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd857f1a3d14b0470.valid
theorem cents5aabaaaaabb : SqPack.T5.Cell19.CutGb.Sd857f1a3d14b0470.fees.pass 5 84 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 5 84 (5/512) (3/256) r5aabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 5 84 (5/512) (3/256) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 84 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.fees.valid (5/512) (3/256) r5aabaaaabaa = true := by rw [panel_eq (a := r5aabaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.valid
theorem cents5aabaaaabaa : SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.fees.pass 5 84 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 5 84 (5/512) (3/256) r5aabaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaa : SqPack.T5.Cell19.CutGb.Sdd8c57a8b050b8d3.fees.valid (5/512) (3/256) r5aabaaaababaa = true := by rw [panel_eq (a := r5aabaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sdd8c57a8b050b8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd8c57a8b050b8d3.valid
theorem cents5aabaaaababaa : SqPack.T5.Cell19.CutGb.Sdd8c57a8b050b8d3.fees.pass 5 84 (select hg5aabaaaababaa hw) (select vg5aabaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaababaa : At table 5 84 (5/512) (3/256) r5aabaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaa hg5aabaaaababaa vg5aabaaaababaa cents5aabaaaababaa
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababab : SqPack.T5.Cell19.CutGb.S9e4e23f6f40dc5b8.fees.valid (5/512) (3/256) r5aabaaaababab = true := by rw [panel_eq (a := r5aabaaaababab) (b := SqPack.T5.Cell19.CutGb.S9e4e23f6f40dc5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e4e23f6f40dc5b8.valid
theorem cents5aabaaaababab : SqPack.T5.Cell19.CutGb.S9e4e23f6f40dc5b8.fees.pass 5 84 (select hg5aabaaaababab hw) (select vg5aabaaaababab vw) = true := by decide +kernel
theorem g5aabaaaababab : At table 5 84 (5/512) (3/256) r5aabaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababab hg5aabaaaababab vg5aabaaaababab cents5aabaaaababab
theorem g5aabaaaababa : At table 5 84 (5/512) (3/256) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababba : SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.fees.valid (5/512) (3/256) r5aabaaaababba = true := by rw [panel_eq (a := r5aabaaaababba) (b := SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.valid
theorem cents5aabaaaababba : SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.fees.pass 5 84 (select hg5aabaaaababba hw) (select vg5aabaaaababba vw) = true := by decide +kernel
theorem g5aabaaaababba : At table 5 84 (5/512) (3/256) r5aabaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababba hg5aabaaaababba vg5aabaaaababba cents5aabaaaababba
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbb : SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.fees.valid (5/512) (3/256) r5aabaaaababbb = true := by rw [panel_eq (a := r5aabaaaababbb) (b := SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.valid
theorem cents5aabaaaababbb : SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.fees.pass 5 84 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 5 84 (5/512) (3/256) r5aabaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 5 84 (5/512) (3/256) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 5 84 (5/512) (3/256) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 84 (5/512) (3/256) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabba : SqPack.T5.Cell19.CutGb.Sbc7c334fb283effb.fees.valid (5/512) (3/256) r5aabaaaabba = true := by rw [panel_eq (a := r5aabaaaabba) (b := SqPack.T5.Cell19.CutGb.Sbc7c334fb283effb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc7c334fb283effb.valid
theorem cents5aabaaaabba : SqPack.T5.Cell19.CutGb.Sbc7c334fb283effb.fees.pass 5 84 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 5 84 (5/512) (3/256) r5aabaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with xr := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with yr := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaa : SqPack.T5.Cell19.CutGb.S5c23ebe3798583b6.fees.valid (5/512) (3/256) r5aabaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S5c23ebe3798583b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c23ebe3798583b6.valid
theorem cents5aabaaaabbbaa : SqPack.T5.Cell19.CutGb.S5c23ebe3798583b6.fees.pass 5 84 (select hg5aabaaaabbbaa hw) (select vg5aabaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaa : At table 5 84 (5/512) (3/256) r5aabaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaa hg5aabaaaabbbaa vg5aabaaaabbbaa cents5aabaaaabbbaa
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with yl := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbab : SqPack.T5.Cell19.CutGb.S0139c8df707164f3.fees.valid (5/512) (3/256) r5aabaaaabbbab = true := by rw [panel_eq (a := r5aabaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0139c8df707164f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0139c8df707164f3.valid
theorem cents5aabaaaabbbab : SqPack.T5.Cell19.CutGb.S0139c8df707164f3.fees.pass 5 84 (select hg5aabaaaabbbab hw) (select vg5aabaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbbab : At table 5 84 (5/512) (3/256) r5aabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbab hg5aabaaaabbbab vg5aabaaaabbbab cents5aabaaaabbbab
theorem g5aabaaaabbba : At table 5 84 (5/512) (3/256) r5aabaaaabbba := cutY (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with xl := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def hg5aabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbb : SqPack.T5.Cell19.CutGb.S44b14a3a4adf1a6e.fees.valid (5/512) (3/256) r5aabaaaabbbb = true := by rw [panel_eq (a := r5aabaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S44b14a3a4adf1a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44b14a3a4adf1a6e.valid
theorem cents5aabaaaabbbb : SqPack.T5.Cell19.CutGb.S44b14a3a4adf1a6e.fees.pass 5 84 (select hg5aabaaaabbbb hw) (select vg5aabaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbb : At table 5 84 (5/512) (3/256) r5aabaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbb hg5aabaaaabbbb vg5aabaaaabbbb cents5aabaaaabbbb
theorem g5aabaaaabbb : At table 5 84 (5/512) (3/256) r5aabaaaabbb := cutX (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 84 (5/512) (3/256) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 84 (5/512) (3/256) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 5 84 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Cell19.CutGb.S412f54ade18bd280.fees.valid (5/512) (3/256) r5aabaaabaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S412f54ade18bd280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S412f54ade18bd280.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Cell19.CutGb.S412f54ade18bd280.fees.pass 5 84 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 5 84 (5/512) (3/256) r5aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGb.S34cdd3b28562a8be.fees.valid (5/512) (3/256) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S34cdd3b28562a8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34cdd3b28562a8be.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGb.S34cdd3b28562a8be.fees.pass 5 84 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 84 (5/512) (3/256) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 84 (5/512) (3/256) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Cell19.CutGb.S64278af9d954e37e.fees.valid (5/512) (3/256) r5aabaaabaaaba = true := by rw [panel_eq (a := r5aabaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S64278af9d954e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64278af9d954e37e.valid
theorem cents5aabaaabaaaba : SqPack.T5.Cell19.CutGb.S64278af9d954e37e.fees.pass 5 84 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 5 84 (5/512) (3/256) r5aabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def r5aabaaabaaabba : Panel := {r5aabaaabaaabb with xr := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def hg5aabaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5aabaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabba : SqPack.T5.Cell19.CutGb.S3eae7a37a2e649f7.fees.valid (5/512) (3/256) r5aabaaabaaabba = true := by rw [panel_eq (a := r5aabaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S3eae7a37a2e649f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3eae7a37a2e649f7.valid
theorem cents5aabaaabaaabba : SqPack.T5.Cell19.CutGb.S3eae7a37a2e649f7.fees.pass 5 84 (select hg5aabaaabaaabba hw) (select vg5aabaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaabba : At table 5 84 (5/512) (3/256) r5aabaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabba hg5aabaaabaaabba vg5aabaaabaaabba cents5aabaaabaaabba
noncomputable def r5aabaaabaaabbb : Panel := {r5aabaaabaaabb with xl := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def r5aabaaabaaabbba : Panel := {r5aabaaabaaabbb with yr := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def r5aabaaabaaabbbaa : Panel := {r5aabaaabaaabbba with xr := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def hg5aabaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5aabaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S56830ebc8aad7d95.fees.valid (5/512) (3/256) r5aabaaabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S56830ebc8aad7d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56830ebc8aad7d95.valid
theorem cents5aabaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S56830ebc8aad7d95.fees.pass 5 84 (select hg5aabaaabaaabbbaa hw) (select vg5aabaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaa : At table 5 84 (5/512) (3/256) r5aabaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaa hg5aabaaabaaabbbaa vg5aabaaabaaabbbaa cents5aabaaabaaabbbaa
noncomputable def r5aabaaabaaabbbab : Panel := {r5aabaaabaaabbba with xl := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def r5aabaaabaaabbbaba : Panel := {r5aabaaabaaabbbab with yr := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def hg5aabaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S08edb172bc8a87b9.fees.valid (5/512) (3/256) r5aabaaabaaabbbaba = true := by rw [panel_eq (a := r5aabaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S08edb172bc8a87b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08edb172bc8a87b9.valid
theorem cents5aabaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S08edb172bc8a87b9.fees.pass 5 84 (select hg5aabaaabaaabbbaba hw) (select vg5aabaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaba : At table 5 84 (5/512) (3/256) r5aabaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaba hg5aabaaabaaabbbaba vg5aabaaabaaabbbaba cents5aabaaabaaabbbaba
noncomputable def r5aabaaabaaabbbabb : Panel := {r5aabaaabaaabbbab with yl := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def hg5aabaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S36c56e91edb79dc5.fees.valid (5/512) (3/256) r5aabaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S36c56e91edb79dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36c56e91edb79dc5.valid
theorem cents5aabaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S36c56e91edb79dc5.fees.pass 5 84 (select hg5aabaaabaaabbbabb hw) (select vg5aabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabb : At table 5 84 (5/512) (3/256) r5aabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabb hg5aabaaabaaabbbabb vg5aabaaabaaabbbabb cents5aabaaabaaabbbabb
theorem g5aabaaabaaabbbab : At table 5 84 (5/512) (3/256) r5aabaaabaaabbbab := cutY (region := r5aabaaabaaabbbab) g5aabaaabaaabbbaba g5aabaaabaaabbbabb
theorem g5aabaaabaaabbba : At table 5 84 (5/512) (3/256) r5aabaaabaaabbba := cutX (region := r5aabaaabaaabbba) g5aabaaabaaabbbaa g5aabaaabaaabbbab
noncomputable def r5aabaaabaaabbbb : Panel := {r5aabaaabaaabbb with yl := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def hg5aabaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5c6b74f777fbef9f.fees.valid (5/512) (3/256) r5aabaaabaaabbbb = true := by rw [panel_eq (a := r5aabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S5c6b74f777fbef9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c6b74f777fbef9f.valid
theorem cents5aabaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5c6b74f777fbef9f.fees.pass 5 84 (select hg5aabaaabaaabbbb hw) (select vg5aabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbb : At table 5 84 (5/512) (3/256) r5aabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbb hg5aabaaabaaabbbb vg5aabaaabaaabbbb cents5aabaaabaaabbbb
theorem g5aabaaabaaabbb : At table 5 84 (5/512) (3/256) r5aabaaabaaabbb := cutY (region := r5aabaaabaaabbb) g5aabaaabaaabbba g5aabaaabaaabbbb
theorem g5aabaaabaaabb : At table 5 84 (5/512) (3/256) r5aabaaabaaabb := cutX (region := r5aabaaabaaabb) g5aabaaabaaabba g5aabaaabaaabbb
theorem g5aabaaabaaab : At table 5 84 (5/512) (3/256) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 84 (5/512) (3/256) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.fees.valid (5/512) (3/256) r5aabaaabaab = true := by rw [panel_eq (a := r5aabaaabaab) (b := SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.valid
theorem cents5aabaaabaab : SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.fees.pass 5 84 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 84 (5/512) (3/256) r5aabaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 84 (5/512) (3/256) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGb.S80222efa8098d2de.fees.valid (5/512) (3/256) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGb.S80222efa8098d2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80222efa8098d2de.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGb.S80222efa8098d2de.fees.pass 5 84 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 5 84 (5/512) (3/256) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with xr := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabaa : Panel := {r5aabaaababaaba with yr := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaa : SqPack.T5.Cell19.CutGb.S4a5071cff52e7e0b.fees.valid (5/512) (3/256) r5aabaaababaabaa = true := by rw [panel_eq (a := r5aabaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S4a5071cff52e7e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a5071cff52e7e0b.valid
theorem cents5aabaaababaabaa : SqPack.T5.Cell19.CutGb.S4a5071cff52e7e0b.fees.pass 5 84 (select hg5aabaaababaabaa hw) (select vg5aabaaababaabaa vw) = true := by decide +kernel
theorem g5aabaaababaabaa : At table 5 84 (5/512) (3/256) r5aabaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaa hg5aabaaababaabaa vg5aabaaababaabaa cents5aabaaababaabaa
noncomputable def r5aabaaababaabab : Panel := {r5aabaaababaaba with yl := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aabaaababaabab : SqPack.T5.Cell19.CutGb.S54855bcb056c08a4.fees.valid (5/512) (3/256) r5aabaaababaabab = true := by rw [panel_eq (a := r5aabaaababaabab) (b := SqPack.T5.Cell19.CutGb.S54855bcb056c08a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54855bcb056c08a4.valid
theorem cents5aabaaababaabab : SqPack.T5.Cell19.CutGb.S54855bcb056c08a4.fees.pass 5 84 (select hg5aabaaababaabab hw) (select vg5aabaaababaabab vw) = true := by decide +kernel
theorem g5aabaaababaabab : At table 5 84 (5/512) (3/256) r5aabaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabab hg5aabaaababaabab vg5aabaaababaabab cents5aabaaababaabab
theorem g5aabaaababaaba : At table 5 84 (5/512) (3/256) r5aabaaababaaba := cutY (region := r5aabaaababaaba) g5aabaaababaabaa g5aabaaababaabab
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with xl := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabba : Panel := {r5aabaaababaabb with yr := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabba : SqPack.T5.Cell19.CutGb.S389d240e2410e00d.fees.valid (5/512) (3/256) r5aabaaababaabba = true := by rw [panel_eq (a := r5aabaaababaabba) (b := SqPack.T5.Cell19.CutGb.S389d240e2410e00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S389d240e2410e00d.valid
theorem cents5aabaaababaabba : SqPack.T5.Cell19.CutGb.S389d240e2410e00d.fees.pass 5 84 (select hg5aabaaababaabba hw) (select vg5aabaaababaabba vw) = true := by decide +kernel
theorem g5aabaaababaabba : At table 5 84 (5/512) (3/256) r5aabaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabba hg5aabaaababaabba vg5aabaaababaabba cents5aabaaababaabba
noncomputable def r5aabaaababaabbb : Panel := {r5aabaaababaabb with yl := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbb : SqPack.T5.Cell19.CutGb.S1791da4b5bdd75a5.fees.valid (5/512) (3/256) r5aabaaababaabbb = true := by rw [panel_eq (a := r5aabaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S1791da4b5bdd75a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1791da4b5bdd75a5.valid
theorem cents5aabaaababaabbb : SqPack.T5.Cell19.CutGb.S1791da4b5bdd75a5.fees.pass 5 84 (select hg5aabaaababaabbb hw) (select vg5aabaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbb : At table 5 84 (5/512) (3/256) r5aabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbb hg5aabaaababaabbb vg5aabaaababaabbb cents5aabaaababaabbb
theorem g5aabaaababaabb : At table 5 84 (5/512) (3/256) r5aabaaababaabb := cutY (region := r5aabaaababaabb) g5aabaaababaabba g5aabaaababaabbb
theorem g5aabaaababaab : At table 5 84 (5/512) (3/256) r5aabaaababaab := cutX (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 84 (5/512) (3/256) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Cell19.CutGb.S29541207bcc2b7c6.fees.valid (5/512) (3/256) r5aabaaabababa = true := by rw [panel_eq (a := r5aabaaabababa) (b := SqPack.T5.Cell19.CutGb.S29541207bcc2b7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29541207bcc2b7c6.valid
theorem cents5aabaaabababa : SqPack.T5.Cell19.CutGb.S29541207bcc2b7c6.fees.pass 5 84 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 84 (5/512) (3/256) r5aabaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaa : SqPack.T5.Cell19.CutGb.S32c9a5c60683d4d5.fees.valid (5/512) (3/256) r5aabaaabababbaa = true := by rw [panel_eq (a := r5aabaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S32c9a5c60683d4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32c9a5c60683d4d5.valid
theorem cents5aabaaabababbaa : SqPack.T5.Cell19.CutGb.S32c9a5c60683d4d5.fees.pass 5 84 (select hg5aabaaabababbaa hw) (select vg5aabaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaa : At table 5 84 (5/512) (3/256) r5aabaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaa hg5aabaaabababbaa vg5aabaaabababbaa cents5aabaaabababbaa
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Cell19.CutGb.S2b493e53b8293fd6.fees.valid (5/512) (3/256) r5aabaaabababbab = true := by rw [panel_eq (a := r5aabaaabababbab) (b := SqPack.T5.Cell19.CutGb.S2b493e53b8293fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b493e53b8293fd6.valid
theorem cents5aabaaabababbab : SqPack.T5.Cell19.CutGb.S2b493e53b8293fd6.fees.pass 5 84 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 5 84 (5/512) (3/256) r5aabaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 5 84 (5/512) (3/256) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Cell19.CutGb.S3e4f4236b59779a3.fees.valid (5/512) (3/256) r5aabaaabababbba = true := by rw [panel_eq (a := r5aabaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3e4f4236b59779a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e4f4236b59779a3.valid
theorem cents5aabaaabababbba : SqPack.T5.Cell19.CutGb.S3e4f4236b59779a3.fees.pass 5 84 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 84 (5/512) (3/256) r5aabaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Cell19.CutGb.S337cd4cbb34da49e.fees.valid (5/512) (3/256) r5aabaaabababbbb = true := by rw [panel_eq (a := r5aabaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S337cd4cbb34da49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S337cd4cbb34da49e.valid
theorem cents5aabaaabababbbb : SqPack.T5.Cell19.CutGb.S337cd4cbb34da49e.fees.pass 5 84 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 5 84 (5/512) (3/256) r5aabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 5 84 (5/512) (3/256) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 84 (5/512) (3/256) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 84 (5/512) (3/256) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 84 (5/512) (3/256) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.fees.valid (5/512) (3/256) r5aabaaababb = true := by rw [panel_eq (a := r5aabaaababb) (b := SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.valid
theorem cents5aabaaababb : SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.fees.pass 5 84 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 84 (5/512) (3/256) r5aabaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 84 (5/512) (3/256) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 84 (5/512) (3/256) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGb.Scd36366d4441294c.fees.valid (5/512) (3/256) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGb.Scd36366d4441294c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd36366d4441294c.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGb.Scd36366d4441294c.fees.pass 5 84 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 5 84 (5/512) (3/256) r5aabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGb.S85fcc2cb172f0a8a.fees.valid (5/512) (3/256) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S85fcc2cb172f0a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85fcc2cb172f0a8a.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGb.S85fcc2cb172f0a8a.fees.pass 5 84 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 5 84 (5/512) (3/256) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Cell19.CutGb.S843153dd7380a272.fees.valid (5/512) (3/256) r5aabaaabbbaba = true := by rw [panel_eq (a := r5aabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S843153dd7380a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S843153dd7380a272.valid
theorem cents5aabaaabbbaba : SqPack.T5.Cell19.CutGb.S843153dd7380a272.fees.pass 5 84 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 5 84 (5/512) (3/256) r5aabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Cell19.CutGb.S84b7649beda60e11.fees.valid (5/512) (3/256) r5aabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S84b7649beda60e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84b7649beda60e11.valid
theorem cents5aabaaabbbabb : SqPack.T5.Cell19.CutGb.S84b7649beda60e11.fees.pass 5 84 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 5 84 (5/512) (3/256) r5aabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 5 84 (5/512) (3/256) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 5 84 (5/512) (3/256) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Cell19.CutGb.S540b681863598071.fees.valid (5/512) (3/256) r5aabaaabbbb = true := by rw [panel_eq (a := r5aabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S540b681863598071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S540b681863598071.valid
theorem cents5aabaaabbbb : SqPack.T5.Cell19.CutGb.S540b681863598071.fees.pass 5 84 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 84 (5/512) (3/256) r5aabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 84 (5/512) (3/256) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 84 (5/512) (3/256) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 84 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 5 84 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
#print axioms g5aabaaa
end SqPack.T5.Cell19.Cut5N84B1
