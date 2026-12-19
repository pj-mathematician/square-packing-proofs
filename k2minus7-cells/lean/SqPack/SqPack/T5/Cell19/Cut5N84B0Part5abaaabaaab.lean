import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb405
import SqPack.T5.Cell19.CutGb406
import SqPack.T5.Cell19.CutGb407
import SqPack.T5.Cell19.CutGb408
import SqPack.T5.Cell19.CutGb409
import SqPack.T5.Cell19.CutGb410
import SqPack.T5.Cell19.CutGb411
import SqPack.T5.Cell19.CutGb412
import SqPack.T5.Cell19.CutGb413
import SqPack.T5.Cell19.CutGb414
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
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with yl := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with xr := r5abaaabaaab.xl.mid r5abaaabaaab.xr}
noncomputable def r5abaaabaaabaa : Panel := {r5abaaabaaaba with yr := r5abaaabaaaba.yl.mid r5abaaabaaaba.yr}
noncomputable def hg5abaaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabaa : SqPack.T5.Cell19.CutGb.S47fa6d53952b7c53.fees.valid (9/131072) (5/65536) r5abaaabaaabaa = true := by rw [panel_eq (a := r5abaaabaaabaa) (b := SqPack.T5.Cell19.CutGb.S47fa6d53952b7c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47fa6d53952b7c53.valid
theorem cents5abaaabaaabaa : SqPack.T5.Cell19.CutGb.S47fa6d53952b7c53.fees.pass 5 84 (select hg5abaaabaaabaa hw) (select vg5abaaabaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabaa hg5abaaabaaabaa vg5abaaabaaabaa cents5abaaabaaabaa
noncomputable def r5abaaabaaabab : Panel := {r5abaaabaaaba with yl := r5abaaabaaaba.yl.mid r5abaaabaaaba.yr}
noncomputable def r5abaaabaaababa : Panel := {r5abaaabaaabab with xr := r5abaaabaaabab.xl.mid r5abaaabaaabab.xr}
noncomputable def r5abaaabaaababaa : Panel := {r5abaaabaaababa with yr := r5abaaabaaababa.yl.mid r5abaaabaaababa.yr}
noncomputable def r5abaaabaaababaaa : Panel := {r5abaaabaaababaa with xr := r5abaaabaaababaa.xl.mid r5abaaabaaababaa.xr}
noncomputable def r5abaaabaaababaaaa : Panel := {r5abaaabaaababaaa with yr := r5abaaabaaababaaa.yl.mid r5abaaabaaababaaa.yr}
noncomputable def r5abaaabaaababaaaaa : Panel := {r5abaaabaaababaaaa with xr := r5abaaabaaababaaaa.xl.mid r5abaaabaaababaaaa.xr}
noncomputable def r5abaaabaaababaaaaaa : Panel := {r5abaaabaaababaaaaa with yr := r5abaaabaaababaaaaa.yl.mid r5abaaabaaababaaaaa.yr}
noncomputable def hg5abaaabaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaaaaaa : SqPack.T5.Cell19.CutGb.S2a6a23c305f12f16.fees.valid (9/131072) (5/65536) r5abaaabaaababaaaaaa = true := by rw [panel_eq (a := r5abaaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S2a6a23c305f12f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a6a23c305f12f16.valid
theorem cents5abaaabaaababaaaaaa : SqPack.T5.Cell19.CutGb.S2a6a23c305f12f16.fees.pass 5 84 (select hg5abaaabaaababaaaaaa hw) (select vg5abaaabaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaababaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaaaaaa hg5abaaabaaababaaaaaa vg5abaaabaaababaaaaaa cents5abaaabaaababaaaaaa
noncomputable def r5abaaabaaababaaaaab : Panel := {r5abaaabaaababaaaaa with yl := r5abaaabaaababaaaaa.yl.mid r5abaaabaaababaaaaa.yr}
noncomputable def r5abaaabaaababaaaaaba : Panel := {r5abaaabaaababaaaaab with xr := r5abaaabaaababaaaaab.xl.mid r5abaaabaaababaaaaab.xr}
noncomputable def r5abaaabaaababaaaaabaa : Panel := {r5abaaabaaababaaaaaba with yr := r5abaaabaaababaaaaaba.yl.mid r5abaaabaaababaaaaaba.yr}
noncomputable def hg5abaaabaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S3914602766b5cdfb.fees.valid (9/131072) (5/65536) r5abaaabaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3914602766b5cdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3914602766b5cdfb.valid
theorem cents5abaaabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S3914602766b5cdfb.fees.pass 5 84 (select hg5abaaabaaababaaaaabaa hw) (select vg5abaaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaababaaaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaaaaabaa hg5abaaabaaababaaaaabaa vg5abaaabaaababaaaaabaa cents5abaaabaaababaaaaabaa
noncomputable def r5abaaabaaababaaaaabab : Panel := {r5abaaabaaababaaaaaba with yl := r5abaaabaaababaaaaaba.yl.mid r5abaaabaaababaaaaaba.yr}
noncomputable def hg5abaaabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaaaaabab : SqPack.T5.Cell19.CutGb.S3f684aadd79816c1.fees.valid (9/131072) (5/65536) r5abaaabaaababaaaaabab = true := by rw [panel_eq (a := r5abaaabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S3f684aadd79816c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f684aadd79816c1.valid
theorem cents5abaaabaaababaaaaabab : SqPack.T5.Cell19.CutGb.S3f684aadd79816c1.fees.pass 5 84 (select hg5abaaabaaababaaaaabab hw) (select vg5abaaabaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaabaaababaaaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaaaaabab hg5abaaabaaababaaaaabab vg5abaaabaaababaaaaabab cents5abaaabaaababaaaaabab
theorem g5abaaabaaababaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaaaba := cutY (region := r5abaaabaaababaaaaaba) g5abaaabaaababaaaaabaa g5abaaabaaababaaaaabab
noncomputable def r5abaaabaaababaaaaabb : Panel := {r5abaaabaaababaaaaab with xl := r5abaaabaaababaaaaab.xl.mid r5abaaabaaababaaaaab.xr}
noncomputable def hg5abaaabaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaaaaabb : SqPack.T5.Cell19.CutGb.S69de3f13b9b775e4.fees.valid (9/131072) (5/65536) r5abaaabaaababaaaaabb = true := by rw [panel_eq (a := r5abaaabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S69de3f13b9b775e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69de3f13b9b775e4.valid
theorem cents5abaaabaaababaaaaabb : SqPack.T5.Cell19.CutGb.S69de3f13b9b775e4.fees.pass 5 84 (select hg5abaaabaaababaaaaabb hw) (select vg5abaaabaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaababaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaaaaabb hg5abaaabaaababaaaaabb vg5abaaabaaababaaaaabb cents5abaaabaaababaaaaabb
theorem g5abaaabaaababaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaaab := cutX (region := r5abaaabaaababaaaaab) g5abaaabaaababaaaaaba g5abaaabaaababaaaaabb
theorem g5abaaabaaababaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaaa := cutY (region := r5abaaabaaababaaaaa) g5abaaabaaababaaaaaa g5abaaabaaababaaaaab
noncomputable def r5abaaabaaababaaaab : Panel := {r5abaaabaaababaaaa with xl := r5abaaabaaababaaaa.xl.mid r5abaaabaaababaaaa.xr}
noncomputable def hg5abaaabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaaaab : SqPack.T5.Cell19.CutGb.S13bbcc06b845bfee.fees.valid (9/131072) (5/65536) r5abaaabaaababaaaab = true := by rw [panel_eq (a := r5abaaabaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S13bbcc06b845bfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13bbcc06b845bfee.valid
theorem cents5abaaabaaababaaaab : SqPack.T5.Cell19.CutGb.S13bbcc06b845bfee.fees.pass 5 84 (select hg5abaaabaaababaaaab hw) (select vg5abaaabaaababaaaab vw) = true := by decide +kernel
theorem g5abaaabaaababaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaaaab hg5abaaabaaababaaaab vg5abaaabaaababaaaab cents5abaaabaaababaaaab
theorem g5abaaabaaababaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaaa := cutX (region := r5abaaabaaababaaaa) g5abaaabaaababaaaaa g5abaaabaaababaaaab
noncomputable def r5abaaabaaababaaab : Panel := {r5abaaabaaababaaa with yl := r5abaaabaaababaaa.yl.mid r5abaaabaaababaaa.yr}
noncomputable def hg5abaaabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaaab : SqPack.T5.Cell19.CutGb.Sb2a6f7fb03dd5ff5.fees.valid (9/131072) (5/65536) r5abaaabaaababaaab = true := by rw [panel_eq (a := r5abaaabaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sb2a6f7fb03dd5ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a6f7fb03dd5ff5.valid
theorem cents5abaaabaaababaaab : SqPack.T5.Cell19.CutGb.Sb2a6f7fb03dd5ff5.fees.pass 5 84 (select hg5abaaabaaababaaab hw) (select vg5abaaabaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaababaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaaab hg5abaaabaaababaaab vg5abaaabaaababaaab cents5abaaabaaababaaab
theorem g5abaaabaaababaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaa := cutY (region := r5abaaabaaababaaa) g5abaaabaaababaaaa g5abaaabaaababaaab
noncomputable def r5abaaabaaababaab : Panel := {r5abaaabaaababaa with xl := r5abaaabaaababaa.xl.mid r5abaaabaaababaa.xr}
noncomputable def r5abaaabaaababaaba : Panel := {r5abaaabaaababaab with yr := r5abaaabaaababaab.yl.mid r5abaaabaaababaab.yr}
noncomputable def hg5abaaabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaaba : SqPack.T5.Cell19.CutGb.S02caa39d54ad3525.fees.valid (9/131072) (5/65536) r5abaaabaaababaaba = true := by rw [panel_eq (a := r5abaaabaaababaaba) (b := SqPack.T5.Cell19.CutGb.S02caa39d54ad3525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02caa39d54ad3525.valid
theorem cents5abaaabaaababaaba : SqPack.T5.Cell19.CutGb.S02caa39d54ad3525.fees.pass 5 84 (select hg5abaaabaaababaaba hw) (select vg5abaaabaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaababaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaaba hg5abaaabaaababaaba vg5abaaabaaababaaba cents5abaaabaaababaaba
noncomputable def r5abaaabaaababaabb : Panel := {r5abaaabaaababaab with yl := r5abaaabaaababaab.yl.mid r5abaaabaaababaab.yr}
noncomputable def hg5abaaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababaabb : SqPack.T5.Cell19.CutGb.Sef43d82fa375996a.fees.valid (9/131072) (5/65536) r5abaaabaaababaabb = true := by rw [panel_eq (a := r5abaaabaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sef43d82fa375996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef43d82fa375996a.valid
theorem cents5abaaabaaababaabb : SqPack.T5.Cell19.CutGb.Sef43d82fa375996a.fees.pass 5 84 (select hg5abaaabaaababaabb hw) (select vg5abaaabaaababaabb vw) = true := by decide +kernel
theorem g5abaaabaaababaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababaabb hg5abaaabaaababaabb vg5abaaabaaababaabb cents5abaaabaaababaabb
theorem g5abaaabaaababaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaab := cutY (region := r5abaaabaaababaab) g5abaaabaaababaaba g5abaaabaaababaabb
theorem g5abaaabaaababaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababaa := cutX (region := r5abaaabaaababaa) g5abaaabaaababaaa g5abaaabaaababaab
noncomputable def r5abaaabaaababab : Panel := {r5abaaabaaababa with yl := r5abaaabaaababa.yl.mid r5abaaabaaababa.yr}
noncomputable def hg5abaaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababab : SqPack.T5.Cell19.CutGb.S9bccab953c3bda4b.fees.valid (9/131072) (5/65536) r5abaaabaaababab = true := by rw [panel_eq (a := r5abaaabaaababab) (b := SqPack.T5.Cell19.CutGb.S9bccab953c3bda4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bccab953c3bda4b.valid
theorem cents5abaaabaaababab : SqPack.T5.Cell19.CutGb.S9bccab953c3bda4b.fees.pass 5 84 (select hg5abaaabaaababab hw) (select vg5abaaabaaababab vw) = true := by decide +kernel
theorem g5abaaabaaababab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababab hg5abaaabaaababab vg5abaaabaaababab cents5abaaabaaababab
theorem g5abaaabaaababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababa := cutY (region := r5abaaabaaababa) g5abaaabaaababaa g5abaaabaaababab
noncomputable def r5abaaabaaababb : Panel := {r5abaaabaaabab with xl := r5abaaabaaabab.xl.mid r5abaaabaaabab.xr}
noncomputable def r5abaaabaaababba : Panel := {r5abaaabaaababb with yr := r5abaaabaaababb.yl.mid r5abaaabaaababb.yr}
noncomputable def r5abaaabaaababbaa : Panel := {r5abaaabaaababba with xr := r5abaaabaaababba.xl.mid r5abaaabaaababba.xr}
noncomputable def r5abaaabaaababbaaa : Panel := {r5abaaabaaababbaa with yr := r5abaaabaaababbaa.yl.mid r5abaaabaaababbaa.yr}
noncomputable def hg5abaaabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbaaa : SqPack.T5.Cell19.CutGb.S6f625fd66648ed88.fees.valid (9/131072) (5/65536) r5abaaabaaababbaaa = true := by rw [panel_eq (a := r5abaaabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S6f625fd66648ed88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f625fd66648ed88.valid
theorem cents5abaaabaaababbaaa : SqPack.T5.Cell19.CutGb.S6f625fd66648ed88.fees.pass 5 84 (select hg5abaaabaaababbaaa hw) (select vg5abaaabaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaababbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbaaa hg5abaaabaaababbaaa vg5abaaabaaababbaaa cents5abaaabaaababbaaa
noncomputable def r5abaaabaaababbaab : Panel := {r5abaaabaaababbaa with yl := r5abaaabaaababbaa.yl.mid r5abaaabaaababbaa.yr}
noncomputable def r5abaaabaaababbaaba : Panel := {r5abaaabaaababbaab with xr := r5abaaabaaababbaab.xl.mid r5abaaabaaababbaab.xr}
noncomputable def r5abaaabaaababbaabaa : Panel := {r5abaaabaaababbaaba with yr := r5abaaabaaababbaaba.yl.mid r5abaaabaaababbaaba.yr}
noncomputable def r5abaaabaaababbaabaaa : Panel := {r5abaaabaaababbaabaa with xr := r5abaaabaaababbaabaa.xl.mid r5abaaabaaababbaabaa.xr}
noncomputable def hg5abaaabaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbaabaaa : SqPack.T5.Cell19.CutGb.S3f774697d8f1f1d6.fees.valid (9/131072) (5/65536) r5abaaabaaababbaabaaa = true := by rw [panel_eq (a := r5abaaabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S3f774697d8f1f1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f774697d8f1f1d6.valid
theorem cents5abaaabaaababbaabaaa : SqPack.T5.Cell19.CutGb.S3f774697d8f1f1d6.fees.pass 5 84 (select hg5abaaabaaababbaabaaa hw) (select vg5abaaabaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaababbaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbaabaaa hg5abaaabaaababbaabaaa vg5abaaabaaababbaabaaa cents5abaaabaaababbaabaaa
noncomputable def r5abaaabaaababbaabaab : Panel := {r5abaaabaaababbaabaa with xl := r5abaaabaaababbaabaa.xl.mid r5abaaabaaababbaabaa.xr}
noncomputable def hg5abaaabaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbaabaab : SqPack.T5.Cell19.CutGb.Sc193fc6fea953d54.fees.valid (9/131072) (5/65536) r5abaaabaaababbaabaab = true := by rw [panel_eq (a := r5abaaabaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sc193fc6fea953d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc193fc6fea953d54.valid
theorem cents5abaaabaaababbaabaab : SqPack.T5.Cell19.CutGb.Sc193fc6fea953d54.fees.pass 5 84 (select hg5abaaabaaababbaabaab hw) (select vg5abaaabaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaababbaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbaabaab hg5abaaabaaababbaabaab vg5abaaabaaababbaabaab cents5abaaabaaababbaabaab
theorem g5abaaabaaababbaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaabaa := cutX (region := r5abaaabaaababbaabaa) g5abaaabaaababbaabaaa g5abaaabaaababbaabaab
noncomputable def r5abaaabaaababbaabab : Panel := {r5abaaabaaababbaaba with yl := r5abaaabaaababbaaba.yl.mid r5abaaabaaababbaaba.yr}
noncomputable def hg5abaaabaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbaabab : SqPack.T5.Cell19.CutGb.S71c06f8e890dd85b.fees.valid (9/131072) (5/65536) r5abaaabaaababbaabab = true := by rw [panel_eq (a := r5abaaabaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S71c06f8e890dd85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71c06f8e890dd85b.valid
theorem cents5abaaabaaababbaabab : SqPack.T5.Cell19.CutGb.S71c06f8e890dd85b.fees.pass 5 84 (select hg5abaaabaaababbaabab hw) (select vg5abaaabaaababbaabab vw) = true := by decide +kernel
theorem g5abaaabaaababbaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbaabab hg5abaaabaaababbaabab vg5abaaabaaababbaabab cents5abaaabaaababbaabab
theorem g5abaaabaaababbaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaaba := cutY (region := r5abaaabaaababbaaba) g5abaaabaaababbaabaa g5abaaabaaababbaabab
noncomputable def r5abaaabaaababbaabb : Panel := {r5abaaabaaababbaab with xl := r5abaaabaaababbaab.xl.mid r5abaaabaaababbaab.xr}
noncomputable def r5abaaabaaababbaabba : Panel := {r5abaaabaaababbaabb with yr := r5abaaabaaababbaabb.yl.mid r5abaaabaaababbaabb.yr}
noncomputable def hg5abaaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbaabba : SqPack.T5.Cell19.CutGb.S9cfb158405dcbd30.fees.valid (9/131072) (5/65536) r5abaaabaaababbaabba = true := by rw [panel_eq (a := r5abaaabaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S9cfb158405dcbd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cfb158405dcbd30.valid
theorem cents5abaaabaaababbaabba : SqPack.T5.Cell19.CutGb.S9cfb158405dcbd30.fees.pass 5 84 (select hg5abaaabaaababbaabba hw) (select vg5abaaabaaababbaabba vw) = true := by decide +kernel
theorem g5abaaabaaababbaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbaabba hg5abaaabaaababbaabba vg5abaaabaaababbaabba cents5abaaabaaababbaabba
noncomputable def r5abaaabaaababbaabbb : Panel := {r5abaaabaaababbaabb with yl := r5abaaabaaababbaabb.yl.mid r5abaaabaaababbaabb.yr}
noncomputable def hg5abaaabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbaabbb : SqPack.T5.Cell19.CutGb.S2d535d6444f77dc3.fees.valid (9/131072) (5/65536) r5abaaabaaababbaabbb = true := by rw [panel_eq (a := r5abaaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S2d535d6444f77dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d535d6444f77dc3.valid
theorem cents5abaaabaaababbaabbb : SqPack.T5.Cell19.CutGb.S2d535d6444f77dc3.fees.pass 5 84 (select hg5abaaabaaababbaabbb hw) (select vg5abaaabaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaababbaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbaabbb hg5abaaabaaababbaabbb vg5abaaabaaababbaabbb cents5abaaabaaababbaabbb
theorem g5abaaabaaababbaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaabb := cutY (region := r5abaaabaaababbaabb) g5abaaabaaababbaabba g5abaaabaaababbaabbb
theorem g5abaaabaaababbaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaab := cutX (region := r5abaaabaaababbaab) g5abaaabaaababbaaba g5abaaabaaababbaabb
theorem g5abaaabaaababbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaa := cutY (region := r5abaaabaaababbaa) g5abaaabaaababbaaa g5abaaabaaababbaab
noncomputable def r5abaaabaaababbab : Panel := {r5abaaabaaababba with xl := r5abaaabaaababba.xl.mid r5abaaabaaababba.xr}
noncomputable def r5abaaabaaababbaba : Panel := {r5abaaabaaababbab with yr := r5abaaabaaababbab.yl.mid r5abaaabaaababbab.yr}
noncomputable def hg5abaaabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbaba : SqPack.T5.Cell19.CutGb.Sc1f59e50f6ab2cb1.fees.valid (9/131072) (5/65536) r5abaaabaaababbaba = true := by rw [panel_eq (a := r5abaaabaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sc1f59e50f6ab2cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1f59e50f6ab2cb1.valid
theorem cents5abaaabaaababbaba : SqPack.T5.Cell19.CutGb.Sc1f59e50f6ab2cb1.fees.pass 5 84 (select hg5abaaabaaababbaba hw) (select vg5abaaabaaababbaba vw) = true := by decide +kernel
theorem g5abaaabaaababbaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbaba hg5abaaabaaababbaba vg5abaaabaaababbaba cents5abaaabaaababbaba
noncomputable def r5abaaabaaababbabb : Panel := {r5abaaabaaababbab with yl := r5abaaabaaababbab.yl.mid r5abaaabaaababbab.yr}
noncomputable def r5abaaabaaababbabba : Panel := {r5abaaabaaababbabb with xr := r5abaaabaaababbabb.xl.mid r5abaaabaaababbabb.xr}
noncomputable def r5abaaabaaababbabbaa : Panel := {r5abaaabaaababbabba with yr := r5abaaabaaababbabba.yl.mid r5abaaabaaababbabba.yr}
noncomputable def hg5abaaabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbabbaa : SqPack.T5.Cell19.CutGb.Saebc0bee527d9553.fees.valid (9/131072) (5/65536) r5abaaabaaababbabbaa = true := by rw [panel_eq (a := r5abaaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Saebc0bee527d9553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saebc0bee527d9553.valid
theorem cents5abaaabaaababbabbaa : SqPack.T5.Cell19.CutGb.Saebc0bee527d9553.fees.pass 5 84 (select hg5abaaabaaababbabbaa hw) (select vg5abaaabaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaababbabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbabbaa hg5abaaabaaababbabbaa vg5abaaabaaababbabbaa cents5abaaabaaababbabbaa
noncomputable def r5abaaabaaababbabbab : Panel := {r5abaaabaaababbabba with yl := r5abaaabaaababbabba.yl.mid r5abaaabaaababbabba.yr}
noncomputable def hg5abaaabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbabbab : SqPack.T5.Cell19.CutGb.S3ac13d312fb5bb62.fees.valid (9/131072) (5/65536) r5abaaabaaababbabbab = true := by rw [panel_eq (a := r5abaaabaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S3ac13d312fb5bb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ac13d312fb5bb62.valid
theorem cents5abaaabaaababbabbab : SqPack.T5.Cell19.CutGb.S3ac13d312fb5bb62.fees.pass 5 84 (select hg5abaaabaaababbabbab hw) (select vg5abaaabaaababbabbab vw) = true := by decide +kernel
theorem g5abaaabaaababbabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbabbab hg5abaaabaaababbabbab vg5abaaabaaababbabbab cents5abaaabaaababbabbab
theorem g5abaaabaaababbabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbabba := cutY (region := r5abaaabaaababbabba) g5abaaabaaababbabbaa g5abaaabaaababbabbab
noncomputable def r5abaaabaaababbabbb : Panel := {r5abaaabaaababbabb with xl := r5abaaabaaababbabb.xl.mid r5abaaabaaababbabb.xr}
noncomputable def r5abaaabaaababbabbba : Panel := {r5abaaabaaababbabbb with yr := r5abaaabaaababbabbb.yl.mid r5abaaabaaababbabbb.yr}
noncomputable def hg5abaaabaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbabbba : SqPack.T5.Cell19.CutGb.S82287547f2fc86b8.fees.valid (9/131072) (5/65536) r5abaaabaaababbabbba = true := by rw [panel_eq (a := r5abaaabaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S82287547f2fc86b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82287547f2fc86b8.valid
theorem cents5abaaabaaababbabbba : SqPack.T5.Cell19.CutGb.S82287547f2fc86b8.fees.pass 5 84 (select hg5abaaabaaababbabbba hw) (select vg5abaaabaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabaaababbabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbabbba hg5abaaabaaababbabbba vg5abaaabaaababbabbba cents5abaaabaaababbabbba
noncomputable def r5abaaabaaababbabbbb : Panel := {r5abaaabaaababbabbb with yl := r5abaaabaaababbabbb.yl.mid r5abaaabaaababbabbb.yr}
noncomputable def hg5abaaabaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbabbbb : SqPack.T5.Cell19.CutGb.Se7b4f9d4e2878628.fees.valid (9/131072) (5/65536) r5abaaabaaababbabbbb = true := by rw [panel_eq (a := r5abaaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Se7b4f9d4e2878628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7b4f9d4e2878628.valid
theorem cents5abaaabaaababbabbbb : SqPack.T5.Cell19.CutGb.Se7b4f9d4e2878628.fees.pass 5 84 (select hg5abaaabaaababbabbbb hw) (select vg5abaaabaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaababbabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbabbbb hg5abaaabaaababbabbbb vg5abaaabaaababbabbbb cents5abaaabaaababbabbbb
theorem g5abaaabaaababbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbabbb := cutY (region := r5abaaabaaababbabbb) g5abaaabaaababbabbba g5abaaabaaababbabbbb
theorem g5abaaabaaababbabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbabb := cutX (region := r5abaaabaaababbabb) g5abaaabaaababbabba g5abaaabaaababbabbb
theorem g5abaaabaaababbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbab := cutY (region := r5abaaabaaababbab) g5abaaabaaababbaba g5abaaabaaababbabb
theorem g5abaaabaaababba : At table 5 84 (9/131072) (5/65536) r5abaaabaaababba := cutX (region := r5abaaabaaababba) g5abaaabaaababbaa g5abaaabaaababbab
noncomputable def r5abaaabaaababbb : Panel := {r5abaaabaaababb with yl := r5abaaabaaababb.yl.mid r5abaaabaaababb.yr}
noncomputable def hg5abaaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaababbb : SqPack.T5.Cell19.CutGb.Sab782a4e11ed0168.fees.valid (9/131072) (5/65536) r5abaaabaaababbb = true := by rw [panel_eq (a := r5abaaabaaababbb) (b := SqPack.T5.Cell19.CutGb.Sab782a4e11ed0168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab782a4e11ed0168.valid
theorem cents5abaaabaaababbb : SqPack.T5.Cell19.CutGb.Sab782a4e11ed0168.fees.pass 5 84 (select hg5abaaabaaababbb hw) (select vg5abaaabaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaababbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaababbb hg5abaaabaaababbb vg5abaaabaaababbb cents5abaaabaaababbb
theorem g5abaaabaaababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaababb := cutY (region := r5abaaabaaababb) g5abaaabaaababba g5abaaabaaababbb
theorem g5abaaabaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaabab := cutX (region := r5abaaabaaabab) g5abaaabaaababa g5abaaabaaababb
theorem g5abaaabaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaba := cutY (region := r5abaaabaaaba) g5abaaabaaabaa g5abaaabaaabab
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with xl := r5abaaabaaab.xl.mid r5abaaabaaab.xr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with yr := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def hg5abaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabba : SqPack.T5.Cell19.CutGb.S6240f94bb265a066.fees.valid (9/131072) (5/65536) r5abaaabaaabba = true := by rw [panel_eq (a := r5abaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S6240f94bb265a066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6240f94bb265a066.valid
theorem cents5abaaabaaabba : SqPack.T5.Cell19.CutGb.S6240f94bb265a066.fees.pass 5 84 (select hg5abaaabaaabba hw) (select vg5abaaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabba hg5abaaabaaabba vg5abaaabaaabba cents5abaaabaaabba
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with yl := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def r5abaaabaaabbba : Panel := {r5abaaabaaabbb with xr := r5abaaabaaabbb.xl.mid r5abaaabaaabbb.xr}
noncomputable def r5abaaabaaabbbaa : Panel := {r5abaaabaaabbba with yr := r5abaaabaaabbba.yl.mid r5abaaabaaabbba.yr}
noncomputable def r5abaaabaaabbbaaa : Panel := {r5abaaabaaabbbaa with xr := r5abaaabaaabbbaa.xl.mid r5abaaabaaabbbaa.xr}
noncomputable def r5abaaabaaabbbaaaa : Panel := {r5abaaabaaabbbaaa with yr := r5abaaabaaabbbaaa.yl.mid r5abaaabaaabbbaaa.yr}
noncomputable def hg5abaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se5cb89956c784f0e.fees.valid (9/131072) (5/65536) r5abaaabaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Se5cb89956c784f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5cb89956c784f0e.valid
theorem cents5abaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se5cb89956c784f0e.fees.pass 5 84 (select hg5abaaabaaabbbaaaa hw) (select vg5abaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaaa hg5abaaabaaabbbaaaa vg5abaaabaaabbbaaaa cents5abaaabaaabbbaaaa
noncomputable def r5abaaabaaabbbaaab : Panel := {r5abaaabaaabbbaaa with yl := r5abaaabaaabbbaaa.yl.mid r5abaaabaaabbbaaa.yr}
noncomputable def r5abaaabaaabbbaaaba : Panel := {r5abaaabaaabbbaaab with xr := r5abaaabaaabbbaaab.xl.mid r5abaaabaaabbbaaab.xr}
noncomputable def r5abaaabaaabbbaaabaa : Panel := {r5abaaabaaabbbaaaba with yr := r5abaaabaaabbbaaaba.yl.mid r5abaaabaaabbbaaaba.yr}
noncomputable def hg5abaaabaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S7ac803ac2ec5c53b.fees.valid (9/131072) (5/65536) r5abaaabaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S7ac803ac2ec5c53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ac803ac2ec5c53b.valid
theorem cents5abaaabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S7ac803ac2ec5c53b.fees.pass 5 84 (select hg5abaaabaaabbbaaabaa hw) (select vg5abaaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaabaa hg5abaaabaaabbbaaabaa vg5abaaabaaabbbaaabaa cents5abaaabaaabbbaaabaa
noncomputable def r5abaaabaaabbbaaabab : Panel := {r5abaaabaaabbbaaaba with yl := r5abaaabaaabbbaaaba.yl.mid r5abaaabaaabbbaaaba.yr}
noncomputable def hg5abaaabaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9bb4df6f245bc282.fees.valid (9/131072) (5/65536) r5abaaabaaabbbaaabab = true := by rw [panel_eq (a := r5abaaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S9bb4df6f245bc282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bb4df6f245bc282.valid
theorem cents5abaaabaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9bb4df6f245bc282.fees.pass 5 84 (select hg5abaaabaaabbbaaabab hw) (select vg5abaaabaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaabab hg5abaaabaaabbbaaabab vg5abaaabaaabbbaaabab cents5abaaabaaabbbaaabab
theorem g5abaaabaaabbbaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaaaba := cutY (region := r5abaaabaaabbbaaaba) g5abaaabaaabbbaaabaa g5abaaabaaabbbaaabab
noncomputable def r5abaaabaaabbbaaabb : Panel := {r5abaaabaaabbbaaab with xl := r5abaaabaaabbbaaab.xl.mid r5abaaabaaabbbaaab.xr}
noncomputable def hg5abaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfd133c2ccaebd8c9.fees.valid (9/131072) (5/65536) r5abaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sfd133c2ccaebd8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd133c2ccaebd8c9.valid
theorem cents5abaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfd133c2ccaebd8c9.fees.pass 5 84 (select hg5abaaabaaabbbaaabb hw) (select vg5abaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaabb hg5abaaabaaabbbaaabb vg5abaaabaaabbbaaabb cents5abaaabaaabbbaaabb
theorem g5abaaabaaabbbaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaaab := cutX (region := r5abaaabaaabbbaaab) g5abaaabaaabbbaaaba g5abaaabaaabbbaaabb
theorem g5abaaabaaabbbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaaa := cutY (region := r5abaaabaaabbbaaa) g5abaaabaaabbbaaaa g5abaaabaaabbbaaab
noncomputable def r5abaaabaaabbbaab : Panel := {r5abaaabaaabbbaa with xl := r5abaaabaaabbbaa.xl.mid r5abaaabaaabbbaa.xr}
noncomputable def hg5abaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sfcb8e2183151e85f.fees.valid (9/131072) (5/65536) r5abaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sfcb8e2183151e85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcb8e2183151e85f.valid
theorem cents5abaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sfcb8e2183151e85f.fees.pass 5 84 (select hg5abaaabaaabbbaab hw) (select vg5abaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaabbbaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaab hg5abaaabaaabbbaab vg5abaaabaaabbbaab cents5abaaabaaabbbaab
theorem g5abaaabaaabbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbaa := cutX (region := r5abaaabaaabbbaa) g5abaaabaaabbbaaa g5abaaabaaabbbaab
noncomputable def r5abaaabaaabbbab : Panel := {r5abaaabaaabbba with yl := r5abaaabaaabbba.yl.mid r5abaaabaaabbba.yr}
noncomputable def hg5abaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbab : SqPack.T5.Cell19.CutGb.S068403f231ca94e0.fees.valid (9/131072) (5/65536) r5abaaabaaabbbab = true := by rw [panel_eq (a := r5abaaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S068403f231ca94e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S068403f231ca94e0.valid
theorem cents5abaaabaaabbbab : SqPack.T5.Cell19.CutGb.S068403f231ca94e0.fees.pass 5 84 (select hg5abaaabaaabbbab hw) (select vg5abaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaabbbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbab hg5abaaabaaabbbab vg5abaaabaaabbbab cents5abaaabaaabbbab
theorem g5abaaabaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbba := cutY (region := r5abaaabaaabbba) g5abaaabaaabbbaa g5abaaabaaabbbab
noncomputable def r5abaaabaaabbbb : Panel := {r5abaaabaaabbb with xl := r5abaaabaaabbb.xl.mid r5abaaabaaabbb.xr}
noncomputable def r5abaaabaaabbbba : Panel := {r5abaaabaaabbbb with yr := r5abaaabaaabbbb.yl.mid r5abaaabaaabbbb.yr}
noncomputable def hg5abaaabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbba : SqPack.T5.Cell19.CutGb.S0799c67bd9a3ddbb.fees.valid (9/131072) (5/65536) r5abaaabaaabbbba = true := by rw [panel_eq (a := r5abaaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0799c67bd9a3ddbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0799c67bd9a3ddbb.valid
theorem cents5abaaabaaabbbba : SqPack.T5.Cell19.CutGb.S0799c67bd9a3ddbb.fees.pass 5 84 (select hg5abaaabaaabbbba hw) (select vg5abaaabaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbba hg5abaaabaaabbbba vg5abaaabaaabbbba cents5abaaabaaabbbba
noncomputable def r5abaaabaaabbbbb : Panel := {r5abaaabaaabbbb with yl := r5abaaabaaabbbb.yl.mid r5abaaabaaabbbb.yr}
noncomputable def hg5abaaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbbb : SqPack.T5.Cell19.CutGb.S0e930ca534218530.fees.valid (9/131072) (5/65536) r5abaaabaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S0e930ca534218530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e930ca534218530.valid
theorem cents5abaaabaaabbbbb : SqPack.T5.Cell19.CutGb.S0e930ca534218530.fees.pass 5 84 (select hg5abaaabaaabbbbb hw) (select vg5abaaabaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbbb hg5abaaabaaabbbbb vg5abaaabaaabbbbb cents5abaaabaaabbbbb
theorem g5abaaabaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbbb := cutY (region := r5abaaabaaabbbb) g5abaaabaaabbbba g5abaaabaaabbbbb
theorem g5abaaabaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbb := cutX (region := r5abaaabaaabbb) g5abaaabaaabbba g5abaaabaaabbbb
theorem g5abaaabaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaabb := cutY (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaab := cutX (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
#print axioms g5abaaabaaab
end SqPack.T5.Cell19.Cut5N84B0
