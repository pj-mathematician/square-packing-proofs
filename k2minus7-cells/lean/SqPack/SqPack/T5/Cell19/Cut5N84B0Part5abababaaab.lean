import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb483
import SqPack.T5.Cell19.CutGb484
import SqPack.T5.Cell19.CutGb485
import SqPack.T5.Cell19.CutGb486
import SqPack.T5.Cell19.CutGb487
import SqPack.T5.Cell19.CutGb488
import SqPack.T5.Cell19.CutGb489
import SqPack.T5.Cell19.CutGb490
import SqPack.T5.Cell19.CutGb491
import SqPack.T5.Cell19.CutGb492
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
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def r5abababaaaba : Panel := {r5abababaaab with xr := r5abababaaab.xl.mid r5abababaaab.xr}
noncomputable def r5abababaaabaa : Panel := {r5abababaaaba with yr := r5abababaaaba.yl.mid r5abababaaaba.yr}
noncomputable def hg5abababaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabaa : SqPack.T5.Cell19.CutGb.Sd16478d1210c74f5.fees.valid (13/131072) (7/65536) r5abababaaabaa = true := by rw [panel_eq (a := r5abababaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd16478d1210c74f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd16478d1210c74f5.valid
theorem cents5abababaaabaa : SqPack.T5.Cell19.CutGb.Sd16478d1210c74f5.fees.pass 5 84 (select hg5abababaaabaa hw) (select vg5abababaaabaa vw) = true := by decide +kernel
theorem g5abababaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabaa hg5abababaaabaa vg5abababaaabaa cents5abababaaabaa
noncomputable def r5abababaaabab : Panel := {r5abababaaaba with yl := r5abababaaaba.yl.mid r5abababaaaba.yr}
noncomputable def r5abababaaababa : Panel := {r5abababaaabab with xr := r5abababaaabab.xl.mid r5abababaaabab.xr}
noncomputable def r5abababaaababaa : Panel := {r5abababaaababa with yr := r5abababaaababa.yl.mid r5abababaaababa.yr}
noncomputable def r5abababaaababaaa : Panel := {r5abababaaababaa with xr := r5abababaaababaa.xl.mid r5abababaaababaa.xr}
noncomputable def r5abababaaababaaaa : Panel := {r5abababaaababaaa with yr := r5abababaaababaaa.yl.mid r5abababaaababaaa.yr}
noncomputable def r5abababaaababaaaaa : Panel := {r5abababaaababaaaa with xr := r5abababaaababaaaa.xl.mid r5abababaaababaaaa.xr}
noncomputable def r5abababaaababaaaaaa : Panel := {r5abababaaababaaaaa with yr := r5abababaaababaaaaa.yl.mid r5abababaaababaaaaa.yr}
noncomputable def hg5abababaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaaaaaa : SqPack.T5.Cell19.CutGb.S04545d0947a85bc0.fees.valid (13/131072) (7/65536) r5abababaaababaaaaaa = true := by rw [panel_eq (a := r5abababaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S04545d0947a85bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04545d0947a85bc0.valid
theorem cents5abababaaababaaaaaa : SqPack.T5.Cell19.CutGb.S04545d0947a85bc0.fees.pass 5 84 (select hg5abababaaababaaaaaa hw) (select vg5abababaaababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaababaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaaaaaa hg5abababaaababaaaaaa vg5abababaaababaaaaaa cents5abababaaababaaaaaa
noncomputable def r5abababaaababaaaaab : Panel := {r5abababaaababaaaaa with yl := r5abababaaababaaaaa.yl.mid r5abababaaababaaaaa.yr}
noncomputable def r5abababaaababaaaaaba : Panel := {r5abababaaababaaaaab with xr := r5abababaaababaaaaab.xl.mid r5abababaaababaaaaab.xr}
noncomputable def r5abababaaababaaaaabaa : Panel := {r5abababaaababaaaaaba with yr := r5abababaaababaaaaaba.yl.mid r5abababaaababaaaaaba.yr}
noncomputable def hg5abababaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S160b60f8b2b1445a.fees.valid (13/131072) (7/65536) r5abababaaababaaaaabaa = true := by rw [panel_eq (a := r5abababaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S160b60f8b2b1445a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S160b60f8b2b1445a.valid
theorem cents5abababaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S160b60f8b2b1445a.fees.pass 5 84 (select hg5abababaaababaaaaabaa hw) (select vg5abababaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaababaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaaaaabaa hg5abababaaababaaaaabaa vg5abababaaababaaaaabaa cents5abababaaababaaaaabaa
noncomputable def r5abababaaababaaaaabab : Panel := {r5abababaaababaaaaaba with yl := r5abababaaababaaaaaba.yl.mid r5abababaaababaaaaaba.yr}
noncomputable def hg5abababaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaaaaabab : SqPack.T5.Cell19.CutGb.Se07728a2c106c19c.fees.valid (13/131072) (7/65536) r5abababaaababaaaaabab = true := by rw [panel_eq (a := r5abababaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Se07728a2c106c19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se07728a2c106c19c.valid
theorem cents5abababaaababaaaaabab : SqPack.T5.Cell19.CutGb.Se07728a2c106c19c.fees.pass 5 84 (select hg5abababaaababaaaaabab hw) (select vg5abababaaababaaaaabab vw) = true := by decide +kernel
theorem g5abababaaababaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaaaaabab hg5abababaaababaaaaabab vg5abababaaababaaaaabab cents5abababaaababaaaaabab
theorem g5abababaaababaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaaaba := cutY (region := r5abababaaababaaaaaba) g5abababaaababaaaaabaa g5abababaaababaaaaabab
noncomputable def r5abababaaababaaaaabb : Panel := {r5abababaaababaaaaab with xl := r5abababaaababaaaaab.xl.mid r5abababaaababaaaaab.xr}
noncomputable def hg5abababaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sc3f851f16aa3b833.fees.valid (13/131072) (7/65536) r5abababaaababaaaaabb = true := by rw [panel_eq (a := r5abababaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc3f851f16aa3b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3f851f16aa3b833.valid
theorem cents5abababaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sc3f851f16aa3b833.fees.pass 5 84 (select hg5abababaaababaaaaabb hw) (select vg5abababaaababaaaaabb vw) = true := by decide +kernel
theorem g5abababaaababaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaaaaabb hg5abababaaababaaaaabb vg5abababaaababaaaaabb cents5abababaaababaaaaabb
theorem g5abababaaababaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaaab := cutX (region := r5abababaaababaaaaab) g5abababaaababaaaaaba g5abababaaababaaaaabb
theorem g5abababaaababaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaaa := cutY (region := r5abababaaababaaaaa) g5abababaaababaaaaaa g5abababaaababaaaaab
noncomputable def r5abababaaababaaaab : Panel := {r5abababaaababaaaa with xl := r5abababaaababaaaa.xl.mid r5abababaaababaaaa.xr}
noncomputable def hg5abababaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaaaab : SqPack.T5.Cell19.CutGb.S2248f5f97b5b60a3.fees.valid (13/131072) (7/65536) r5abababaaababaaaab = true := by rw [panel_eq (a := r5abababaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S2248f5f97b5b60a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2248f5f97b5b60a3.valid
theorem cents5abababaaababaaaab : SqPack.T5.Cell19.CutGb.S2248f5f97b5b60a3.fees.pass 5 84 (select hg5abababaaababaaaab hw) (select vg5abababaaababaaaab vw) = true := by decide +kernel
theorem g5abababaaababaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaaaab hg5abababaaababaaaab vg5abababaaababaaaab cents5abababaaababaaaab
theorem g5abababaaababaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaababaaaa := cutX (region := r5abababaaababaaaa) g5abababaaababaaaaa g5abababaaababaaaab
noncomputable def r5abababaaababaaab : Panel := {r5abababaaababaaa with yl := r5abababaaababaaa.yl.mid r5abababaaababaaa.yr}
noncomputable def hg5abababaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaaab : SqPack.T5.Cell19.CutGb.S1a98df8eb410b2ea.fees.valid (13/131072) (7/65536) r5abababaaababaaab = true := by rw [panel_eq (a := r5abababaaababaaab) (b := SqPack.T5.Cell19.CutGb.S1a98df8eb410b2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a98df8eb410b2ea.valid
theorem cents5abababaaababaaab : SqPack.T5.Cell19.CutGb.S1a98df8eb410b2ea.fees.pass 5 84 (select hg5abababaaababaaab hw) (select vg5abababaaababaaab vw) = true := by decide +kernel
theorem g5abababaaababaaab : At table 5 84 (13/131072) (7/65536) r5abababaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaaab hg5abababaaababaaab vg5abababaaababaaab cents5abababaaababaaab
theorem g5abababaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaababaaa := cutY (region := r5abababaaababaaa) g5abababaaababaaaa g5abababaaababaaab
noncomputable def r5abababaaababaab : Panel := {r5abababaaababaa with xl := r5abababaaababaa.xl.mid r5abababaaababaa.xr}
noncomputable def r5abababaaababaaba : Panel := {r5abababaaababaab with yr := r5abababaaababaab.yl.mid r5abababaaababaab.yr}
noncomputable def hg5abababaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaaba : SqPack.T5.Cell19.CutGb.Se700426ad07865b2.fees.valid (13/131072) (7/65536) r5abababaaababaaba = true := by rw [panel_eq (a := r5abababaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se700426ad07865b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se700426ad07865b2.valid
theorem cents5abababaaababaaba : SqPack.T5.Cell19.CutGb.Se700426ad07865b2.fees.pass 5 84 (select hg5abababaaababaaba hw) (select vg5abababaaababaaba vw) = true := by decide +kernel
theorem g5abababaaababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaaba hg5abababaaababaaba vg5abababaaababaaba cents5abababaaababaaba
noncomputable def r5abababaaababaabb : Panel := {r5abababaaababaab with yl := r5abababaaababaab.yl.mid r5abababaaababaab.yr}
noncomputable def hg5abababaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababaabb : SqPack.T5.Cell19.CutGb.S974c2d170b0fe177.fees.valid (13/131072) (7/65536) r5abababaaababaabb = true := by rw [panel_eq (a := r5abababaaababaabb) (b := SqPack.T5.Cell19.CutGb.S974c2d170b0fe177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S974c2d170b0fe177.valid
theorem cents5abababaaababaabb : SqPack.T5.Cell19.CutGb.S974c2d170b0fe177.fees.pass 5 84 (select hg5abababaaababaabb hw) (select vg5abababaaababaabb vw) = true := by decide +kernel
theorem g5abababaaababaabb : At table 5 84 (13/131072) (7/65536) r5abababaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababaabb hg5abababaaababaabb vg5abababaaababaabb cents5abababaaababaabb
theorem g5abababaaababaab : At table 5 84 (13/131072) (7/65536) r5abababaaababaab := cutY (region := r5abababaaababaab) g5abababaaababaaba g5abababaaababaabb
theorem g5abababaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaaababaa := cutX (region := r5abababaaababaa) g5abababaaababaaa g5abababaaababaab
noncomputable def r5abababaaababab : Panel := {r5abababaaababa with yl := r5abababaaababa.yl.mid r5abababaaababa.yr}
noncomputable def hg5abababaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababab : SqPack.T5.Cell19.CutGb.S4aef114c05b13856.fees.valid (13/131072) (7/65536) r5abababaaababab = true := by rw [panel_eq (a := r5abababaaababab) (b := SqPack.T5.Cell19.CutGb.S4aef114c05b13856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aef114c05b13856.valid
theorem cents5abababaaababab : SqPack.T5.Cell19.CutGb.S4aef114c05b13856.fees.pass 5 84 (select hg5abababaaababab hw) (select vg5abababaaababab vw) = true := by decide +kernel
theorem g5abababaaababab : At table 5 84 (13/131072) (7/65536) r5abababaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababab hg5abababaaababab vg5abababaaababab cents5abababaaababab
theorem g5abababaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaababa := cutY (region := r5abababaaababa) g5abababaaababaa g5abababaaababab
noncomputable def r5abababaaababb : Panel := {r5abababaaabab with xl := r5abababaaabab.xl.mid r5abababaaabab.xr}
noncomputable def r5abababaaababba : Panel := {r5abababaaababb with yr := r5abababaaababb.yl.mid r5abababaaababb.yr}
noncomputable def r5abababaaababbaa : Panel := {r5abababaaababba with xr := r5abababaaababba.xl.mid r5abababaaababba.xr}
noncomputable def r5abababaaababbaaa : Panel := {r5abababaaababbaa with yr := r5abababaaababbaa.yl.mid r5abababaaababbaa.yr}
noncomputable def hg5abababaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbaaa : SqPack.T5.Cell19.CutGb.S840ffff97b7d6f3b.fees.valid (13/131072) (7/65536) r5abababaaababbaaa = true := by rw [panel_eq (a := r5abababaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S840ffff97b7d6f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S840ffff97b7d6f3b.valid
theorem cents5abababaaababbaaa : SqPack.T5.Cell19.CutGb.S840ffff97b7d6f3b.fees.pass 5 84 (select hg5abababaaababbaaa hw) (select vg5abababaaababbaaa vw) = true := by decide +kernel
theorem g5abababaaababbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbaaa hg5abababaaababbaaa vg5abababaaababbaaa cents5abababaaababbaaa
noncomputable def r5abababaaababbaab : Panel := {r5abababaaababbaa with yl := r5abababaaababbaa.yl.mid r5abababaaababbaa.yr}
noncomputable def r5abababaaababbaaba : Panel := {r5abababaaababbaab with xr := r5abababaaababbaab.xl.mid r5abababaaababbaab.xr}
noncomputable def r5abababaaababbaabaa : Panel := {r5abababaaababbaaba with yr := r5abababaaababbaaba.yl.mid r5abababaaababbaaba.yr}
noncomputable def r5abababaaababbaabaaa : Panel := {r5abababaaababbaabaa with xr := r5abababaaababbaabaa.xl.mid r5abababaaababbaabaa.xr}
noncomputable def hg5abababaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sc7349b441b00e34d.fees.valid (13/131072) (7/65536) r5abababaaababbaabaaa = true := by rw [panel_eq (a := r5abababaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc7349b441b00e34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7349b441b00e34d.valid
theorem cents5abababaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sc7349b441b00e34d.fees.pass 5 84 (select hg5abababaaababbaabaaa hw) (select vg5abababaaababbaabaaa vw) = true := by decide +kernel
theorem g5abababaaababbaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbaabaaa hg5abababaaababbaabaaa vg5abababaaababbaabaaa cents5abababaaababbaabaaa
noncomputable def r5abababaaababbaabaab : Panel := {r5abababaaababbaabaa with xl := r5abababaaababbaabaa.xl.mid r5abababaaababbaabaa.xr}
noncomputable def hg5abababaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbaabaab : SqPack.T5.Cell19.CutGb.S2d322abf38648e90.fees.valid (13/131072) (7/65536) r5abababaaababbaabaab = true := by rw [panel_eq (a := r5abababaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S2d322abf38648e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d322abf38648e90.valid
theorem cents5abababaaababbaabaab : SqPack.T5.Cell19.CutGb.S2d322abf38648e90.fees.pass 5 84 (select hg5abababaaababbaabaab hw) (select vg5abababaaababbaabaab vw) = true := by decide +kernel
theorem g5abababaaababbaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbaabaab hg5abababaaababbaabaab vg5abababaaababbaabaab cents5abababaaababbaabaab
theorem g5abababaaababbaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaababbaabaa := cutX (region := r5abababaaababbaabaa) g5abababaaababbaabaaa g5abababaaababbaabaab
noncomputable def r5abababaaababbaabab : Panel := {r5abababaaababbaaba with yl := r5abababaaababbaaba.yl.mid r5abababaaababbaaba.yr}
noncomputable def hg5abababaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbaabab : SqPack.T5.Cell19.CutGb.S12ffc965798b43b0.fees.valid (13/131072) (7/65536) r5abababaaababbaabab = true := by rw [panel_eq (a := r5abababaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S12ffc965798b43b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12ffc965798b43b0.valid
theorem cents5abababaaababbaabab : SqPack.T5.Cell19.CutGb.S12ffc965798b43b0.fees.pass 5 84 (select hg5abababaaababbaabab hw) (select vg5abababaaababbaabab vw) = true := by decide +kernel
theorem g5abababaaababbaabab : At table 5 84 (13/131072) (7/65536) r5abababaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbaabab hg5abababaaababbaabab vg5abababaaababbaabab cents5abababaaababbaabab
theorem g5abababaaababbaaba : At table 5 84 (13/131072) (7/65536) r5abababaaababbaaba := cutY (region := r5abababaaababbaaba) g5abababaaababbaabaa g5abababaaababbaabab
noncomputable def r5abababaaababbaabb : Panel := {r5abababaaababbaab with xl := r5abababaaababbaab.xl.mid r5abababaaababbaab.xr}
noncomputable def r5abababaaababbaabba : Panel := {r5abababaaababbaabb with yr := r5abababaaababbaabb.yl.mid r5abababaaababbaabb.yr}
noncomputable def hg5abababaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbaabba : SqPack.T5.Cell19.CutGb.S575a2f31d9e64af9.fees.valid (13/131072) (7/65536) r5abababaaababbaabba = true := by rw [panel_eq (a := r5abababaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S575a2f31d9e64af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S575a2f31d9e64af9.valid
theorem cents5abababaaababbaabba : SqPack.T5.Cell19.CutGb.S575a2f31d9e64af9.fees.pass 5 84 (select hg5abababaaababbaabba hw) (select vg5abababaaababbaabba vw) = true := by decide +kernel
theorem g5abababaaababbaabba : At table 5 84 (13/131072) (7/65536) r5abababaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbaabba hg5abababaaababbaabba vg5abababaaababbaabba cents5abababaaababbaabba
noncomputable def r5abababaaababbaabbb : Panel := {r5abababaaababbaabb with yl := r5abababaaababbaabb.yl.mid r5abababaaababbaabb.yr}
noncomputable def hg5abababaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbaabbb : SqPack.T5.Cell19.CutGb.S63c1e7443cd96f5b.fees.valid (13/131072) (7/65536) r5abababaaababbaabbb = true := by rw [panel_eq (a := r5abababaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S63c1e7443cd96f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63c1e7443cd96f5b.valid
theorem cents5abababaaababbaabbb : SqPack.T5.Cell19.CutGb.S63c1e7443cd96f5b.fees.pass 5 84 (select hg5abababaaababbaabbb hw) (select vg5abababaaababbaabbb vw) = true := by decide +kernel
theorem g5abababaaababbaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbaabbb hg5abababaaababbaabbb vg5abababaaababbaabbb cents5abababaaababbaabbb
theorem g5abababaaababbaabb : At table 5 84 (13/131072) (7/65536) r5abababaaababbaabb := cutY (region := r5abababaaababbaabb) g5abababaaababbaabba g5abababaaababbaabbb
theorem g5abababaaababbaab : At table 5 84 (13/131072) (7/65536) r5abababaaababbaab := cutX (region := r5abababaaababbaab) g5abababaaababbaaba g5abababaaababbaabb
theorem g5abababaaababbaa : At table 5 84 (13/131072) (7/65536) r5abababaaababbaa := cutY (region := r5abababaaababbaa) g5abababaaababbaaa g5abababaaababbaab
noncomputable def r5abababaaababbab : Panel := {r5abababaaababba with xl := r5abababaaababba.xl.mid r5abababaaababba.xr}
noncomputable def r5abababaaababbaba : Panel := {r5abababaaababbab with yr := r5abababaaababbab.yl.mid r5abababaaababbab.yr}
noncomputable def hg5abababaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaababbaba : SqPack.T5.Cell19.CutGb.S3b55ba4c246feb35.fees.valid (13/131072) (7/65536) r5abababaaababbaba = true := by rw [panel_eq (a := r5abababaaababbaba) (b := SqPack.T5.Cell19.CutGb.S3b55ba4c246feb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b55ba4c246feb35.valid
theorem cents5abababaaababbaba : SqPack.T5.Cell19.CutGb.S3b55ba4c246feb35.fees.pass 5 84 (select hg5abababaaababbaba hw) (select vg5abababaaababbaba vw) = true := by decide +kernel
theorem g5abababaaababbaba : At table 5 84 (13/131072) (7/65536) r5abababaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbaba hg5abababaaababbaba vg5abababaaababbaba cents5abababaaababbaba
noncomputable def r5abababaaababbabb : Panel := {r5abababaaababbab with yl := r5abababaaababbab.yl.mid r5abababaaababbab.yr}
noncomputable def r5abababaaababbabba : Panel := {r5abababaaababbabb with xr := r5abababaaababbabb.xl.mid r5abababaaababbabb.xr}
noncomputable def r5abababaaababbabbaa : Panel := {r5abababaaababbabba with yr := r5abababaaababbabba.yl.mid r5abababaaababbabba.yr}
noncomputable def hg5abababaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbabbaa : SqPack.T5.Cell19.CutGb.Scf15f45435e2d005.fees.valid (13/131072) (7/65536) r5abababaaababbabbaa = true := by rw [panel_eq (a := r5abababaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Scf15f45435e2d005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf15f45435e2d005.valid
theorem cents5abababaaababbabbaa : SqPack.T5.Cell19.CutGb.Scf15f45435e2d005.fees.pass 5 84 (select hg5abababaaababbabbaa hw) (select vg5abababaaababbabbaa vw) = true := by decide +kernel
theorem g5abababaaababbabbaa : At table 5 84 (13/131072) (7/65536) r5abababaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbabbaa hg5abababaaababbabbaa vg5abababaaababbabbaa cents5abababaaababbabbaa
noncomputable def r5abababaaababbabbab : Panel := {r5abababaaababbabba with yl := r5abababaaababbabba.yl.mid r5abababaaababbabba.yr}
noncomputable def hg5abababaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaababbabbab : SqPack.T5.Cell19.CutGb.S64fafa33902920d8.fees.valid (13/131072) (7/65536) r5abababaaababbabbab = true := by rw [panel_eq (a := r5abababaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S64fafa33902920d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64fafa33902920d8.valid
theorem cents5abababaaababbabbab : SqPack.T5.Cell19.CutGb.S64fafa33902920d8.fees.pass 5 84 (select hg5abababaaababbabbab hw) (select vg5abababaaababbabbab vw) = true := by decide +kernel
theorem g5abababaaababbabbab : At table 5 84 (13/131072) (7/65536) r5abababaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbabbab hg5abababaaababbabbab vg5abababaaababbabbab cents5abababaaababbabbab
theorem g5abababaaababbabba : At table 5 84 (13/131072) (7/65536) r5abababaaababbabba := cutY (region := r5abababaaababbabba) g5abababaaababbabbaa g5abababaaababbabbab
noncomputable def r5abababaaababbabbb : Panel := {r5abababaaababbabb with xl := r5abababaaababbabb.xl.mid r5abababaaababbabb.xr}
noncomputable def r5abababaaababbabbba : Panel := {r5abababaaababbabbb with yr := r5abababaaababbabbb.yl.mid r5abababaaababbabbb.yr}
noncomputable def hg5abababaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaababbabbba : SqPack.T5.Cell19.CutGb.S038a842712dbd07b.fees.valid (13/131072) (7/65536) r5abababaaababbabbba = true := by rw [panel_eq (a := r5abababaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S038a842712dbd07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S038a842712dbd07b.valid
theorem cents5abababaaababbabbba : SqPack.T5.Cell19.CutGb.S038a842712dbd07b.fees.pass 5 84 (select hg5abababaaababbabbba hw) (select vg5abababaaababbabbba vw) = true := by decide +kernel
theorem g5abababaaababbabbba : At table 5 84 (13/131072) (7/65536) r5abababaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbabbba hg5abababaaababbabbba vg5abababaaababbabbba cents5abababaaababbabbba
noncomputable def r5abababaaababbabbbb : Panel := {r5abababaaababbabbb with yl := r5abababaaababbabbb.yl.mid r5abababaaababbabbb.yr}
noncomputable def hg5abababaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbabbbb : SqPack.T5.Cell19.CutGb.Sdc8fce618e10e1a8.fees.valid (13/131072) (7/65536) r5abababaaababbabbbb = true := by rw [panel_eq (a := r5abababaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sdc8fce618e10e1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc8fce618e10e1a8.valid
theorem cents5abababaaababbabbbb : SqPack.T5.Cell19.CutGb.Sdc8fce618e10e1a8.fees.pass 5 84 (select hg5abababaaababbabbbb hw) (select vg5abababaaababbabbbb vw) = true := by decide +kernel
theorem g5abababaaababbabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbabbbb hg5abababaaababbabbbb vg5abababaaababbabbbb cents5abababaaababbabbbb
theorem g5abababaaababbabbb : At table 5 84 (13/131072) (7/65536) r5abababaaababbabbb := cutY (region := r5abababaaababbabbb) g5abababaaababbabbba g5abababaaababbabbbb
theorem g5abababaaababbabb : At table 5 84 (13/131072) (7/65536) r5abababaaababbabb := cutX (region := r5abababaaababbabb) g5abababaaababbabba g5abababaaababbabbb
theorem g5abababaaababbab : At table 5 84 (13/131072) (7/65536) r5abababaaababbab := cutY (region := r5abababaaababbab) g5abababaaababbaba g5abababaaababbabb
theorem g5abababaaababba : At table 5 84 (13/131072) (7/65536) r5abababaaababba := cutX (region := r5abababaaababba) g5abababaaababbaa g5abababaaababbab
noncomputable def r5abababaaababbb : Panel := {r5abababaaababb with yl := r5abababaaababb.yl.mid r5abababaaababb.yr}
noncomputable def hg5abababaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaababbb : SqPack.T5.Cell19.CutGb.Sbc86009b877659a7.fees.valid (13/131072) (7/65536) r5abababaaababbb = true := by rw [panel_eq (a := r5abababaaababbb) (b := SqPack.T5.Cell19.CutGb.Sbc86009b877659a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc86009b877659a7.valid
theorem cents5abababaaababbb : SqPack.T5.Cell19.CutGb.Sbc86009b877659a7.fees.pass 5 84 (select hg5abababaaababbb hw) (select vg5abababaaababbb vw) = true := by decide +kernel
theorem g5abababaaababbb : At table 5 84 (13/131072) (7/65536) r5abababaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaababbb hg5abababaaababbb vg5abababaaababbb cents5abababaaababbb
theorem g5abababaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaababb := cutY (region := r5abababaaababb) g5abababaaababba g5abababaaababbb
theorem g5abababaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaabab := cutX (region := r5abababaaabab) g5abababaaababa g5abababaaababb
theorem g5abababaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaba := cutY (region := r5abababaaaba) g5abababaaabaa g5abababaaabab
noncomputable def r5abababaaabb : Panel := {r5abababaaab with xl := r5abababaaab.xl.mid r5abababaaab.xr}
noncomputable def r5abababaaabba : Panel := {r5abababaaabb with yr := r5abababaaabb.yl.mid r5abababaaabb.yr}
noncomputable def hg5abababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaabba : SqPack.T5.Cell19.CutGb.Sf5d6e3d2ff52acdf.fees.valid (13/131072) (7/65536) r5abababaaabba = true := by rw [panel_eq (a := r5abababaaabba) (b := SqPack.T5.Cell19.CutGb.Sf5d6e3d2ff52acdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5d6e3d2ff52acdf.valid
theorem cents5abababaaabba : SqPack.T5.Cell19.CutGb.Sf5d6e3d2ff52acdf.fees.pass 5 84 (select hg5abababaaabba hw) (select vg5abababaaabba vw) = true := by decide +kernel
theorem g5abababaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabba hg5abababaaabba vg5abababaaabba cents5abababaaabba
noncomputable def r5abababaaabbb : Panel := {r5abababaaabb with yl := r5abababaaabb.yl.mid r5abababaaabb.yr}
noncomputable def r5abababaaabbba : Panel := {r5abababaaabbb with xr := r5abababaaabbb.xl.mid r5abababaaabbb.xr}
noncomputable def r5abababaaabbbaa : Panel := {r5abababaaabbba with yr := r5abababaaabbba.yl.mid r5abababaaabbba.yr}
noncomputable def r5abababaaabbbaaa : Panel := {r5abababaaabbbaa with xr := r5abababaaabbbaa.xl.mid r5abababaaabbbaa.xr}
noncomputable def r5abababaaabbbaaaa : Panel := {r5abababaaabbbaaa with yr := r5abababaaabbbaaa.yl.mid r5abababaaabbbaaa.yr}
noncomputable def hg5abababaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaaa : SqPack.T5.Cell19.CutGb.S7189bc545995c092.fees.valid (13/131072) (7/65536) r5abababaaabbbaaaa = true := by rw [panel_eq (a := r5abababaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S7189bc545995c092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7189bc545995c092.valid
theorem cents5abababaaabbbaaaa : SqPack.T5.Cell19.CutGb.S7189bc545995c092.fees.pass 5 84 (select hg5abababaaabbbaaaa hw) (select vg5abababaaabbbaaaa vw) = true := by decide +kernel
theorem g5abababaaabbbaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaaa hg5abababaaabbbaaaa vg5abababaaabbbaaaa cents5abababaaabbbaaaa
noncomputable def r5abababaaabbbaaab : Panel := {r5abababaaabbbaaa with yl := r5abababaaabbbaaa.yl.mid r5abababaaabbbaaa.yr}
noncomputable def r5abababaaabbbaaaba : Panel := {r5abababaaabbbaaab with xr := r5abababaaabbbaaab.xl.mid r5abababaaabbbaaab.xr}
noncomputable def r5abababaaabbbaaabaa : Panel := {r5abababaaabbbaaaba with yr := r5abababaaabbbaaaba.yl.mid r5abababaaabbbaaaba.yr}
noncomputable def hg5abababaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S13c3366100fa3bd7.fees.valid (13/131072) (7/65536) r5abababaaabbbaaabaa = true := by rw [panel_eq (a := r5abababaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S13c3366100fa3bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13c3366100fa3bd7.valid
theorem cents5abababaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S13c3366100fa3bd7.fees.pass 5 84 (select hg5abababaaabbbaaabaa hw) (select vg5abababaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abababaaabbbaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaabaa hg5abababaaabbbaaabaa vg5abababaaabbbaaabaa cents5abababaaabbbaaabaa
noncomputable def r5abababaaabbbaaabab : Panel := {r5abababaaabbbaaaba with yl := r5abababaaabbbaaaba.yl.mid r5abababaaabbbaaaba.yr}
noncomputable def hg5abababaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaabab : SqPack.T5.Cell19.CutGb.S6ea27a429ec791e4.fees.valid (13/131072) (7/65536) r5abababaaabbbaaabab = true := by rw [panel_eq (a := r5abababaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S6ea27a429ec791e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ea27a429ec791e4.valid
theorem cents5abababaaabbbaaabab : SqPack.T5.Cell19.CutGb.S6ea27a429ec791e4.fees.pass 5 84 (select hg5abababaaabbbaaabab hw) (select vg5abababaaabbbaaabab vw) = true := by decide +kernel
theorem g5abababaaabbbaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaabab hg5abababaaabbbaaabab vg5abababaaabbbaaabab cents5abababaaabbbaaabab
theorem g5abababaaabbbaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaaaba := cutY (region := r5abababaaabbbaaaba) g5abababaaabbbaaabaa g5abababaaabbbaaabab
noncomputable def r5abababaaabbbaaabb : Panel := {r5abababaaabbbaaab with xl := r5abababaaabbbaaab.xl.mid r5abababaaabbbaaab.xr}
noncomputable def hg5abababaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaabb : SqPack.T5.Cell19.CutGb.S6c4204f0dabc3b21.fees.valid (13/131072) (7/65536) r5abababaaabbbaaabb = true := by rw [panel_eq (a := r5abababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S6c4204f0dabc3b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c4204f0dabc3b21.valid
theorem cents5abababaaabbbaaabb : SqPack.T5.Cell19.CutGb.S6c4204f0dabc3b21.fees.pass 5 84 (select hg5abababaaabbbaaabb hw) (select vg5abababaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaaabbbaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaabb hg5abababaaabbbaaabb vg5abababaaabbbaaabb cents5abababaaabbbaaabb
theorem g5abababaaabbbaaab : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaaab := cutX (region := r5abababaaabbbaaab) g5abababaaabbbaaaba g5abababaaabbbaaabb
theorem g5abababaaabbbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaaa := cutY (region := r5abababaaabbbaaa) g5abababaaabbbaaaa g5abababaaabbbaaab
noncomputable def r5abababaaabbbaab : Panel := {r5abababaaabbbaa with xl := r5abababaaabbbaa.xl.mid r5abababaaabbbaa.xr}
noncomputable def hg5abababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaab : SqPack.T5.Cell19.CutGb.S67816dcd224c8759.fees.valid (13/131072) (7/65536) r5abababaaabbbaab = true := by rw [panel_eq (a := r5abababaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S67816dcd224c8759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67816dcd224c8759.valid
theorem cents5abababaaabbbaab : SqPack.T5.Cell19.CutGb.S67816dcd224c8759.fees.pass 5 84 (select hg5abababaaabbbaab hw) (select vg5abababaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaabbbaab : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaab hg5abababaaabbbaab vg5abababaaabbbaab cents5abababaaabbbaab
theorem g5abababaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaabbbaa := cutX (region := r5abababaaabbbaa) g5abababaaabbbaaa g5abababaaabbbaab
noncomputable def r5abababaaabbbab : Panel := {r5abababaaabbba with yl := r5abababaaabbba.yl.mid r5abababaaabbba.yr}
noncomputable def hg5abababaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbab : SqPack.T5.Cell19.CutGb.S9ff92e5032c4f34e.fees.valid (13/131072) (7/65536) r5abababaaabbbab = true := by rw [panel_eq (a := r5abababaaabbbab) (b := SqPack.T5.Cell19.CutGb.S9ff92e5032c4f34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ff92e5032c4f34e.valid
theorem cents5abababaaabbbab : SqPack.T5.Cell19.CutGb.S9ff92e5032c4f34e.fees.pass 5 84 (select hg5abababaaabbbab hw) (select vg5abababaaabbbab vw) = true := by decide +kernel
theorem g5abababaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbab hg5abababaaabbbab vg5abababaaabbbab cents5abababaaabbbab
theorem g5abababaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaabbba := cutY (region := r5abababaaabbba) g5abababaaabbbaa g5abababaaabbbab
noncomputable def r5abababaaabbbb : Panel := {r5abababaaabbb with xl := r5abababaaabbb.xl.mid r5abababaaabbb.xr}
noncomputable def r5abababaaabbbba : Panel := {r5abababaaabbbb with yr := r5abababaaabbbb.yl.mid r5abababaaabbbb.yr}
noncomputable def hg5abababaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbba : SqPack.T5.Cell19.CutGb.S4dd42a9384c1af85.fees.valid (13/131072) (7/65536) r5abababaaabbbba = true := by rw [panel_eq (a := r5abababaaabbbba) (b := SqPack.T5.Cell19.CutGb.S4dd42a9384c1af85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dd42a9384c1af85.valid
theorem cents5abababaaabbbba : SqPack.T5.Cell19.CutGb.S4dd42a9384c1af85.fees.pass 5 84 (select hg5abababaaabbbba hw) (select vg5abababaaabbbba vw) = true := by decide +kernel
theorem g5abababaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbba hg5abababaaabbbba vg5abababaaabbbba cents5abababaaabbbba
noncomputable def r5abababaaabbbbb : Panel := {r5abababaaabbbb with yl := r5abababaaabbbb.yl.mid r5abababaaabbbb.yr}
noncomputable def hg5abababaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbbb : SqPack.T5.Cell19.CutGb.S7843b2308154a640.fees.valid (13/131072) (7/65536) r5abababaaabbbbb = true := by rw [panel_eq (a := r5abababaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S7843b2308154a640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7843b2308154a640.valid
theorem cents5abababaaabbbbb : SqPack.T5.Cell19.CutGb.S7843b2308154a640.fees.pass 5 84 (select hg5abababaaabbbbb hw) (select vg5abababaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbbb hg5abababaaabbbbb vg5abababaaabbbbb cents5abababaaabbbbb
theorem g5abababaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaabbbb := cutY (region := r5abababaaabbbb) g5abababaaabbbba g5abababaaabbbbb
theorem g5abababaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaabbb := cutX (region := r5abababaaabbb) g5abababaaabbba g5abababaaabbbb
theorem g5abababaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaabb := cutY (region := r5abababaaabb) g5abababaaabba g5abababaaabbb
theorem g5abababaaab : At table 5 84 (13/131072) (7/65536) r5abababaaab := cutX (region := r5abababaaab) g5abababaaaba g5abababaaabb
#print axioms g5abababaaab
end SqPack.T5.Cell19.Cut5N84B0
