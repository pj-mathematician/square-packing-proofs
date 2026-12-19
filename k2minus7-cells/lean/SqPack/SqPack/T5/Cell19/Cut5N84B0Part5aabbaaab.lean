import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb290
import SqPack.T5.Cell19.CutGb291
import SqPack.T5.Cell19.CutGb293
import SqPack.T5.Cell19.CutGb294
import SqPack.T5.Cell19.CutGb295
import SqPack.T5.Cell19.CutGb297
import SqPack.T5.Cell19.CutGb299
import SqPack.T5.Cell19.CutGb300
import SqPack.T5.Cell19.CutGb301
import SqPack.T5.Cell19.CutGb303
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
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaabaaa : Panel := {r5aabbaaabaa with xr := r5aabbaaabaa.xl.mid r5aabbaaabaa.xr}
noncomputable def r5aabbaaabaaaa : Panel := {r5aabbaaabaaa with yr := r5aabbaaabaaa.yl.mid r5aabbaaabaaa.yr}
noncomputable def r5aabbaaabaaaaa : Panel := {r5aabbaaabaaaa with xr := r5aabbaaabaaaa.xl.mid r5aabbaaabaaaa.xr}
noncomputable def r5aabbaaabaaaaaa : Panel := {r5aabbaaabaaaaa with yr := r5aabbaaabaaaaa.yl.mid r5aabbaaabaaaaa.yr}
noncomputable def hg5aabbaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaa : SqPack.T5.Cell19.CutGb.S1f6a7b031781f3e7.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaaa = true := by rw [panel_eq (a := r5aabbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1f6a7b031781f3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f6a7b031781f3e7.valid
theorem cents5aabbaaabaaaaaa : SqPack.T5.Cell19.CutGb.S1f6a7b031781f3e7.fees.pass 5 84 (select hg5aabbaaabaaaaaa hw) (select vg5aabbaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaa hg5aabbaaabaaaaaa vg5aabbaaabaaaaaa cents5aabbaaabaaaaaa
noncomputable def r5aabbaaabaaaaab : Panel := {r5aabbaaabaaaaa with yl := r5aabbaaabaaaaa.yl.mid r5aabbaaabaaaaa.yr}
noncomputable def r5aabbaaabaaaaaba : Panel := {r5aabbaaabaaaaab with xr := r5aabbaaabaaaaab.xl.mid r5aabbaaabaaaaab.xr}
noncomputable def r5aabbaaabaaaaabaa : Panel := {r5aabbaaabaaaaaba with yr := r5aabbaaabaaaaaba.yl.mid r5aabbaaabaaaaaba.yr}
noncomputable def hg5aabbaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7898f89a1633d3a7.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaabaa = true := by rw [panel_eq (a := r5aabbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7898f89a1633d3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7898f89a1633d3a7.valid
theorem cents5aabbaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7898f89a1633d3a7.fees.pass 5 84 (select hg5aabbaaabaaaaabaa hw) (select vg5aabbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabaa hg5aabbaaabaaaaabaa vg5aabbaaabaaaaabaa cents5aabbaaabaaaaabaa
noncomputable def r5aabbaaabaaaaabab : Panel := {r5aabbaaabaaaaaba with yl := r5aabbaaabaaaaaba.yl.mid r5aabbaaabaaaaaba.yr}
noncomputable def hg5aabbaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabab : SqPack.T5.Cell19.CutGb.S2ba363f7c62060c6.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaabab = true := by rw [panel_eq (a := r5aabbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S2ba363f7c62060c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ba363f7c62060c6.valid
theorem cents5aabbaaabaaaaabab : SqPack.T5.Cell19.CutGb.S2ba363f7c62060c6.fees.pass 5 84 (select hg5aabbaaabaaaaabab hw) (select vg5aabbaaabaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabab hg5aabbaaabaaaaabab vg5aabbaaabaaaaabab cents5aabbaaabaaaaabab
theorem g5aabbaaabaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaaba := cutY (region := r5aabbaaabaaaaaba) g5aabbaaabaaaaabaa g5aabbaaabaaaaabab
noncomputable def r5aabbaaabaaaaabb : Panel := {r5aabbaaabaaaaab with xl := r5aabbaaabaaaaab.xl.mid r5aabbaaabaaaaab.xr}
noncomputable def r5aabbaaabaaaaabba : Panel := {r5aabbaaabaaaaabb with yr := r5aabbaaabaaaaabb.yl.mid r5aabbaaabaaaaabb.yr}
noncomputable def hg5aabbaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabba : SqPack.T5.Cell19.CutGb.S7cb7c03828874a3d.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaabba = true := by rw [panel_eq (a := r5aabbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7cb7c03828874a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb7c03828874a3d.valid
theorem cents5aabbaaabaaaaabba : SqPack.T5.Cell19.CutGb.S7cb7c03828874a3d.fees.pass 5 84 (select hg5aabbaaabaaaaabba hw) (select vg5aabbaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabba hg5aabbaaabaaaaabba vg5aabbaaabaaaaabba cents5aabbaaabaaaaabba
noncomputable def r5aabbaaabaaaaabbb : Panel := {r5aabbaaabaaaaabb with yl := r5aabbaaabaaaaabb.yl.mid r5aabbaaabaaaaabb.yr}
noncomputable def hg5aabbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S55b9c9187efef7dd.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaabbb = true := by rw [panel_eq (a := r5aabbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S55b9c9187efef7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55b9c9187efef7dd.valid
theorem cents5aabbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S55b9c9187efef7dd.fees.pass 5 84 (select hg5aabbaaabaaaaabbb hw) (select vg5aabbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbb hg5aabbaaabaaaaabbb vg5aabbaaabaaaaabbb cents5aabbaaabaaaaabbb
theorem g5aabbaaabaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaabb := cutY (region := r5aabbaaabaaaaabb) g5aabbaaabaaaaabba g5aabbaaabaaaaabbb
theorem g5aabbaaabaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaab := cutX (region := r5aabbaaabaaaaab) g5aabbaaabaaaaaba g5aabbaaabaaaaabb
theorem g5aabbaaabaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaa := cutY (region := r5aabbaaabaaaaa) g5aabbaaabaaaaaa g5aabbaaabaaaaab
noncomputable def r5aabbaaabaaaab : Panel := {r5aabbaaabaaaa with xl := r5aabbaaabaaaa.xl.mid r5aabbaaabaaaa.xr}
noncomputable def hg5aabbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaab : SqPack.T5.Cell19.CutGb.S1e8622e8760b56c1.fees.valid (3/65536) (13/262144) r5aabbaaabaaaab = true := by rw [panel_eq (a := r5aabbaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1e8622e8760b56c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e8622e8760b56c1.valid
theorem cents5aabbaaabaaaab : SqPack.T5.Cell19.CutGb.S1e8622e8760b56c1.fees.pass 5 84 (select hg5aabbaaabaaaab hw) (select vg5aabbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaab hg5aabbaaabaaaab vg5aabbaaabaaaab cents5aabbaaabaaaab
theorem g5aabbaaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaa := cutX (region := r5aabbaaabaaaa) g5aabbaaabaaaaa g5aabbaaabaaaab
noncomputable def r5aabbaaabaaab : Panel := {r5aabbaaabaaa with yl := r5aabbaaabaaa.yl.mid r5aabbaaabaaa.yr}
noncomputable def hg5aabbaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaab : SqPack.T5.Cell19.CutGb.S4401adef9b1f1326.fees.valid (3/65536) (13/262144) r5aabbaaabaaab = true := by rw [panel_eq (a := r5aabbaaabaaab) (b := SqPack.T5.Cell19.CutGb.S4401adef9b1f1326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4401adef9b1f1326.valid
theorem cents5aabbaaabaaab : SqPack.T5.Cell19.CutGb.S4401adef9b1f1326.fees.pass 5 84 (select hg5aabbaaabaaab hw) (select vg5aabbaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaab hg5aabbaaabaaab vg5aabbaaabaaab cents5aabbaaabaaab
theorem g5aabbaaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaa := cutY (region := r5aabbaaabaaa) g5aabbaaabaaaa g5aabbaaabaaab
noncomputable def r5aabbaaabaab : Panel := {r5aabbaaabaa with xl := r5aabbaaabaa.xl.mid r5aabbaaabaa.xr}
noncomputable def r5aabbaaabaaba : Panel := {r5aabbaaabaab with yr := r5aabbaaabaab.yl.mid r5aabbaaabaab.yr}
noncomputable def hg5aabbaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaba : SqPack.T5.Cell19.CutGb.Sc6f88675088319d3.fees.valid (3/65536) (13/262144) r5aabbaaabaaba = true := by rw [panel_eq (a := r5aabbaaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc6f88675088319d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6f88675088319d3.valid
theorem cents5aabbaaabaaba : SqPack.T5.Cell19.CutGb.Sc6f88675088319d3.fees.pass 5 84 (select hg5aabbaaabaaba hw) (select vg5aabbaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaba hg5aabbaaabaaba vg5aabbaaabaaba cents5aabbaaabaaba
noncomputable def r5aabbaaabaabb : Panel := {r5aabbaaabaab with yl := r5aabbaaabaab.yl.mid r5aabbaaabaab.yr}
noncomputable def hg5aabbaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabb : SqPack.T5.Cell19.CutGb.Sd147bb97cc5fbb9d.fees.valid (3/65536) (13/262144) r5aabbaaabaabb = true := by rw [panel_eq (a := r5aabbaaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd147bb97cc5fbb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd147bb97cc5fbb9d.valid
theorem cents5aabbaaabaabb : SqPack.T5.Cell19.CutGb.Sd147bb97cc5fbb9d.fees.pass 5 84 (select hg5aabbaaabaabb hw) (select vg5aabbaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaabaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabb hg5aabbaaabaabb vg5aabbaaabaabb cents5aabbaaabaabb
theorem g5aabbaaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaab := cutY (region := r5aabbaaabaab) g5aabbaaabaaba g5aabbaaabaabb
theorem g5aabbaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaa := cutX (region := r5aabbaaabaa) g5aabbaaabaaa g5aabbaaabaab
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with xr := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with yr := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaababaaa : Panel := {r5aabbaaababaa with xr := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def r5aabbaaababaaaa : Panel := {r5aabbaaababaaa with yr := r5aabbaaababaaa.yl.mid r5aabbaaababaaa.yr}
noncomputable def hg5aabbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaaa : SqPack.T5.Cell19.CutGb.S382f9adf6a33e27e.fees.valid (3/65536) (13/262144) r5aabbaaababaaaa = true := by rw [panel_eq (a := r5aabbaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S382f9adf6a33e27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S382f9adf6a33e27e.valid
theorem cents5aabbaaababaaaa : SqPack.T5.Cell19.CutGb.S382f9adf6a33e27e.fees.pass 5 84 (select hg5aabbaaababaaaa hw) (select vg5aabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaababaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaaa hg5aabbaaababaaaa vg5aabbaaababaaaa cents5aabbaaababaaaa
noncomputable def r5aabbaaababaaab : Panel := {r5aabbaaababaaa with yl := r5aabbaaababaaa.yl.mid r5aabbaaababaaa.yr}
noncomputable def hg5aabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaab : SqPack.T5.Cell19.CutGb.S1705682a683a6ea5.fees.valid (3/65536) (13/262144) r5aabbaaababaaab = true := by rw [panel_eq (a := r5aabbaaababaaab) (b := SqPack.T5.Cell19.CutGb.S1705682a683a6ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1705682a683a6ea5.valid
theorem cents5aabbaaababaaab : SqPack.T5.Cell19.CutGb.S1705682a683a6ea5.fees.pass 5 84 (select hg5aabbaaababaaab hw) (select vg5aabbaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaababaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaab hg5aabbaaababaaab vg5aabbaaababaaab cents5aabbaaababaaab
theorem g5aabbaaababaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaa := cutY (region := r5aabbaaababaaa) g5aabbaaababaaaa g5aabbaaababaaab
noncomputable def r5aabbaaababaab : Panel := {r5aabbaaababaa with xl := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def r5aabbaaababaaba : Panel := {r5aabbaaababaab with yr := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def hg5aabbaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaba : SqPack.T5.Cell19.CutGb.Sd4a30b2565d12c35.fees.valid (3/65536) (13/262144) r5aabbaaababaaba = true := by rw [panel_eq (a := r5aabbaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd4a30b2565d12c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4a30b2565d12c35.valid
theorem cents5aabbaaababaaba : SqPack.T5.Cell19.CutGb.Sd4a30b2565d12c35.fees.pass 5 84 (select hg5aabbaaababaaba hw) (select vg5aabbaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaababaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaba hg5aabbaaababaaba vg5aabbaaababaaba cents5aabbaaababaaba
noncomputable def r5aabbaaababaabb : Panel := {r5aabbaaababaab with yl := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def hg5aabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabb : SqPack.T5.Cell19.CutGb.S5f266f0b3a26c426.fees.valid (3/65536) (13/262144) r5aabbaaababaabb = true := by rw [panel_eq (a := r5aabbaaababaabb) (b := SqPack.T5.Cell19.CutGb.S5f266f0b3a26c426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f266f0b3a26c426.valid
theorem cents5aabbaaababaabb : SqPack.T5.Cell19.CutGb.S5f266f0b3a26c426.fees.pass 5 84 (select hg5aabbaaababaabb hw) (select vg5aabbaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaababaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabb hg5aabbaaababaabb vg5aabbaaababaabb cents5aabbaaababaabb
theorem g5aabbaaababaab : At table 5 84 (3/65536) (13/262144) r5aabbaaababaab := cutY (region := r5aabbaaababaab) g5aabbaaababaaba g5aabbaaababaabb
theorem g5aabbaaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababaa := cutX (region := r5aabbaaababaa) g5aabbaaababaaa g5aabbaaababaab
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with yl := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def hg5aabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababab : SqPack.T5.Cell19.CutGb.S88d40dd6ec80145b.fees.valid (3/65536) (13/262144) r5aabbaaababab = true := by rw [panel_eq (a := r5aabbaaababab) (b := SqPack.T5.Cell19.CutGb.S88d40dd6ec80145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88d40dd6ec80145b.valid
theorem cents5aabbaaababab : SqPack.T5.Cell19.CutGb.S88d40dd6ec80145b.fees.pass 5 84 (select hg5aabbaaababab hw) (select vg5aabbaaababab vw) = true := by decide +kernel
theorem g5aabbaaababab : At table 5 84 (3/65536) (13/262144) r5aabbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababab hg5aabbaaababab vg5aabbaaababab cents5aabbaaababab
theorem g5aabbaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaababa := cutY (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with xl := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababba : Panel := {r5aabbaaababb with yr := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def r5aabbaaababbaa : Panel := {r5aabbaaababba with xr := r5aabbaaababba.xl.mid r5aabbaaababba.xr}
noncomputable def r5aabbaaababbaaa : Panel := {r5aabbaaababbaa with yr := r5aabbaaababbaa.yl.mid r5aabbaaababbaa.yr}
noncomputable def hg5aabbaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbaaa : SqPack.T5.Cell19.CutGb.S78dad9a237802c49.fees.valid (3/65536) (13/262144) r5aabbaaababbaaa = true := by rw [panel_eq (a := r5aabbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S78dad9a237802c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78dad9a237802c49.valid
theorem cents5aabbaaababbaaa : SqPack.T5.Cell19.CutGb.S78dad9a237802c49.fees.pass 5 84 (select hg5aabbaaababbaaa hw) (select vg5aabbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaababbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbaaa hg5aabbaaababbaaa vg5aabbaaababbaaa cents5aabbaaababbaaa
noncomputable def r5aabbaaababbaab : Panel := {r5aabbaaababbaa with yl := r5aabbaaababbaa.yl.mid r5aabbaaababbaa.yr}
noncomputable def hg5aabbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbaab : SqPack.T5.Cell19.CutGb.S2d183f2de5cf059a.fees.valid (3/65536) (13/262144) r5aabbaaababbaab = true := by rw [panel_eq (a := r5aabbaaababbaab) (b := SqPack.T5.Cell19.CutGb.S2d183f2de5cf059a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d183f2de5cf059a.valid
theorem cents5aabbaaababbaab : SqPack.T5.Cell19.CutGb.S2d183f2de5cf059a.fees.pass 5 84 (select hg5aabbaaababbaab hw) (select vg5aabbaaababbaab vw) = true := by decide +kernel
theorem g5aabbaaababbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbaab hg5aabbaaababbaab vg5aabbaaababbaab cents5aabbaaababbaab
theorem g5aabbaaababbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababbaa := cutY (region := r5aabbaaababbaa) g5aabbaaababbaaa g5aabbaaababbaab
noncomputable def r5aabbaaababbab : Panel := {r5aabbaaababba with xl := r5aabbaaababba.xl.mid r5aabbaaababba.xr}
noncomputable def hg5aabbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbab : SqPack.T5.Cell19.CutGb.Sa39b262638993645.fees.valid (3/65536) (13/262144) r5aabbaaababbab = true := by rw [panel_eq (a := r5aabbaaababbab) (b := SqPack.T5.Cell19.CutGb.Sa39b262638993645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa39b262638993645.valid
theorem cents5aabbaaababbab : SqPack.T5.Cell19.CutGb.Sa39b262638993645.fees.pass 5 84 (select hg5aabbaaababbab hw) (select vg5aabbaaababbab vw) = true := by decide +kernel
theorem g5aabbaaababbab : At table 5 84 (3/65536) (13/262144) r5aabbaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbab hg5aabbaaababbab vg5aabbaaababbab cents5aabbaaababbab
theorem g5aabbaaababba : At table 5 84 (3/65536) (13/262144) r5aabbaaababba := cutX (region := r5aabbaaababba) g5aabbaaababbaa g5aabbaaababbab
noncomputable def r5aabbaaababbb : Panel := {r5aabbaaababb with yl := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbb : SqPack.T5.Cell19.CutGb.Sb55e4274f3cad98e.fees.valid (3/65536) (13/262144) r5aabbaaababbb = true := by rw [panel_eq (a := r5aabbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb55e4274f3cad98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb55e4274f3cad98e.valid
theorem cents5aabbaaababbb : SqPack.T5.Cell19.CutGb.Sb55e4274f3cad98e.fees.pass 5 84 (select hg5aabbaaababbb hw) (select vg5aabbaaababbb vw) = true := by decide +kernel
theorem g5aabbaaababbb : At table 5 84 (3/65536) (13/262144) r5aabbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbb hg5aabbaaababbb vg5aabbaaababbb cents5aabbaaababbb
theorem g5aabbaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaababb := cutY (region := r5aabbaaababb) g5aabbaaababba g5aabbaaababbb
theorem g5aabbaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaabab := cutX (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with xr := r5aabbaaabba.xl.mid r5aabbaaabba.xr}
noncomputable def r5aabbaaabbaaa : Panel := {r5aabbaaabbaa with yr := r5aabbaaabbaa.yl.mid r5aabbaaabbaa.yr}
noncomputable def hg5aabbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaa : SqPack.T5.Cell19.CutGb.Sa18d03d189b510e8.fees.valid (3/65536) (13/262144) r5aabbaaabbaaa = true := by rw [panel_eq (a := r5aabbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa18d03d189b510e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa18d03d189b510e8.valid
theorem cents5aabbaaabbaaa : SqPack.T5.Cell19.CutGb.Sa18d03d189b510e8.fees.pass 5 84 (select hg5aabbaaabbaaa hw) (select vg5aabbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaa hg5aabbaaabbaaa vg5aabbaaabbaaa cents5aabbaaabbaaa
noncomputable def r5aabbaaabbaab : Panel := {r5aabbaaabbaa with yl := r5aabbaaabbaa.yl.mid r5aabbaaabbaa.yr}
noncomputable def hg5aabbaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaab : SqPack.T5.Cell19.CutGb.Sc9769c9847ed41fa.fees.valid (3/65536) (13/262144) r5aabbaaabbaab = true := by rw [panel_eq (a := r5aabbaaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc9769c9847ed41fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9769c9847ed41fa.valid
theorem cents5aabbaaabbaab : SqPack.T5.Cell19.CutGb.Sc9769c9847ed41fa.fees.pass 5 84 (select hg5aabbaaabbaab hw) (select vg5aabbaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaab hg5aabbaaabbaab vg5aabbaaabbaab cents5aabbaaabbaab
theorem g5aabbaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabbaa := cutY (region := r5aabbaaabbaa) g5aabbaaabbaaa g5aabbaaabbaab
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with xl := r5aabbaaabba.xl.mid r5aabbaaabba.xr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with yr := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def hg5aabbaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaba : SqPack.T5.Cell19.CutGb.S01a878ea290d1b5b.fees.valid (3/65536) (13/262144) r5aabbaaabbaba = true := by rw [panel_eq (a := r5aabbaaabbaba) (b := SqPack.T5.Cell19.CutGb.S01a878ea290d1b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01a878ea290d1b5b.valid
theorem cents5aabbaaabbaba : SqPack.T5.Cell19.CutGb.S01a878ea290d1b5b.fees.pass 5 84 (select hg5aabbaaabbaba hw) (select vg5aabbaaabbaba vw) = true := by decide +kernel
theorem g5aabbaaabbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaba hg5aabbaaabbaba vg5aabbaaabbaba cents5aabbaaabbaba
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with yl := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def hg5aabbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabb : SqPack.T5.Cell19.CutGb.Sf2cd053f6348975c.fees.valid (3/65536) (13/262144) r5aabbaaabbabb = true := by rw [panel_eq (a := r5aabbaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sf2cd053f6348975c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2cd053f6348975c.valid
theorem cents5aabbaaabbabb : SqPack.T5.Cell19.CutGb.Sf2cd053f6348975c.fees.pass 5 84 (select hg5aabbaaabbabb hw) (select vg5aabbaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabb hg5aabbaaabbabb vg5aabbaaabbabb cents5aabbaaabbabb
theorem g5aabbaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaabbab := cutY (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaabba := cutX (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with xr := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with yr := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaa : SqPack.T5.Cell19.CutGb.S485d0a14583f113a.fees.valid (3/65536) (13/262144) r5aabbaaabbbaa = true := by rw [panel_eq (a := r5aabbaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S485d0a14583f113a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S485d0a14583f113a.valid
theorem cents5aabbaaabbbaa : SqPack.T5.Cell19.CutGb.S485d0a14583f113a.fees.pass 5 84 (select hg5aabbaaabbbaa hw) (select vg5aabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaa hg5aabbaaabbbaa vg5aabbaaabbbaa cents5aabbaaabbbaa
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with yl := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbab : SqPack.T5.Cell19.CutGb.Sed7b273ba7248bb5.fees.valid (3/65536) (13/262144) r5aabbaaabbbab = true := by rw [panel_eq (a := r5aabbaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sed7b273ba7248bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed7b273ba7248bb5.valid
theorem cents5aabbaaabbbab : SqPack.T5.Cell19.CutGb.Sed7b273ba7248bb5.fees.pass 5 84 (select hg5aabbaaabbbab hw) (select vg5aabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbab hg5aabbaaabbbab vg5aabbaaabbbab cents5aabbaaabbbab
theorem g5aabbaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaabbba := cutY (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with xl := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with yr := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbba : SqPack.T5.Cell19.CutGb.S7b02651f1cd89359.fees.valid (3/65536) (13/262144) r5aabbaaabbbba = true := by rw [panel_eq (a := r5aabbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7b02651f1cd89359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b02651f1cd89359.valid
theorem cents5aabbaaabbbba : SqPack.T5.Cell19.CutGb.S7b02651f1cd89359.fees.pass 5 84 (select hg5aabbaaabbbba hw) (select vg5aabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbba hg5aabbaaabbbba vg5aabbaaabbbba cents5aabbaaabbbba
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with yl := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbb : SqPack.T5.Cell19.CutGb.Sfc12fd731039e798.fees.valid (3/65536) (13/262144) r5aabbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfc12fd731039e798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc12fd731039e798.valid
theorem cents5aabbaaabbbbb : SqPack.T5.Cell19.CutGb.Sfc12fd731039e798.fees.pass 5 84 (select hg5aabbaaabbbbb hw) (select vg5aabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbb hg5aabbaaabbbbb vg5aabbaaabbbbb cents5aabbaaabbbbb
theorem g5aabbaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabbbb := cutY (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabbb := cutX (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
#print axioms g5aabbaaab
end SqPack.T5.Cell19.Cut5N84B0
