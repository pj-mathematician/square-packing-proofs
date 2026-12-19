import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb483
import SqPack.T5.Cell19.CutGb484
import SqPack.T5.Cell19.CutGb486
import SqPack.T5.Cell19.CutGb487
import SqPack.T5.Cell19.CutGb490
import SqPack.T5.Cell19.CutGb492
import SqPack.T5.Cell19.CutGb493
import SqPack.T5.Cell19.CutGb496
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
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with yr := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def r5ababababaaaaa : Panel := {r5ababababaaaa with xr := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def r5ababababaaaaaa : Panel := {r5ababababaaaaa with yr := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def hg5ababababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaaa : SqPack.T5.Cell19.CutGb.S0a633010713c6778.fees.valid (13/131072) (7/65536) r5ababababaaaaaa = true := by rw [panel_eq (a := r5ababababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0a633010713c6778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a633010713c6778.valid
theorem cents5ababababaaaaaa : SqPack.T5.Cell19.CutGb.S0a633010713c6778.fees.pass 5 84 (select hg5ababababaaaaaa hw) (select vg5ababababaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaaa : At table 5 84 (13/131072) (7/65536) r5ababababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaaa hg5ababababaaaaaa vg5ababababaaaaaa cents5ababababaaaaaa
noncomputable def r5ababababaaaaab : Panel := {r5ababababaaaaa with yl := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def r5ababababaaaaaba : Panel := {r5ababababaaaaab with xr := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def r5ababababaaaaabaa : Panel := {r5ababababaaaaaba with yr := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabaa : SqPack.T5.Cell19.CutGb.Se0486d9a0f717dd5.fees.valid (13/131072) (7/65536) r5ababababaaaaabaa = true := by rw [panel_eq (a := r5ababababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se0486d9a0f717dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0486d9a0f717dd5.valid
theorem cents5ababababaaaaabaa : SqPack.T5.Cell19.CutGb.Se0486d9a0f717dd5.fees.pass 5 84 (select hg5ababababaaaaabaa hw) (select vg5ababababaaaaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabaa : At table 5 84 (13/131072) (7/65536) r5ababababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabaa hg5ababababaaaaabaa vg5ababababaaaaabaa cents5ababababaaaaabaa
noncomputable def r5ababababaaaaabab : Panel := {r5ababababaaaaaba with yl := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabab : SqPack.T5.Cell19.CutGb.S7426c4a693160831.fees.valid (13/131072) (7/65536) r5ababababaaaaabab = true := by rw [panel_eq (a := r5ababababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S7426c4a693160831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7426c4a693160831.valid
theorem cents5ababababaaaaabab : SqPack.T5.Cell19.CutGb.S7426c4a693160831.fees.pass 5 84 (select hg5ababababaaaaabab hw) (select vg5ababababaaaaabab vw) = true := by decide +kernel
theorem g5ababababaaaaabab : At table 5 84 (13/131072) (7/65536) r5ababababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabab hg5ababababaaaaabab vg5ababababaaaaabab cents5ababababaaaaabab
theorem g5ababababaaaaaba : At table 5 84 (13/131072) (7/65536) r5ababababaaaaaba := cutY (region := r5ababababaaaaaba) g5ababababaaaaabaa g5ababababaaaaabab
noncomputable def r5ababababaaaaabb : Panel := {r5ababababaaaaab with xl := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def hg5ababababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabb : SqPack.T5.Cell19.CutGb.S328a05ef70ce3420.fees.valid (13/131072) (7/65536) r5ababababaaaaabb = true := by rw [panel_eq (a := r5ababababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S328a05ef70ce3420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S328a05ef70ce3420.valid
theorem cents5ababababaaaaabb : SqPack.T5.Cell19.CutGb.S328a05ef70ce3420.fees.pass 5 84 (select hg5ababababaaaaabb hw) (select vg5ababababaaaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaabb : At table 5 84 (13/131072) (7/65536) r5ababababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabb hg5ababababaaaaabb vg5ababababaaaaabb cents5ababababaaaaabb
theorem g5ababababaaaaab : At table 5 84 (13/131072) (7/65536) r5ababababaaaaab := cutX (region := r5ababababaaaaab) g5ababababaaaaaba g5ababababaaaaabb
theorem g5ababababaaaaa : At table 5 84 (13/131072) (7/65536) r5ababababaaaaa := cutY (region := r5ababababaaaaa) g5ababababaaaaaa g5ababababaaaaab
noncomputable def r5ababababaaaab : Panel := {r5ababababaaaa with xl := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def hg5ababababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaab : SqPack.T5.Cell19.CutGb.S85e5c6402ec09818.fees.valid (13/131072) (7/65536) r5ababababaaaab = true := by rw [panel_eq (a := r5ababababaaaab) (b := SqPack.T5.Cell19.CutGb.S85e5c6402ec09818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85e5c6402ec09818.valid
theorem cents5ababababaaaab : SqPack.T5.Cell19.CutGb.S85e5c6402ec09818.fees.pass 5 84 (select hg5ababababaaaab hw) (select vg5ababababaaaab vw) = true := by decide +kernel
theorem g5ababababaaaab : At table 5 84 (13/131072) (7/65536) r5ababababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaab hg5ababababaaaab vg5ababababaaaab cents5ababababaaaab
theorem g5ababababaaaa : At table 5 84 (13/131072) (7/65536) r5ababababaaaa := cutX (region := r5ababababaaaa) g5ababababaaaaa g5ababababaaaab
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaab : SqPack.T5.Cell19.CutGb.S0c4ae288af09ad1f.fees.valid (13/131072) (7/65536) r5ababababaaab = true := by rw [panel_eq (a := r5ababababaaab) (b := SqPack.T5.Cell19.CutGb.S0c4ae288af09ad1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c4ae288af09ad1f.valid
theorem cents5ababababaaab : SqPack.T5.Cell19.CutGb.S0c4ae288af09ad1f.fees.pass 5 84 (select hg5ababababaaab hw) (select vg5ababababaaab vw) = true := by decide +kernel
theorem g5ababababaaab : At table 5 84 (13/131072) (7/65536) r5ababababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaab hg5ababababaaab vg5ababababaaab cents5ababababaaab
theorem g5ababababaaa : At table 5 84 (13/131072) (7/65536) r5ababababaaa := cutY (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaba : Panel := {r5ababababaab with yr := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababaaba : SqPack.T5.Cell19.CutGb.Se874123b926fda2d.fees.valid (13/131072) (7/65536) r5ababababaaba = true := by rw [panel_eq (a := r5ababababaaba) (b := SqPack.T5.Cell19.CutGb.Se874123b926fda2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se874123b926fda2d.valid
theorem cents5ababababaaba : SqPack.T5.Cell19.CutGb.Se874123b926fda2d.fees.pass 5 84 (select hg5ababababaaba hw) (select vg5ababababaaba vw) = true := by decide +kernel
theorem g5ababababaaba : At table 5 84 (13/131072) (7/65536) r5ababababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaba hg5ababababaaba vg5ababababaaba cents5ababababaaba
noncomputable def r5ababababaabb : Panel := {r5ababababaab with yl := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababaabb : SqPack.T5.Cell19.CutGb.S61f2ebe993e9440c.fees.valid (13/131072) (7/65536) r5ababababaabb = true := by rw [panel_eq (a := r5ababababaabb) (b := SqPack.T5.Cell19.CutGb.S61f2ebe993e9440c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61f2ebe993e9440c.valid
theorem cents5ababababaabb : SqPack.T5.Cell19.CutGb.S61f2ebe993e9440c.fees.pass 5 84 (select hg5ababababaabb hw) (select vg5ababababaabb vw) = true := by decide +kernel
theorem g5ababababaabb : At table 5 84 (13/131072) (7/65536) r5ababababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabb hg5ababababaabb vg5ababababaabb cents5ababababaabb
theorem g5ababababaab : At table 5 84 (13/131072) (7/65536) r5ababababaab := cutY (region := r5ababababaab) g5ababababaaba g5ababababaabb
theorem g5ababababaa : At table 5 84 (13/131072) (7/65536) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with xr := r5ababababab.xl.mid r5ababababab.xr}
noncomputable def r5abababababaa : Panel := {r5abababababa with yr := r5abababababa.yl.mid r5abababababa.yr}
noncomputable def r5abababababaaa : Panel := {r5abababababaa with xr := r5abababababaa.xl.mid r5abababababaa.xr}
noncomputable def r5abababababaaaa : Panel := {r5abababababaaa with yr := r5abababababaaa.yl.mid r5abababababaaa.yr}
noncomputable def hg5abababababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaaa : SqPack.T5.Cell19.CutGb.Sbd92b2aec05be27e.fees.valid (13/131072) (7/65536) r5abababababaaaa = true := by rw [panel_eq (a := r5abababababaaaa) (b := SqPack.T5.Cell19.CutGb.Sbd92b2aec05be27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd92b2aec05be27e.valid
theorem cents5abababababaaaa : SqPack.T5.Cell19.CutGb.Sbd92b2aec05be27e.fees.pass 5 84 (select hg5abababababaaaa hw) (select vg5abababababaaaa vw) = true := by decide +kernel
theorem g5abababababaaaa : At table 5 84 (13/131072) (7/65536) r5abababababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaaa hg5abababababaaaa vg5abababababaaaa cents5abababababaaaa
noncomputable def r5abababababaaab : Panel := {r5abababababaaa with yl := r5abababababaaa.yl.mid r5abababababaaa.yr}
noncomputable def hg5abababababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaab : SqPack.T5.Cell19.CutGb.Sb548f2eac88a8820.fees.valid (13/131072) (7/65536) r5abababababaaab = true := by rw [panel_eq (a := r5abababababaaab) (b := SqPack.T5.Cell19.CutGb.Sb548f2eac88a8820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb548f2eac88a8820.valid
theorem cents5abababababaaab : SqPack.T5.Cell19.CutGb.Sb548f2eac88a8820.fees.pass 5 84 (select hg5abababababaaab hw) (select vg5abababababaaab vw) = true := by decide +kernel
theorem g5abababababaaab : At table 5 84 (13/131072) (7/65536) r5abababababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaab hg5abababababaaab vg5abababababaaab cents5abababababaaab
theorem g5abababababaaa : At table 5 84 (13/131072) (7/65536) r5abababababaaa := cutY (region := r5abababababaaa) g5abababababaaaa g5abababababaaab
noncomputable def r5abababababaab : Panel := {r5abababababaa with xl := r5abababababaa.xl.mid r5abababababaa.xr}
noncomputable def r5abababababaaba : Panel := {r5abababababaab with yr := r5abababababaab.yl.mid r5abababababaab.yr}
noncomputable def hg5abababababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaba : SqPack.T5.Cell19.CutGb.S4423f7565a3ece77.fees.valid (13/131072) (7/65536) r5abababababaaba = true := by rw [panel_eq (a := r5abababababaaba) (b := SqPack.T5.Cell19.CutGb.S4423f7565a3ece77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4423f7565a3ece77.valid
theorem cents5abababababaaba : SqPack.T5.Cell19.CutGb.S4423f7565a3ece77.fees.pass 5 84 (select hg5abababababaaba hw) (select vg5abababababaaba vw) = true := by decide +kernel
theorem g5abababababaaba : At table 5 84 (13/131072) (7/65536) r5abababababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaba hg5abababababaaba vg5abababababaaba cents5abababababaaba
noncomputable def r5abababababaabb : Panel := {r5abababababaab with yl := r5abababababaab.yl.mid r5abababababaab.yr}
noncomputable def hg5abababababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababababaabb : SqPack.T5.Cell19.CutGb.S93f84537ea528c85.fees.valid (13/131072) (7/65536) r5abababababaabb = true := by rw [panel_eq (a := r5abababababaabb) (b := SqPack.T5.Cell19.CutGb.S93f84537ea528c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93f84537ea528c85.valid
theorem cents5abababababaabb : SqPack.T5.Cell19.CutGb.S93f84537ea528c85.fees.pass 5 84 (select hg5abababababaabb hw) (select vg5abababababaabb vw) = true := by decide +kernel
theorem g5abababababaabb : At table 5 84 (13/131072) (7/65536) r5abababababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaabb hg5abababababaabb vg5abababababaabb cents5abababababaabb
theorem g5abababababaab : At table 5 84 (13/131072) (7/65536) r5abababababaab := cutY (region := r5abababababaab) g5abababababaaba g5abababababaabb
theorem g5abababababaa : At table 5 84 (13/131072) (7/65536) r5abababababaa := cutX (region := r5abababababaa) g5abababababaaa g5abababababaab
noncomputable def r5abababababab : Panel := {r5abababababa with yl := r5abababababa.yl.mid r5abababababa.yr}
noncomputable def hg5abababababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababababab : SqPack.T5.Cell19.CutGb.S433e8c38a0ce41d2.fees.valid (13/131072) (7/65536) r5abababababab = true := by rw [panel_eq (a := r5abababababab) (b := SqPack.T5.Cell19.CutGb.S433e8c38a0ce41d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S433e8c38a0ce41d2.valid
theorem cents5abababababab : SqPack.T5.Cell19.CutGb.S433e8c38a0ce41d2.fees.pass 5 84 (select hg5abababababab hw) (select vg5abababababab vw) = true := by decide +kernel
theorem g5abababababab : At table 5 84 (13/131072) (7/65536) r5abababababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababab hg5abababababab vg5abababababab cents5abababababab
theorem g5abababababa : At table 5 84 (13/131072) (7/65536) r5abababababa := cutY (region := r5abababababa) g5abababababaa g5abababababab
noncomputable def r5abababababb : Panel := {r5ababababab with xl := r5ababababab.xl.mid r5ababababab.xr}
noncomputable def r5abababababba : Panel := {r5abababababb with yr := r5abababababb.yl.mid r5abababababb.yr}
noncomputable def r5abababababbaa : Panel := {r5abababababba with xr := r5abababababba.xl.mid r5abababababba.xr}
noncomputable def r5abababababbaaa : Panel := {r5abababababbaa with yr := r5abababababbaa.yl.mid r5abababababbaa.yr}
noncomputable def hg5abababababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababababbaaa : SqPack.T5.Cell19.CutGb.Sc46a6cd4b928f1df.fees.valid (13/131072) (7/65536) r5abababababbaaa = true := by rw [panel_eq (a := r5abababababbaaa) (b := SqPack.T5.Cell19.CutGb.Sc46a6cd4b928f1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc46a6cd4b928f1df.valid
theorem cents5abababababbaaa : SqPack.T5.Cell19.CutGb.Sc46a6cd4b928f1df.fees.pass 5 84 (select hg5abababababbaaa hw) (select vg5abababababbaaa vw) = true := by decide +kernel
theorem g5abababababbaaa : At table 5 84 (13/131072) (7/65536) r5abababababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaaa hg5abababababbaaa vg5abababababbaaa cents5abababababbaaa
noncomputable def r5abababababbaab : Panel := {r5abababababbaa with yl := r5abababababbaa.yl.mid r5abababababbaa.yr}
noncomputable def hg5abababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaab : SqPack.T5.Cell19.CutGb.S37f41726ac3e5144.fees.valid (13/131072) (7/65536) r5abababababbaab = true := by rw [panel_eq (a := r5abababababbaab) (b := SqPack.T5.Cell19.CutGb.S37f41726ac3e5144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37f41726ac3e5144.valid
theorem cents5abababababbaab : SqPack.T5.Cell19.CutGb.S37f41726ac3e5144.fees.pass 5 84 (select hg5abababababbaab hw) (select vg5abababababbaab vw) = true := by decide +kernel
theorem g5abababababbaab : At table 5 84 (13/131072) (7/65536) r5abababababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaab hg5abababababbaab vg5abababababbaab cents5abababababbaab
theorem g5abababababbaa : At table 5 84 (13/131072) (7/65536) r5abababababbaa := cutY (region := r5abababababbaa) g5abababababbaaa g5abababababbaab
noncomputable def r5abababababbab : Panel := {r5abababababba with xl := r5abababababba.xl.mid r5abababababba.xr}
noncomputable def hg5abababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbab : SqPack.T5.Cell19.CutGb.S8447a1044a719c1c.fees.valid (13/131072) (7/65536) r5abababababbab = true := by rw [panel_eq (a := r5abababababbab) (b := SqPack.T5.Cell19.CutGb.S8447a1044a719c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8447a1044a719c1c.valid
theorem cents5abababababbab : SqPack.T5.Cell19.CutGb.S8447a1044a719c1c.fees.pass 5 84 (select hg5abababababbab hw) (select vg5abababababbab vw) = true := by decide +kernel
theorem g5abababababbab : At table 5 84 (13/131072) (7/65536) r5abababababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbab hg5abababababbab vg5abababababbab cents5abababababbab
theorem g5abababababba : At table 5 84 (13/131072) (7/65536) r5abababababba := cutX (region := r5abababababba) g5abababababbaa g5abababababbab
noncomputable def r5abababababbb : Panel := {r5abababababb with yl := r5abababababb.yl.mid r5abababababb.yr}
noncomputable def hg5abababababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababababbb : SqPack.T5.Cell19.CutGb.S839d8971a8514cc8.fees.valid (13/131072) (7/65536) r5abababababbb = true := by rw [panel_eq (a := r5abababababbb) (b := SqPack.T5.Cell19.CutGb.S839d8971a8514cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839d8971a8514cc8.valid
theorem cents5abababababbb : SqPack.T5.Cell19.CutGb.S839d8971a8514cc8.fees.pass 5 84 (select hg5abababababbb hw) (select vg5abababababbb vw) = true := by decide +kernel
theorem g5abababababbb : At table 5 84 (13/131072) (7/65536) r5abababababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbb hg5abababababbb vg5abababababbb cents5abababababbb
theorem g5abababababb : At table 5 84 (13/131072) (7/65536) r5abababababb := cutY (region := r5abababababb) g5abababababba g5abababababbb
theorem g5ababababab : At table 5 84 (13/131072) (7/65536) r5ababababab := cutX (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 5 84 (13/131072) (7/65536) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with xr := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababbaaa : SqPack.T5.Cell19.CutGb.S114c252ef2064a3a.fees.valid (13/131072) (7/65536) r5ababababbaaa = true := by rw [panel_eq (a := r5ababababbaaa) (b := SqPack.T5.Cell19.CutGb.S114c252ef2064a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S114c252ef2064a3a.valid
theorem cents5ababababbaaa : SqPack.T5.Cell19.CutGb.S114c252ef2064a3a.fees.pass 5 84 (select hg5ababababbaaa hw) (select vg5ababababbaaa vw) = true := by decide +kernel
theorem g5ababababbaaa : At table 5 84 (13/131072) (7/65536) r5ababababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaa hg5ababababbaaa vg5ababababbaaa cents5ababababbaaa
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with yl := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaab : SqPack.T5.Cell19.CutGb.S74f717befc132bfb.fees.valid (13/131072) (7/65536) r5ababababbaab = true := by rw [panel_eq (a := r5ababababbaab) (b := SqPack.T5.Cell19.CutGb.S74f717befc132bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74f717befc132bfb.valid
theorem cents5ababababbaab : SqPack.T5.Cell19.CutGb.S74f717befc132bfb.fees.pass 5 84 (select hg5ababababbaab hw) (select vg5ababababbaab vw) = true := by decide +kernel
theorem g5ababababbaab : At table 5 84 (13/131072) (7/65536) r5ababababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaab hg5ababababbaab vg5ababababbaab cents5ababababbaab
theorem g5ababababbaa : At table 5 84 (13/131072) (7/65536) r5ababababbaa := cutY (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaba : Panel := {r5ababababbab with yr := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def hg5ababababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababbaba : SqPack.T5.Cell19.CutGb.S0eb49a6ffa57f8f7.fees.valid (13/131072) (7/65536) r5ababababbaba = true := by rw [panel_eq (a := r5ababababbaba) (b := SqPack.T5.Cell19.CutGb.S0eb49a6ffa57f8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eb49a6ffa57f8f7.valid
theorem cents5ababababbaba : SqPack.T5.Cell19.CutGb.S0eb49a6ffa57f8f7.fees.pass 5 84 (select hg5ababababbaba hw) (select vg5ababababbaba vw) = true := by decide +kernel
theorem g5ababababbaba : At table 5 84 (13/131072) (7/65536) r5ababababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaba hg5ababababbaba vg5ababababbaba cents5ababababbaba
noncomputable def r5ababababbabb : Panel := {r5ababababbab with yl := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def hg5ababababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabb : SqPack.T5.Cell19.CutGb.Sa1b5c1dfcf34ea4a.fees.valid (13/131072) (7/65536) r5ababababbabb = true := by rw [panel_eq (a := r5ababababbabb) (b := SqPack.T5.Cell19.CutGb.Sa1b5c1dfcf34ea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1b5c1dfcf34ea4a.valid
theorem cents5ababababbabb : SqPack.T5.Cell19.CutGb.Sa1b5c1dfcf34ea4a.fees.pass 5 84 (select hg5ababababbabb hw) (select vg5ababababbabb vw) = true := by decide +kernel
theorem g5ababababbabb : At table 5 84 (13/131072) (7/65536) r5ababababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabb hg5ababababbabb vg5ababababbabb cents5ababababbabb
theorem g5ababababbab : At table 5 84 (13/131072) (7/65536) r5ababababbab := cutY (region := r5ababababbab) g5ababababbaba g5ababababbabb
theorem g5ababababba : At table 5 84 (13/131072) (7/65536) r5ababababba := cutX (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with xr := r5ababababbb.xl.mid r5ababababbb.xr}
noncomputable def r5ababababbbaa : Panel := {r5ababababbba with yr := r5ababababbba.yl.mid r5ababababbba.yr}
noncomputable def hg5ababababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababbbaa : SqPack.T5.Cell19.CutGb.S54d547ef13082a48.fees.valid (13/131072) (7/65536) r5ababababbbaa = true := by rw [panel_eq (a := r5ababababbbaa) (b := SqPack.T5.Cell19.CutGb.S54d547ef13082a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54d547ef13082a48.valid
theorem cents5ababababbbaa : SqPack.T5.Cell19.CutGb.S54d547ef13082a48.fees.pass 5 84 (select hg5ababababbbaa hw) (select vg5ababababbbaa vw) = true := by decide +kernel
theorem g5ababababbbaa : At table 5 84 (13/131072) (7/65536) r5ababababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbaa hg5ababababbbaa vg5ababababbbaa cents5ababababbbaa
noncomputable def r5ababababbbab : Panel := {r5ababababbba with yl := r5ababababbba.yl.mid r5ababababbba.yr}
noncomputable def hg5ababababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababbbab : SqPack.T5.Cell19.CutGb.S618fd347b4366d3b.fees.valid (13/131072) (7/65536) r5ababababbbab = true := by rw [panel_eq (a := r5ababababbbab) (b := SqPack.T5.Cell19.CutGb.S618fd347b4366d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S618fd347b4366d3b.valid
theorem cents5ababababbbab : SqPack.T5.Cell19.CutGb.S618fd347b4366d3b.fees.pass 5 84 (select hg5ababababbbab hw) (select vg5ababababbbab vw) = true := by decide +kernel
theorem g5ababababbbab : At table 5 84 (13/131072) (7/65536) r5ababababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbab hg5ababababbbab vg5ababababbbab cents5ababababbbab
theorem g5ababababbba : At table 5 84 (13/131072) (7/65536) r5ababababbba := cutY (region := r5ababababbba) g5ababababbbaa g5ababababbbab
noncomputable def r5ababababbbb : Panel := {r5ababababbb with xl := r5ababababbb.xl.mid r5ababababbb.xr}
noncomputable def r5ababababbbba : Panel := {r5ababababbbb with yr := r5ababababbbb.yl.mid r5ababababbbb.yr}
noncomputable def hg5ababababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababbbba : SqPack.T5.Cell19.CutGb.Sa80349dd10fd9faf.fees.valid (13/131072) (7/65536) r5ababababbbba = true := by rw [panel_eq (a := r5ababababbbba) (b := SqPack.T5.Cell19.CutGb.Sa80349dd10fd9faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa80349dd10fd9faf.valid
theorem cents5ababababbbba : SqPack.T5.Cell19.CutGb.Sa80349dd10fd9faf.fees.pass 5 84 (select hg5ababababbbba hw) (select vg5ababababbbba vw) = true := by decide +kernel
theorem g5ababababbbba : At table 5 84 (13/131072) (7/65536) r5ababababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbba hg5ababababbbba vg5ababababbbba cents5ababababbbba
noncomputable def r5ababababbbbb : Panel := {r5ababababbbb with yl := r5ababababbbb.yl.mid r5ababababbbb.yr}
noncomputable def hg5ababababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababababbbbb : SqPack.T5.Cell19.CutGb.S32348035854fa008.fees.valid (13/131072) (7/65536) r5ababababbbbb = true := by rw [panel_eq (a := r5ababababbbbb) (b := SqPack.T5.Cell19.CutGb.S32348035854fa008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32348035854fa008.valid
theorem cents5ababababbbbb : SqPack.T5.Cell19.CutGb.S32348035854fa008.fees.pass 5 84 (select hg5ababababbbbb hw) (select vg5ababababbbbb vw) = true := by decide +kernel
theorem g5ababababbbbb : At table 5 84 (13/131072) (7/65536) r5ababababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbbb hg5ababababbbbb vg5ababababbbbb cents5ababababbbbb
theorem g5ababababbbb : At table 5 84 (13/131072) (7/65536) r5ababababbbb := cutY (region := r5ababababbbb) g5ababababbbba g5ababababbbbb
theorem g5ababababbb : At table 5 84 (13/131072) (7/65536) r5ababababbb := cutX (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 5 84 (13/131072) (7/65536) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 84 (13/131072) (7/65536) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
#print axioms g5abababab
end SqPack.T5.Cell19.Cut5N84B0
