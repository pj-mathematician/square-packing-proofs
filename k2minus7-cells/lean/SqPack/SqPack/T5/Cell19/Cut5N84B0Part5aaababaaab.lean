import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb135
import SqPack.T5.Cell19.CutGb136
import SqPack.T5.Cell19.CutGb137
import SqPack.T5.Cell19.CutGb138
import SqPack.T5.Cell19.CutGb140
import SqPack.T5.Cell19.CutGb141
import SqPack.T5.Cell19.CutGb142
import SqPack.T5.Cell19.CutGb143
import SqPack.T5.Cell19.CutGb144
import SqPack.T5.Cell19.CutGb145
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with xr := r5aaababaaab.xl.mid r5aaababaaab.xr}
noncomputable def r5aaababaaabaa : Panel := {r5aaababaaaba with yr := r5aaababaaaba.yl.mid r5aaababaaaba.yr}
noncomputable def hg5aaababaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabaa : SqPack.T5.Cell19.CutGb.Sccf660ea39e6014e.fees.valid (5/262144) (3/131072) r5aaababaaabaa = true := by rw [panel_eq (a := r5aaababaaabaa) (b := SqPack.T5.Cell19.CutGb.Sccf660ea39e6014e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccf660ea39e6014e.valid
theorem cents5aaababaaabaa : SqPack.T5.Cell19.CutGb.Sccf660ea39e6014e.fees.pass 5 84 (select hg5aaababaaabaa hw) (select vg5aaababaaabaa vw) = true := by decide +kernel
theorem g5aaababaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabaa hg5aaababaaabaa vg5aaababaaabaa cents5aaababaaabaa
noncomputable def r5aaababaaabab : Panel := {r5aaababaaaba with yl := r5aaababaaaba.yl.mid r5aaababaaaba.yr}
noncomputable def r5aaababaaababa : Panel := {r5aaababaaabab with xr := r5aaababaaabab.xl.mid r5aaababaaabab.xr}
noncomputable def r5aaababaaababaa : Panel := {r5aaababaaababa with yr := r5aaababaaababa.yl.mid r5aaababaaababa.yr}
noncomputable def r5aaababaaababaaa : Panel := {r5aaababaaababaa with xr := r5aaababaaababaa.xl.mid r5aaababaaababaa.xr}
noncomputable def r5aaababaaababaaaa : Panel := {r5aaababaaababaaa with yr := r5aaababaaababaaa.yl.mid r5aaababaaababaaa.yr}
noncomputable def r5aaababaaababaaaaa : Panel := {r5aaababaaababaaaa with xr := r5aaababaaababaaaa.xl.mid r5aaababaaababaaaa.xr}
noncomputable def r5aaababaaababaaaaaa : Panel := {r5aaababaaababaaaaa with yr := r5aaababaaababaaaaa.yl.mid r5aaababaaababaaaaa.yr}
noncomputable def hg5aaababaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sd6286ac3b92dc5ca.fees.valid (5/262144) (3/131072) r5aaababaaababaaaaaa = true := by rw [panel_eq (a := r5aaababaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd6286ac3b92dc5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6286ac3b92dc5ca.valid
theorem cents5aaababaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sd6286ac3b92dc5ca.fees.pass 5 84 (select hg5aaababaaababaaaaaa hw) (select vg5aaababaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaababaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaaaaa hg5aaababaaababaaaaaa vg5aaababaaababaaaaaa cents5aaababaaababaaaaaa
noncomputable def r5aaababaaababaaaaab : Panel := {r5aaababaaababaaaaa with yl := r5aaababaaababaaaaa.yl.mid r5aaababaaababaaaaa.yr}
noncomputable def r5aaababaaababaaaaaba : Panel := {r5aaababaaababaaaaab with xr := r5aaababaaababaaaaab.xl.mid r5aaababaaababaaaaab.xr}
noncomputable def r5aaababaaababaaaaabaa : Panel := {r5aaababaaababaaaaaba with yr := r5aaababaaababaaaaaba.yl.mid r5aaababaaababaaaaaba.yr}
noncomputable def hg5aaababaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa06586313c1fa250.fees.valid (5/262144) (3/131072) r5aaababaaababaaaaabaa = true := by rw [panel_eq (a := r5aaababaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa06586313c1fa250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06586313c1fa250.valid
theorem cents5aaababaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa06586313c1fa250.fees.pass 5 84 (select hg5aaababaaababaaaaabaa hw) (select vg5aaababaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaababaaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaaaabaa hg5aaababaaababaaaaabaa vg5aaababaaababaaaaabaa cents5aaababaaababaaaaabaa
noncomputable def r5aaababaaababaaaaabab : Panel := {r5aaababaaababaaaaaba with yl := r5aaababaaababaaaaaba.yl.mid r5aaababaaababaaaaaba.yr}
noncomputable def hg5aaababaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaaaabab : SqPack.T5.Cell19.CutGb.S19242a14c7457941.fees.valid (5/262144) (3/131072) r5aaababaaababaaaaabab = true := by rw [panel_eq (a := r5aaababaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S19242a14c7457941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19242a14c7457941.valid
theorem cents5aaababaaababaaaaabab : SqPack.T5.Cell19.CutGb.S19242a14c7457941.fees.pass 5 84 (select hg5aaababaaababaaaaabab hw) (select vg5aaababaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaababaaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaaaabab hg5aaababaaababaaaaabab vg5aaababaaababaaaaabab cents5aaababaaababaaaaabab
theorem g5aaababaaababaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaaaba := cutY (region := r5aaababaaababaaaaaba) g5aaababaaababaaaaabaa g5aaababaaababaaaaabab
noncomputable def r5aaababaaababaaaaabb : Panel := {r5aaababaaababaaaaab with xl := r5aaababaaababaaaaab.xl.mid r5aaababaaababaaaaab.xr}
noncomputable def hg5aaababaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sfd587cfd9bbb7b77.fees.valid (5/262144) (3/131072) r5aaababaaababaaaaabb = true := by rw [panel_eq (a := r5aaababaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sfd587cfd9bbb7b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd587cfd9bbb7b77.valid
theorem cents5aaababaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sfd587cfd9bbb7b77.fees.pass 5 84 (select hg5aaababaaababaaaaabb hw) (select vg5aaababaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaababaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaaaabb hg5aaababaaababaaaaabb vg5aaababaaababaaaaabb cents5aaababaaababaaaaabb
theorem g5aaababaaababaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaaab := cutX (region := r5aaababaaababaaaaab) g5aaababaaababaaaaaba g5aaababaaababaaaaabb
theorem g5aaababaaababaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaaa := cutY (region := r5aaababaaababaaaaa) g5aaababaaababaaaaaa g5aaababaaababaaaaab
noncomputable def r5aaababaaababaaaab : Panel := {r5aaababaaababaaaa with xl := r5aaababaaababaaaa.xl.mid r5aaababaaababaaaa.xr}
noncomputable def hg5aaababaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaaab : SqPack.T5.Cell19.CutGb.Sba45ce45065de632.fees.valid (5/262144) (3/131072) r5aaababaaababaaaab = true := by rw [panel_eq (a := r5aaababaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sba45ce45065de632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba45ce45065de632.valid
theorem cents5aaababaaababaaaab : SqPack.T5.Cell19.CutGb.Sba45ce45065de632.fees.pass 5 84 (select hg5aaababaaababaaaab hw) (select vg5aaababaaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaababaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaaab hg5aaababaaababaaaab vg5aaababaaababaaaab cents5aaababaaababaaaab
theorem g5aaababaaababaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaaa := cutX (region := r5aaababaaababaaaa) g5aaababaaababaaaaa g5aaababaaababaaaab
noncomputable def r5aaababaaababaaab : Panel := {r5aaababaaababaaa with yl := r5aaababaaababaaa.yl.mid r5aaababaaababaaa.yr}
noncomputable def hg5aaababaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaab : SqPack.T5.Cell19.CutGb.S3b23b32d93f979dd.fees.valid (5/262144) (3/131072) r5aaababaaababaaab = true := by rw [panel_eq (a := r5aaababaaababaaab) (b := SqPack.T5.Cell19.CutGb.S3b23b32d93f979dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b23b32d93f979dd.valid
theorem cents5aaababaaababaaab : SqPack.T5.Cell19.CutGb.S3b23b32d93f979dd.fees.pass 5 84 (select hg5aaababaaababaaab hw) (select vg5aaababaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaababaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaab hg5aaababaaababaaab vg5aaababaaababaaab cents5aaababaaababaaab
theorem g5aaababaaababaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaa := cutY (region := r5aaababaaababaaa) g5aaababaaababaaaa g5aaababaaababaaab
noncomputable def r5aaababaaababaab : Panel := {r5aaababaaababaa with xl := r5aaababaaababaa.xl.mid r5aaababaaababaa.xr}
noncomputable def r5aaababaaababaaba : Panel := {r5aaababaaababaab with yr := r5aaababaaababaab.yl.mid r5aaababaaababaab.yr}
noncomputable def hg5aaababaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaba : SqPack.T5.Cell19.CutGb.Sd20e30b3715327f6.fees.valid (5/262144) (3/131072) r5aaababaaababaaba = true := by rw [panel_eq (a := r5aaababaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd20e30b3715327f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd20e30b3715327f6.valid
theorem cents5aaababaaababaaba : SqPack.T5.Cell19.CutGb.Sd20e30b3715327f6.fees.pass 5 84 (select hg5aaababaaababaaba hw) (select vg5aaababaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaababaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaba hg5aaababaaababaaba vg5aaababaaababaaba cents5aaababaaababaaba
noncomputable def r5aaababaaababaabb : Panel := {r5aaababaaababaab with yl := r5aaababaaababaab.yl.mid r5aaababaaababaab.yr}
noncomputable def hg5aaababaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaabb : SqPack.T5.Cell19.CutGb.S685fa48e22c0dda2.fees.valid (5/262144) (3/131072) r5aaababaaababaabb = true := by rw [panel_eq (a := r5aaababaaababaabb) (b := SqPack.T5.Cell19.CutGb.S685fa48e22c0dda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S685fa48e22c0dda2.valid
theorem cents5aaababaaababaabb : SqPack.T5.Cell19.CutGb.S685fa48e22c0dda2.fees.pass 5 84 (select hg5aaababaaababaabb hw) (select vg5aaababaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaababaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaabb hg5aaababaaababaabb vg5aaababaaababaabb cents5aaababaaababaabb
theorem g5aaababaaababaab : At table 5 84 (5/262144) (3/131072) r5aaababaaababaab := cutY (region := r5aaababaaababaab) g5aaababaaababaaba g5aaababaaababaabb
theorem g5aaababaaababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababaa := cutX (region := r5aaababaaababaa) g5aaababaaababaaa g5aaababaaababaab
noncomputable def r5aaababaaababab : Panel := {r5aaababaaababa with yl := r5aaababaaababa.yl.mid r5aaababaaababa.yr}
noncomputable def hg5aaababaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababab : SqPack.T5.Cell19.CutGb.S4dafc4b5c4f58d5f.fees.valid (5/262144) (3/131072) r5aaababaaababab = true := by rw [panel_eq (a := r5aaababaaababab) (b := SqPack.T5.Cell19.CutGb.S4dafc4b5c4f58d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dafc4b5c4f58d5f.valid
theorem cents5aaababaaababab : SqPack.T5.Cell19.CutGb.S4dafc4b5c4f58d5f.fees.pass 5 84 (select hg5aaababaaababab hw) (select vg5aaababaaababab vw) = true := by decide +kernel
theorem g5aaababaaababab : At table 5 84 (5/262144) (3/131072) r5aaababaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababab hg5aaababaaababab vg5aaababaaababab cents5aaababaaababab
theorem g5aaababaaababa : At table 5 84 (5/262144) (3/131072) r5aaababaaababa := cutY (region := r5aaababaaababa) g5aaababaaababaa g5aaababaaababab
noncomputable def r5aaababaaababb : Panel := {r5aaababaaabab with xl := r5aaababaaabab.xl.mid r5aaababaaabab.xr}
noncomputable def r5aaababaaababba : Panel := {r5aaababaaababb with yr := r5aaababaaababb.yl.mid r5aaababaaababb.yr}
noncomputable def r5aaababaaababbaa : Panel := {r5aaababaaababba with xr := r5aaababaaababba.xl.mid r5aaababaaababba.xr}
noncomputable def r5aaababaaababbaaa : Panel := {r5aaababaaababbaa with yr := r5aaababaaababbaa.yl.mid r5aaababaaababbaa.yr}
noncomputable def hg5aaababaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaaa : SqPack.T5.Cell19.CutGb.Sdecc41de365f1147.fees.valid (5/262144) (3/131072) r5aaababaaababbaaa = true := by rw [panel_eq (a := r5aaababaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sdecc41de365f1147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdecc41de365f1147.valid
theorem cents5aaababaaababbaaa : SqPack.T5.Cell19.CutGb.Sdecc41de365f1147.fees.pass 5 84 (select hg5aaababaaababbaaa hw) (select vg5aaababaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaababbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaaa hg5aaababaaababbaaa vg5aaababaaababbaaa cents5aaababaaababbaaa
noncomputable def r5aaababaaababbaab : Panel := {r5aaababaaababbaa with yl := r5aaababaaababbaa.yl.mid r5aaababaaababbaa.yr}
noncomputable def r5aaababaaababbaaba : Panel := {r5aaababaaababbaab with xr := r5aaababaaababbaab.xl.mid r5aaababaaababbaab.xr}
noncomputable def r5aaababaaababbaabaa : Panel := {r5aaababaaababbaaba with yr := r5aaababaaababbaaba.yl.mid r5aaababaaababbaaba.yr}
noncomputable def r5aaababaaababbaabaaa : Panel := {r5aaababaaababbaabaa with xr := r5aaababaaababbaabaa.xl.mid r5aaababaaababbaabaa.xr}
noncomputable def hg5aaababaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaabaaa : SqPack.T5.Cell19.CutGb.S888faa27814d12bd.fees.valid (5/262144) (3/131072) r5aaababaaababbaabaaa = true := by rw [panel_eq (a := r5aaababaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S888faa27814d12bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S888faa27814d12bd.valid
theorem cents5aaababaaababbaabaaa : SqPack.T5.Cell19.CutGb.S888faa27814d12bd.fees.pass 5 84 (select hg5aaababaaababbaabaaa hw) (select vg5aaababaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaababaaababbaabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaabaaa hg5aaababaaababbaabaaa vg5aaababaaababbaabaaa cents5aaababaaababbaabaaa
noncomputable def r5aaababaaababbaabaab : Panel := {r5aaababaaababbaabaa with xl := r5aaababaaababbaabaa.xl.mid r5aaababaaababbaabaa.xr}
noncomputable def hg5aaababaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaabaab : SqPack.T5.Cell19.CutGb.Sb75b3a4ac187928c.fees.valid (5/262144) (3/131072) r5aaababaaababbaabaab = true := by rw [panel_eq (a := r5aaababaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sb75b3a4ac187928c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb75b3a4ac187928c.valid
theorem cents5aaababaaababbaabaab : SqPack.T5.Cell19.CutGb.Sb75b3a4ac187928c.fees.pass 5 84 (select hg5aaababaaababbaabaab hw) (select vg5aaababaaababbaabaab vw) = true := by decide +kernel
theorem g5aaababaaababbaabaab : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaabaab hg5aaababaaababbaabaab vg5aaababaaababbaabaab cents5aaababaaababbaabaab
theorem g5aaababaaababbaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaabaa := cutX (region := r5aaababaaababbaabaa) g5aaababaaababbaabaaa g5aaababaaababbaabaab
noncomputable def r5aaababaaababbaabab : Panel := {r5aaababaaababbaaba with yl := r5aaababaaababbaaba.yl.mid r5aaababaaababbaaba.yr}
noncomputable def hg5aaababaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaabab : SqPack.T5.Cell19.CutGb.S057412aa68688292.fees.valid (5/262144) (3/131072) r5aaababaaababbaabab = true := by rw [panel_eq (a := r5aaababaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S057412aa68688292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S057412aa68688292.valid
theorem cents5aaababaaababbaabab : SqPack.T5.Cell19.CutGb.S057412aa68688292.fees.pass 5 84 (select hg5aaababaaababbaabab hw) (select vg5aaababaaababbaabab vw) = true := by decide +kernel
theorem g5aaababaaababbaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaabab hg5aaababaaababbaabab vg5aaababaaababbaabab cents5aaababaaababbaabab
theorem g5aaababaaababbaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaaba := cutY (region := r5aaababaaababbaaba) g5aaababaaababbaabaa g5aaababaaababbaabab
noncomputable def r5aaababaaababbaabb : Panel := {r5aaababaaababbaab with xl := r5aaababaaababbaab.xl.mid r5aaababaaababbaab.xr}
noncomputable def r5aaababaaababbaabba : Panel := {r5aaababaaababbaabb with yr := r5aaababaaababbaabb.yl.mid r5aaababaaababbaabb.yr}
noncomputable def hg5aaababaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaabba : SqPack.T5.Cell19.CutGb.Se6f0961c1f5d1c60.fees.valid (5/262144) (3/131072) r5aaababaaababbaabba = true := by rw [panel_eq (a := r5aaababaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Se6f0961c1f5d1c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6f0961c1f5d1c60.valid
theorem cents5aaababaaababbaabba : SqPack.T5.Cell19.CutGb.Se6f0961c1f5d1c60.fees.pass 5 84 (select hg5aaababaaababbaabba hw) (select vg5aaababaaababbaabba vw) = true := by decide +kernel
theorem g5aaababaaababbaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaabba hg5aaababaaababbaabba vg5aaababaaababbaabba cents5aaababaaababbaabba
noncomputable def r5aaababaaababbaabbb : Panel := {r5aaababaaababbaabb with yl := r5aaababaaababbaabb.yl.mid r5aaababaaababbaabb.yr}
noncomputable def hg5aaababaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa76131982272bade.fees.valid (5/262144) (3/131072) r5aaababaaababbaabbb = true := by rw [panel_eq (a := r5aaababaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa76131982272bade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa76131982272bade.valid
theorem cents5aaababaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa76131982272bade.fees.pass 5 84 (select hg5aaababaaababbaabbb hw) (select vg5aaababaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaababbaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaabbb hg5aaababaaababbaabbb vg5aaababaaababbaabbb cents5aaababaaababbaabbb
theorem g5aaababaaababbaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaabb := cutY (region := r5aaababaaababbaabb) g5aaababaaababbaabba g5aaababaaababbaabbb
theorem g5aaababaaababbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaab := cutX (region := r5aaababaaababbaab) g5aaababaaababbaaba g5aaababaaababbaabb
theorem g5aaababaaababbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaa := cutY (region := r5aaababaaababbaa) g5aaababaaababbaaa g5aaababaaababbaab
noncomputable def r5aaababaaababbab : Panel := {r5aaababaaababba with xl := r5aaababaaababba.xl.mid r5aaababaaababba.xr}
noncomputable def r5aaababaaababbaba : Panel := {r5aaababaaababbab with yr := r5aaababaaababbab.yl.mid r5aaababaaababbab.yr}
noncomputable def hg5aaababaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbaba : SqPack.T5.Cell19.CutGb.S51f223d9e86cf007.fees.valid (5/262144) (3/131072) r5aaababaaababbaba = true := by rw [panel_eq (a := r5aaababaaababbaba) (b := SqPack.T5.Cell19.CutGb.S51f223d9e86cf007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51f223d9e86cf007.valid
theorem cents5aaababaaababbaba : SqPack.T5.Cell19.CutGb.S51f223d9e86cf007.fees.pass 5 84 (select hg5aaababaaababbaba hw) (select vg5aaababaaababbaba vw) = true := by decide +kernel
theorem g5aaababaaababbaba : At table 5 84 (5/262144) (3/131072) r5aaababaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbaba hg5aaababaaababbaba vg5aaababaaababbaba cents5aaababaaababbaba
noncomputable def r5aaababaaababbabb : Panel := {r5aaababaaababbab with yl := r5aaababaaababbab.yl.mid r5aaababaaababbab.yr}
noncomputable def r5aaababaaababbabba : Panel := {r5aaababaaababbabb with xr := r5aaababaaababbabb.xl.mid r5aaababaaababbabb.xr}
noncomputable def r5aaababaaababbabbaa : Panel := {r5aaababaaababbabba with yr := r5aaababaaababbabba.yl.mid r5aaababaaababbabba.yr}
noncomputable def hg5aaababaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbabbaa : SqPack.T5.Cell19.CutGb.S821e491b383942b0.fees.valid (5/262144) (3/131072) r5aaababaaababbabbaa = true := by rw [panel_eq (a := r5aaababaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S821e491b383942b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S821e491b383942b0.valid
theorem cents5aaababaaababbabbaa : SqPack.T5.Cell19.CutGb.S821e491b383942b0.fees.pass 5 84 (select hg5aaababaaababbabbaa hw) (select vg5aaababaaababbabbaa vw) = true := by decide +kernel
theorem g5aaababaaababbabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbabbaa hg5aaababaaababbabbaa vg5aaababaaababbabbaa cents5aaababaaababbabbaa
noncomputable def r5aaababaaababbabbab : Panel := {r5aaababaaababbabba with yl := r5aaababaaababbabba.yl.mid r5aaababaaababbabba.yr}
noncomputable def hg5aaababaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbabbab : SqPack.T5.Cell19.CutGb.S40c607c08ad0ada7.fees.valid (5/262144) (3/131072) r5aaababaaababbabbab = true := by rw [panel_eq (a := r5aaababaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S40c607c08ad0ada7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40c607c08ad0ada7.valid
theorem cents5aaababaaababbabbab : SqPack.T5.Cell19.CutGb.S40c607c08ad0ada7.fees.pass 5 84 (select hg5aaababaaababbabbab hw) (select vg5aaababaaababbabbab vw) = true := by decide +kernel
theorem g5aaababaaababbabbab : At table 5 84 (5/262144) (3/131072) r5aaababaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbabbab hg5aaababaaababbabbab vg5aaababaaababbabbab cents5aaababaaababbabbab
theorem g5aaababaaababbabba : At table 5 84 (5/262144) (3/131072) r5aaababaaababbabba := cutY (region := r5aaababaaababbabba) g5aaababaaababbabbaa g5aaababaaababbabbab
noncomputable def r5aaababaaababbabbb : Panel := {r5aaababaaababbabb with xl := r5aaababaaababbabb.xl.mid r5aaababaaababbabb.xr}
noncomputable def r5aaababaaababbabbba : Panel := {r5aaababaaababbabbb with yr := r5aaababaaababbabbb.yl.mid r5aaababaaababbabbb.yr}
noncomputable def hg5aaababaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbabbba : SqPack.T5.Cell19.CutGb.Sff88b795b79ac630.fees.valid (5/262144) (3/131072) r5aaababaaababbabbba = true := by rw [panel_eq (a := r5aaababaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sff88b795b79ac630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff88b795b79ac630.valid
theorem cents5aaababaaababbabbba : SqPack.T5.Cell19.CutGb.Sff88b795b79ac630.fees.pass 5 84 (select hg5aaababaaababbabbba hw) (select vg5aaababaaababbabbba vw) = true := by decide +kernel
theorem g5aaababaaababbabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbabbba hg5aaababaaababbabbba vg5aaababaaababbabbba cents5aaababaaababbabbba
noncomputable def r5aaababaaababbabbbb : Panel := {r5aaababaaababbabbb with yl := r5aaababaaababbabbb.yl.mid r5aaababaaababbabbb.yr}
noncomputable def hg5aaababaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbabbbb : SqPack.T5.Cell19.CutGb.S3e4f8c315939873b.fees.valid (5/262144) (3/131072) r5aaababaaababbabbbb = true := by rw [panel_eq (a := r5aaababaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S3e4f8c315939873b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e4f8c315939873b.valid
theorem cents5aaababaaababbabbbb : SqPack.T5.Cell19.CutGb.S3e4f8c315939873b.fees.pass 5 84 (select hg5aaababaaababbabbbb hw) (select vg5aaababaaababbabbbb vw) = true := by decide +kernel
theorem g5aaababaaababbabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbabbbb hg5aaababaaababbabbbb vg5aaababaaababbabbbb cents5aaababaaababbabbbb
theorem g5aaababaaababbabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaababbabbb := cutY (region := r5aaababaaababbabbb) g5aaababaaababbabbba g5aaababaaababbabbbb
theorem g5aaababaaababbabb : At table 5 84 (5/262144) (3/131072) r5aaababaaababbabb := cutX (region := r5aaababaaababbabb) g5aaababaaababbabba g5aaababaaababbabbb
theorem g5aaababaaababbab : At table 5 84 (5/262144) (3/131072) r5aaababaaababbab := cutY (region := r5aaababaaababbab) g5aaababaaababbaba g5aaababaaababbabb
theorem g5aaababaaababba : At table 5 84 (5/262144) (3/131072) r5aaababaaababba := cutX (region := r5aaababaaababba) g5aaababaaababbaa g5aaababaaababbab
noncomputable def r5aaababaaababbb : Panel := {r5aaababaaababb with yl := r5aaababaaababb.yl.mid r5aaababaaababb.yr}
noncomputable def hg5aaababaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababbb : SqPack.T5.Cell19.CutGb.Sc62225225000d8af.fees.valid (5/262144) (3/131072) r5aaababaaababbb = true := by rw [panel_eq (a := r5aaababaaababbb) (b := SqPack.T5.Cell19.CutGb.Sc62225225000d8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc62225225000d8af.valid
theorem cents5aaababaaababbb : SqPack.T5.Cell19.CutGb.Sc62225225000d8af.fees.pass 5 84 (select hg5aaababaaababbb hw) (select vg5aaababaaababbb vw) = true := by decide +kernel
theorem g5aaababaaababbb : At table 5 84 (5/262144) (3/131072) r5aaababaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababbb hg5aaababaaababbb vg5aaababaaababbb cents5aaababaaababbb
theorem g5aaababaaababb : At table 5 84 (5/262144) (3/131072) r5aaababaaababb := cutY (region := r5aaababaaababb) g5aaababaaababba g5aaababaaababbb
theorem g5aaababaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaabab := cutX (region := r5aaababaaabab) g5aaababaaababa g5aaababaaababb
theorem g5aaababaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaba := cutY (region := r5aaababaaaba) g5aaababaaabaa g5aaababaaabab
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with xl := r5aaababaaab.xl.mid r5aaababaaab.xr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with yr := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def hg5aaababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaabba : SqPack.T5.Cell19.CutGb.Sf05fef375544b801.fees.valid (5/262144) (3/131072) r5aaababaaabba = true := by rw [panel_eq (a := r5aaababaaabba) (b := SqPack.T5.Cell19.CutGb.Sf05fef375544b801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf05fef375544b801.valid
theorem cents5aaababaaabba : SqPack.T5.Cell19.CutGb.Sf05fef375544b801.fees.pass 5 84 (select hg5aaababaaabba hw) (select vg5aaababaaabba vw) = true := by decide +kernel
theorem g5aaababaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabba hg5aaababaaabba vg5aaababaaabba cents5aaababaaabba
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with yl := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def r5aaababaaabbba : Panel := {r5aaababaaabbb with xr := r5aaababaaabbb.xl.mid r5aaababaaabbb.xr}
noncomputable def r5aaababaaabbbaa : Panel := {r5aaababaaabbba with yr := r5aaababaaabbba.yl.mid r5aaababaaabbba.yr}
noncomputable def r5aaababaaabbbaaa : Panel := {r5aaababaaabbbaa with xr := r5aaababaaabbbaa.xl.mid r5aaababaaabbbaa.xr}
noncomputable def r5aaababaaabbbaaaa : Panel := {r5aaababaaabbbaaa with yr := r5aaababaaabbbaaa.yl.mid r5aaababaaabbbaaa.yr}
noncomputable def hg5aaababaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc5e65a1c5ffbc98e.fees.valid (5/262144) (3/131072) r5aaababaaabbbaaaa = true := by rw [panel_eq (a := r5aaababaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sc5e65a1c5ffbc98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5e65a1c5ffbc98e.valid
theorem cents5aaababaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc5e65a1c5ffbc98e.fees.pass 5 84 (select hg5aaababaaabbbaaaa hw) (select vg5aaababaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaa hg5aaababaaabbbaaaa vg5aaababaaabbbaaaa cents5aaababaaabbbaaaa
noncomputable def r5aaababaaabbbaaab : Panel := {r5aaababaaabbbaaa with yl := r5aaababaaabbbaaa.yl.mid r5aaababaaabbbaaa.yr}
noncomputable def r5aaababaaabbbaaaba : Panel := {r5aaababaaabbbaaab with xr := r5aaababaaabbbaaab.xl.mid r5aaababaaabbbaaab.xr}
noncomputable def r5aaababaaabbbaaabaa : Panel := {r5aaababaaabbbaaaba with yr := r5aaababaaabbbaaaba.yl.mid r5aaababaaabbbaaaba.yr}
noncomputable def hg5aaababaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Scedbdd0861bd59df.fees.valid (5/262144) (3/131072) r5aaababaaabbbaaabaa = true := by rw [panel_eq (a := r5aaababaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Scedbdd0861bd59df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scedbdd0861bd59df.valid
theorem cents5aaababaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Scedbdd0861bd59df.fees.pass 5 84 (select hg5aaababaaabbbaaabaa hw) (select vg5aaababaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabaa hg5aaababaaabbbaaabaa vg5aaababaaabbbaaabaa cents5aaababaaabbbaaabaa
noncomputable def r5aaababaaabbbaaabab : Panel := {r5aaababaaabbbaaaba with yl := r5aaababaaabbbaaaba.yl.mid r5aaababaaabbbaaaba.yr}
noncomputable def hg5aaababaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sfb98b90a4b1ba556.fees.valid (5/262144) (3/131072) r5aaababaaabbbaaabab = true := by rw [panel_eq (a := r5aaababaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sfb98b90a4b1ba556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb98b90a4b1ba556.valid
theorem cents5aaababaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sfb98b90a4b1ba556.fees.pass 5 84 (select hg5aaababaaabbbaaabab hw) (select vg5aaababaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabab hg5aaababaaabbbaaabab vg5aaababaaabbbaaabab cents5aaababaaabbbaaabab
theorem g5aaababaaabbbaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaaaba := cutY (region := r5aaababaaabbbaaaba) g5aaababaaabbbaaabaa g5aaababaaabbbaaabab
noncomputable def r5aaababaaabbbaaabb : Panel := {r5aaababaaabbbaaab with xl := r5aaababaaabbbaaab.xl.mid r5aaababaaabbbaaab.xr}
noncomputable def hg5aaababaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sdf3ffe04d15fb27f.fees.valid (5/262144) (3/131072) r5aaababaaabbbaaabb = true := by rw [panel_eq (a := r5aaababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sdf3ffe04d15fb27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf3ffe04d15fb27f.valid
theorem cents5aaababaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sdf3ffe04d15fb27f.fees.pass 5 84 (select hg5aaababaaabbbaaabb hw) (select vg5aaababaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabb hg5aaababaaabbbaaabb vg5aaababaaabbbaaabb cents5aaababaaabbbaaabb
theorem g5aaababaaabbbaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaaab := cutX (region := r5aaababaaabbbaaab) g5aaababaaabbbaaaba g5aaababaaabbbaaabb
theorem g5aaababaaabbbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaaa := cutY (region := r5aaababaaabbbaaa) g5aaababaaabbbaaaa g5aaababaaabbbaaab
noncomputable def r5aaababaaabbbaab : Panel := {r5aaababaaabbbaa with xl := r5aaababaaabbbaa.xl.mid r5aaababaaabbbaa.xr}
noncomputable def hg5aaababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaab : SqPack.T5.Cell19.CutGb.S706b15f2e8fdfdb0.fees.valid (5/262144) (3/131072) r5aaababaaabbbaab = true := by rw [panel_eq (a := r5aaababaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S706b15f2e8fdfdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S706b15f2e8fdfdb0.valid
theorem cents5aaababaaabbbaab : SqPack.T5.Cell19.CutGb.S706b15f2e8fdfdb0.fees.pass 5 84 (select hg5aaababaaabbbaab hw) (select vg5aaababaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaab hg5aaababaaabbbaab vg5aaababaaabbbaab cents5aaababaaabbbaab
theorem g5aaababaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbaa := cutX (region := r5aaababaaabbbaa) g5aaababaaabbbaaa g5aaababaaabbbaab
noncomputable def r5aaababaaabbbab : Panel := {r5aaababaaabbba with yl := r5aaababaaabbba.yl.mid r5aaababaaabbba.yr}
noncomputable def hg5aaababaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbab : SqPack.T5.Cell19.CutGb.S64e3c5b0b1845096.fees.valid (5/262144) (3/131072) r5aaababaaabbbab = true := by rw [panel_eq (a := r5aaababaaabbbab) (b := SqPack.T5.Cell19.CutGb.S64e3c5b0b1845096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64e3c5b0b1845096.valid
theorem cents5aaababaaabbbab : SqPack.T5.Cell19.CutGb.S64e3c5b0b1845096.fees.pass 5 84 (select hg5aaababaaabbbab hw) (select vg5aaababaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbab hg5aaababaaabbbab vg5aaababaaabbbab cents5aaababaaabbbab
theorem g5aaababaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaabbba := cutY (region := r5aaababaaabbba) g5aaababaaabbbaa g5aaababaaabbbab
noncomputable def r5aaababaaabbbb : Panel := {r5aaababaaabbb with xl := r5aaababaaabbb.xl.mid r5aaababaaabbb.xr}
noncomputable def r5aaababaaabbbba : Panel := {r5aaababaaabbbb with yr := r5aaababaaabbbb.yl.mid r5aaababaaabbbb.yr}
noncomputable def hg5aaababaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbba : SqPack.T5.Cell19.CutGb.S10115649a6adb9ba.fees.valid (5/262144) (3/131072) r5aaababaaabbbba = true := by rw [panel_eq (a := r5aaababaaabbbba) (b := SqPack.T5.Cell19.CutGb.S10115649a6adb9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10115649a6adb9ba.valid
theorem cents5aaababaaabbbba : SqPack.T5.Cell19.CutGb.S10115649a6adb9ba.fees.pass 5 84 (select hg5aaababaaabbbba hw) (select vg5aaababaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbba hg5aaababaaabbbba vg5aaababaaabbbba cents5aaababaaabbbba
noncomputable def r5aaababaaabbbbb : Panel := {r5aaababaaabbbb with yl := r5aaababaaabbbb.yl.mid r5aaababaaabbbb.yr}
noncomputable def hg5aaababaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbbb : SqPack.T5.Cell19.CutGb.S9a24098b5d24fe6c.fees.valid (5/262144) (3/131072) r5aaababaaabbbbb = true := by rw [panel_eq (a := r5aaababaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S9a24098b5d24fe6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a24098b5d24fe6c.valid
theorem cents5aaababaaabbbbb : SqPack.T5.Cell19.CutGb.S9a24098b5d24fe6c.fees.pass 5 84 (select hg5aaababaaabbbbb hw) (select vg5aaababaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbbb hg5aaababaaabbbbb vg5aaababaaabbbbb cents5aaababaaabbbbb
theorem g5aaababaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaabbbb := cutY (region := r5aaababaaabbbb) g5aaababaaabbbba g5aaababaaabbbbb
theorem g5aaababaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaabbb := cutX (region := r5aaababaaabbb) g5aaababaaabbba g5aaababaaabbbb
theorem g5aaababaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaabb := cutY (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaab := cutX (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
#print axioms g5aaababaaab
end SqPack.T5.Cell19.Cut5N84B0
