import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb425
import SqPack.T5.Cell19.CutGb426
import SqPack.T5.Cell19.CutGb427
import SqPack.T5.Cell19.CutGb428
import SqPack.T5.Cell19.CutGb429
import SqPack.T5.Cell19.CutGb430
import SqPack.T5.Cell19.CutGb431
import SqPack.T5.Cell19.CutGb432
import SqPack.T5.Cell19.CutGb433
import SqPack.T5.Cell19.CutGb434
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
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with xr := r5abaabaaaab.xl.mid r5abaabaaaab.xr}
noncomputable def r5abaabaaaabaa : Panel := {r5abaabaaaaba with yr := r5abaabaaaaba.yl.mid r5abaabaaaaba.yr}
noncomputable def hg5abaabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaa : SqPack.T5.Cell19.CutGb.Sd5fbfbc59353119e.fees.valid (5/65536) (11/131072) r5abaabaaaabaa = true := by rw [panel_eq (a := r5abaabaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd5fbfbc59353119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5fbfbc59353119e.valid
theorem cents5abaabaaaabaa : SqPack.T5.Cell19.CutGb.Sd5fbfbc59353119e.fees.pass 5 84 (select hg5abaabaaaabaa hw) (select vg5abaabaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaa hg5abaabaaaabaa vg5abaabaaaabaa cents5abaabaaaabaa
noncomputable def r5abaabaaaabab : Panel := {r5abaabaaaaba with yl := r5abaabaaaaba.yl.mid r5abaabaaaaba.yr}
noncomputable def r5abaabaaaababa : Panel := {r5abaabaaaabab with xr := r5abaabaaaabab.xl.mid r5abaabaaaabab.xr}
noncomputable def r5abaabaaaababaa : Panel := {r5abaabaaaababa with yr := r5abaabaaaababa.yl.mid r5abaabaaaababa.yr}
noncomputable def r5abaabaaaababaaa : Panel := {r5abaabaaaababaa with xr := r5abaabaaaababaa.xl.mid r5abaabaaaababaa.xr}
noncomputable def r5abaabaaaababaaaa : Panel := {r5abaabaaaababaaa with yr := r5abaabaaaababaaa.yl.mid r5abaabaaaababaaa.yr}
noncomputable def r5abaabaaaababaaaaa : Panel := {r5abaabaaaababaaaa with xr := r5abaabaaaababaaaa.xl.mid r5abaabaaaababaaaa.xr}
noncomputable def r5abaabaaaababaaaaaa : Panel := {r5abaabaaaababaaaaa with yr := r5abaabaaaababaaaaa.yl.mid r5abaabaaaababaaaaa.yr}
noncomputable def hg5abaabaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S7fb194fb6cf5bd9b.fees.valid (5/65536) (11/131072) r5abaabaaaababaaaaaa = true := by rw [panel_eq (a := r5abaabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7fb194fb6cf5bd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fb194fb6cf5bd9b.valid
theorem cents5abaabaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S7fb194fb6cf5bd9b.fees.pass 5 84 (select hg5abaabaaaababaaaaaa hw) (select vg5abaabaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaababaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaaaaa hg5abaabaaaababaaaaaa vg5abaabaaaababaaaaaa cents5abaabaaaababaaaaaa
noncomputable def r5abaabaaaababaaaaab : Panel := {r5abaabaaaababaaaaa with yl := r5abaabaaaababaaaaa.yl.mid r5abaabaaaababaaaaa.yr}
noncomputable def r5abaabaaaababaaaaaba : Panel := {r5abaabaaaababaaaaab with xr := r5abaabaaaababaaaaab.xl.mid r5abaabaaaababaaaaab.xr}
noncomputable def r5abaabaaaababaaaaabaa : Panel := {r5abaabaaaababaaaaaba with yr := r5abaabaaaababaaaaaba.yl.mid r5abaabaaaababaaaaaba.yr}
noncomputable def hg5abaabaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S673debd973baa644.fees.valid (5/65536) (11/131072) r5abaabaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S673debd973baa644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S673debd973baa644.valid
theorem cents5abaabaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S673debd973baa644.fees.pass 5 84 (select hg5abaabaaaababaaaaabaa hw) (select vg5abaabaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaababaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaaaabaa hg5abaabaaaababaaaaabaa vg5abaabaaaababaaaaabaa cents5abaabaaaababaaaaabaa
noncomputable def r5abaabaaaababaaaaabab : Panel := {r5abaabaaaababaaaaaba with yl := r5abaabaaaababaaaaaba.yl.mid r5abaabaaaababaaaaaba.yr}
noncomputable def hg5abaabaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S3d4df1666ccf42c7.fees.valid (5/65536) (11/131072) r5abaabaaaababaaaaabab = true := by rw [panel_eq (a := r5abaabaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S3d4df1666ccf42c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d4df1666ccf42c7.valid
theorem cents5abaabaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S3d4df1666ccf42c7.fees.pass 5 84 (select hg5abaabaaaababaaaaabab hw) (select vg5abaabaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaababaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaaaabab hg5abaabaaaababaaaaabab vg5abaabaaaababaaaaabab cents5abaabaaaababaaaaabab
theorem g5abaabaaaababaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaaaba := cutY (region := r5abaabaaaababaaaaaba) g5abaabaaaababaaaaabaa g5abaabaaaababaaaaabab
noncomputable def r5abaabaaaababaaaaabb : Panel := {r5abaabaaaababaaaaab with xl := r5abaabaaaababaaaaab.xl.mid r5abaabaaaababaaaaab.xr}
noncomputable def hg5abaabaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Scbeb6b3590e4f371.fees.valid (5/65536) (11/131072) r5abaabaaaababaaaaabb = true := by rw [panel_eq (a := r5abaabaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Scbeb6b3590e4f371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbeb6b3590e4f371.valid
theorem cents5abaabaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Scbeb6b3590e4f371.fees.pass 5 84 (select hg5abaabaaaababaaaaabb hw) (select vg5abaabaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaababaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaaaabb hg5abaabaaaababaaaaabb vg5abaabaaaababaaaaabb cents5abaabaaaababaaaaabb
theorem g5abaabaaaababaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaaab := cutX (region := r5abaabaaaababaaaaab) g5abaabaaaababaaaaaba g5abaabaaaababaaaaabb
theorem g5abaabaaaababaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaaa := cutY (region := r5abaabaaaababaaaaa) g5abaabaaaababaaaaaa g5abaabaaaababaaaaab
noncomputable def r5abaabaaaababaaaab : Panel := {r5abaabaaaababaaaa with xl := r5abaabaaaababaaaa.xl.mid r5abaabaaaababaaaa.xr}
noncomputable def hg5abaabaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaaab : SqPack.T5.Cell19.CutGb.S866e2491ceb59aa8.fees.valid (5/65536) (11/131072) r5abaabaaaababaaaab = true := by rw [panel_eq (a := r5abaabaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S866e2491ceb59aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S866e2491ceb59aa8.valid
theorem cents5abaabaaaababaaaab : SqPack.T5.Cell19.CutGb.S866e2491ceb59aa8.fees.pass 5 84 (select hg5abaabaaaababaaaab hw) (select vg5abaabaaaababaaaab vw) = true := by decide +kernel
theorem g5abaabaaaababaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaaab hg5abaabaaaababaaaab vg5abaabaaaababaaaab cents5abaabaaaababaaaab
theorem g5abaabaaaababaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaaa := cutX (region := r5abaabaaaababaaaa) g5abaabaaaababaaaaa g5abaabaaaababaaaab
noncomputable def r5abaabaaaababaaab : Panel := {r5abaabaaaababaaa with yl := r5abaabaaaababaaa.yl.mid r5abaabaaaababaaa.yr}
noncomputable def hg5abaabaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaab : SqPack.T5.Cell19.CutGb.S4ed7f645d86ac4dc.fees.valid (5/65536) (11/131072) r5abaabaaaababaaab = true := by rw [panel_eq (a := r5abaabaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S4ed7f645d86ac4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ed7f645d86ac4dc.valid
theorem cents5abaabaaaababaaab : SqPack.T5.Cell19.CutGb.S4ed7f645d86ac4dc.fees.pass 5 84 (select hg5abaabaaaababaaab hw) (select vg5abaabaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaababaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaab hg5abaabaaaababaaab vg5abaabaaaababaaab cents5abaabaaaababaaab
theorem g5abaabaaaababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaa := cutY (region := r5abaabaaaababaaa) g5abaabaaaababaaaa g5abaabaaaababaaab
noncomputable def r5abaabaaaababaab : Panel := {r5abaabaaaababaa with xl := r5abaabaaaababaa.xl.mid r5abaabaaaababaa.xr}
noncomputable def r5abaabaaaababaaba : Panel := {r5abaabaaaababaab with yr := r5abaabaaaababaab.yl.mid r5abaabaaaababaab.yr}
noncomputable def hg5abaabaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaba : SqPack.T5.Cell19.CutGb.S4459a449d5100b51.fees.valid (5/65536) (11/131072) r5abaabaaaababaaba = true := by rw [panel_eq (a := r5abaabaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S4459a449d5100b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4459a449d5100b51.valid
theorem cents5abaabaaaababaaba : SqPack.T5.Cell19.CutGb.S4459a449d5100b51.fees.pass 5 84 (select hg5abaabaaaababaaba hw) (select vg5abaabaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaababaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaba hg5abaabaaaababaaba vg5abaabaaaababaaba cents5abaabaaaababaaba
noncomputable def r5abaabaaaababaabb : Panel := {r5abaabaaaababaab with yl := r5abaabaaaababaab.yl.mid r5abaabaaaababaab.yr}
noncomputable def hg5abaabaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabb : SqPack.T5.Cell19.CutGb.Sdfda5e4da817330a.fees.valid (5/65536) (11/131072) r5abaabaaaababaabb = true := by rw [panel_eq (a := r5abaabaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sdfda5e4da817330a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfda5e4da817330a.valid
theorem cents5abaabaaaababaabb : SqPack.T5.Cell19.CutGb.Sdfda5e4da817330a.fees.pass 5 84 (select hg5abaabaaaababaabb hw) (select vg5abaabaaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaaababaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabb hg5abaabaaaababaabb vg5abaabaaaababaabb cents5abaabaaaababaabb
theorem g5abaabaaaababaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaab := cutY (region := r5abaabaaaababaab) g5abaabaaaababaaba g5abaabaaaababaabb
theorem g5abaabaaaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababaa := cutX (region := r5abaabaaaababaa) g5abaabaaaababaaa g5abaabaaaababaab
noncomputable def r5abaabaaaababab : Panel := {r5abaabaaaababa with yl := r5abaabaaaababa.yl.mid r5abaabaaaababa.yr}
noncomputable def hg5abaabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababab : SqPack.T5.Cell19.CutGb.Sbc2398a92401d56b.fees.valid (5/65536) (11/131072) r5abaabaaaababab = true := by rw [panel_eq (a := r5abaabaaaababab) (b := SqPack.T5.Cell19.CutGb.Sbc2398a92401d56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc2398a92401d56b.valid
theorem cents5abaabaaaababab : SqPack.T5.Cell19.CutGb.Sbc2398a92401d56b.fees.pass 5 84 (select hg5abaabaaaababab hw) (select vg5abaabaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababab hg5abaabaaaababab vg5abaabaaaababab cents5abaabaaaababab
theorem g5abaabaaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababa := cutY (region := r5abaabaaaababa) g5abaabaaaababaa g5abaabaaaababab
noncomputable def r5abaabaaaababb : Panel := {r5abaabaaaabab with xl := r5abaabaaaabab.xl.mid r5abaabaaaabab.xr}
noncomputable def r5abaabaaaababba : Panel := {r5abaabaaaababb with yr := r5abaabaaaababb.yl.mid r5abaabaaaababb.yr}
noncomputable def r5abaabaaaababbaa : Panel := {r5abaabaaaababba with xr := r5abaabaaaababba.xl.mid r5abaabaaaababba.xr}
noncomputable def r5abaabaaaababbaaa : Panel := {r5abaabaaaababbaa with yr := r5abaabaaaababbaa.yl.mid r5abaabaaaababbaa.yr}
noncomputable def hg5abaabaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb945ea33b4bcd41c.fees.valid (5/65536) (11/131072) r5abaabaaaababbaaa = true := by rw [panel_eq (a := r5abaabaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sb945ea33b4bcd41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb945ea33b4bcd41c.valid
theorem cents5abaabaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb945ea33b4bcd41c.fees.pass 5 84 (select hg5abaabaaaababbaaa hw) (select vg5abaabaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaababbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbaaa hg5abaabaaaababbaaa vg5abaabaaaababbaaa cents5abaabaaaababbaaa
noncomputable def r5abaabaaaababbaab : Panel := {r5abaabaaaababbaa with yl := r5abaabaaaababbaa.yl.mid r5abaabaaaababbaa.yr}
noncomputable def r5abaabaaaababbaaba : Panel := {r5abaabaaaababbaab with xr := r5abaabaaaababbaab.xl.mid r5abaabaaaababbaab.xr}
noncomputable def r5abaabaaaababbaabaa : Panel := {r5abaabaaaababbaaba with yr := r5abaabaaaababbaaba.yl.mid r5abaabaaaababbaaba.yr}
noncomputable def r5abaabaaaababbaabaaa : Panel := {r5abaabaaaababbaabaa with xr := r5abaabaaaababbaabaa.xl.mid r5abaabaaaababbaabaa.xr}
noncomputable def hg5abaabaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sb54669a8f44880c9.fees.valid (5/65536) (11/131072) r5abaabaaaababbaabaaa = true := by rw [panel_eq (a := r5abaabaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sb54669a8f44880c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb54669a8f44880c9.valid
theorem cents5abaabaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sb54669a8f44880c9.fees.pass 5 84 (select hg5abaabaaaababbaabaaa hw) (select vg5abaabaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaababbaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbaabaaa hg5abaabaaaababbaabaaa vg5abaabaaaababbaabaaa cents5abaabaaaababbaabaaa
noncomputable def r5abaabaaaababbaabaab : Panel := {r5abaabaaaababbaabaa with xl := r5abaabaaaababbaabaa.xl.mid r5abaabaaaababbaabaa.xr}
noncomputable def hg5abaabaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbaabaab : SqPack.T5.Cell19.CutGb.S4e31aa469a2172ac.fees.valid (5/65536) (11/131072) r5abaabaaaababbaabaab = true := by rw [panel_eq (a := r5abaabaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S4e31aa469a2172ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e31aa469a2172ac.valid
theorem cents5abaabaaaababbaabaab : SqPack.T5.Cell19.CutGb.S4e31aa469a2172ac.fees.pass 5 84 (select hg5abaabaaaababbaabaab hw) (select vg5abaabaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaabaaaababbaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbaabaab hg5abaabaaaababbaabaab vg5abaabaaaababbaabaab cents5abaabaaaababbaabaab
theorem g5abaabaaaababbaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaabaa := cutX (region := r5abaabaaaababbaabaa) g5abaabaaaababbaabaaa g5abaabaaaababbaabaab
noncomputable def r5abaabaaaababbaabab : Panel := {r5abaabaaaababbaaba with yl := r5abaabaaaababbaaba.yl.mid r5abaabaaaababbaaba.yr}
noncomputable def hg5abaabaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbaabab : SqPack.T5.Cell19.CutGb.Sbb7815590b77795b.fees.valid (5/65536) (11/131072) r5abaabaaaababbaabab = true := by rw [panel_eq (a := r5abaabaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sbb7815590b77795b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb7815590b77795b.valid
theorem cents5abaabaaaababbaabab : SqPack.T5.Cell19.CutGb.Sbb7815590b77795b.fees.pass 5 84 (select hg5abaabaaaababbaabab hw) (select vg5abaabaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabaaaababbaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbaabab hg5abaabaaaababbaabab vg5abaabaaaababbaabab cents5abaabaaaababbaabab
theorem g5abaabaaaababbaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaaba := cutY (region := r5abaabaaaababbaaba) g5abaabaaaababbaabaa g5abaabaaaababbaabab
noncomputable def r5abaabaaaababbaabb : Panel := {r5abaabaaaababbaab with xl := r5abaabaaaababbaab.xl.mid r5abaabaaaababbaab.xr}
noncomputable def r5abaabaaaababbaabba : Panel := {r5abaabaaaababbaabb with yr := r5abaabaaaababbaabb.yl.mid r5abaabaaaababbaabb.yr}
noncomputable def hg5abaabaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbaabba : SqPack.T5.Cell19.CutGb.Sde5206884ea5f00b.fees.valid (5/65536) (11/131072) r5abaabaaaababbaabba = true := by rw [panel_eq (a := r5abaabaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sde5206884ea5f00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde5206884ea5f00b.valid
theorem cents5abaabaaaababbaabba : SqPack.T5.Cell19.CutGb.Sde5206884ea5f00b.fees.pass 5 84 (select hg5abaabaaaababbaabba hw) (select vg5abaabaaaababbaabba vw) = true := by decide +kernel
theorem g5abaabaaaababbaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbaabba hg5abaabaaaababbaabba vg5abaabaaaababbaabba cents5abaabaaaababbaabba
noncomputable def r5abaabaaaababbaabbb : Panel := {r5abaabaaaababbaabb with yl := r5abaabaaaababbaabb.yl.mid r5abaabaaaababbaabb.yr}
noncomputable def hg5abaabaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se7f10748ad2bba82.fees.valid (5/65536) (11/131072) r5abaabaaaababbaabbb = true := by rw [panel_eq (a := r5abaabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Se7f10748ad2bba82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7f10748ad2bba82.valid
theorem cents5abaabaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se7f10748ad2bba82.fees.pass 5 84 (select hg5abaabaaaababbaabbb hw) (select vg5abaabaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaababbaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbaabbb hg5abaabaaaababbaabbb vg5abaabaaaababbaabbb cents5abaabaaaababbaabbb
theorem g5abaabaaaababbaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaabb := cutY (region := r5abaabaaaababbaabb) g5abaabaaaababbaabba g5abaabaaaababbaabbb
theorem g5abaabaaaababbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaab := cutX (region := r5abaabaaaababbaab) g5abaabaaaababbaaba g5abaabaaaababbaabb
theorem g5abaabaaaababbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaa := cutY (region := r5abaabaaaababbaa) g5abaabaaaababbaaa g5abaabaaaababbaab
noncomputable def r5abaabaaaababbab : Panel := {r5abaabaaaababba with xl := r5abaabaaaababba.xl.mid r5abaabaaaababba.xr}
noncomputable def r5abaabaaaababbaba : Panel := {r5abaabaaaababbab with yr := r5abaabaaaababbab.yl.mid r5abaabaaaababbab.yr}
noncomputable def hg5abaabaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbaba : SqPack.T5.Cell19.CutGb.S13f7cee538954b95.fees.valid (5/65536) (11/131072) r5abaabaaaababbaba = true := by rw [panel_eq (a := r5abaabaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S13f7cee538954b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13f7cee538954b95.valid
theorem cents5abaabaaaababbaba : SqPack.T5.Cell19.CutGb.S13f7cee538954b95.fees.pass 5 84 (select hg5abaabaaaababbaba hw) (select vg5abaabaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaababbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbaba hg5abaabaaaababbaba vg5abaabaaaababbaba cents5abaabaaaababbaba
noncomputable def r5abaabaaaababbabb : Panel := {r5abaabaaaababbab with yl := r5abaabaaaababbab.yl.mid r5abaabaaaababbab.yr}
noncomputable def r5abaabaaaababbabba : Panel := {r5abaabaaaababbabb with xr := r5abaabaaaababbabb.xl.mid r5abaabaaaababbabb.xr}
noncomputable def r5abaabaaaababbabbaa : Panel := {r5abaabaaaababbabba with yr := r5abaabaaaababbabba.yl.mid r5abaabaaaababbabba.yr}
noncomputable def hg5abaabaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sb683e2f7a8cd2d29.fees.valid (5/65536) (11/131072) r5abaabaaaababbabbaa = true := by rw [panel_eq (a := r5abaabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb683e2f7a8cd2d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb683e2f7a8cd2d29.valid
theorem cents5abaabaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sb683e2f7a8cd2d29.fees.pass 5 84 (select hg5abaabaaaababbabbaa hw) (select vg5abaabaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaababbabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbabbaa hg5abaabaaaababbabbaa vg5abaabaaaababbabbaa cents5abaabaaaababbabbaa
noncomputable def r5abaabaaaababbabbab : Panel := {r5abaabaaaababbabba with yl := r5abaabaaaababbabba.yl.mid r5abaabaaaababbabba.yr}
noncomputable def hg5abaabaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbabbab : SqPack.T5.Cell19.CutGb.S000a2b26c72eaa63.fees.valid (5/65536) (11/131072) r5abaabaaaababbabbab = true := by rw [panel_eq (a := r5abaabaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S000a2b26c72eaa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S000a2b26c72eaa63.valid
theorem cents5abaabaaaababbabbab : SqPack.T5.Cell19.CutGb.S000a2b26c72eaa63.fees.pass 5 84 (select hg5abaabaaaababbabbab hw) (select vg5abaabaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaababbabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbabbab hg5abaabaaaababbabbab vg5abaabaaaababbabbab cents5abaabaaaababbabbab
theorem g5abaabaaaababbabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbabba := cutY (region := r5abaabaaaababbabba) g5abaabaaaababbabbaa g5abaabaaaababbabbab
noncomputable def r5abaabaaaababbabbb : Panel := {r5abaabaaaababbabb with xl := r5abaabaaaababbabb.xl.mid r5abaabaaaababbabb.xr}
noncomputable def r5abaabaaaababbabbba : Panel := {r5abaabaaaababbabbb with yr := r5abaabaaaababbabbb.yl.mid r5abaabaaaababbabbb.yr}
noncomputable def hg5abaabaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbabbba : SqPack.T5.Cell19.CutGb.S9f08ec208371bbfa.fees.valid (5/65536) (11/131072) r5abaabaaaababbabbba = true := by rw [panel_eq (a := r5abaabaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S9f08ec208371bbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f08ec208371bbfa.valid
theorem cents5abaabaaaababbabbba : SqPack.T5.Cell19.CutGb.S9f08ec208371bbfa.fees.pass 5 84 (select hg5abaabaaaababbabbba hw) (select vg5abaabaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaaaababbabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbabbba hg5abaabaaaababbabbba vg5abaabaaaababbabbba cents5abaabaaaababbabbba
noncomputable def r5abaabaaaababbabbbb : Panel := {r5abaabaaaababbabbb with yl := r5abaabaaaababbabbb.yl.mid r5abaabaaaababbabbb.yr}
noncomputable def hg5abaabaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sea47a820cfca4664.fees.valid (5/65536) (11/131072) r5abaabaaaababbabbbb = true := by rw [panel_eq (a := r5abaabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sea47a820cfca4664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea47a820cfca4664.valid
theorem cents5abaabaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sea47a820cfca4664.fees.pass 5 84 (select hg5abaabaaaababbabbbb hw) (select vg5abaabaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaababbabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbabbbb hg5abaabaaaababbabbbb vg5abaabaaaababbabbbb cents5abaabaaaababbabbbb
theorem g5abaabaaaababbabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbabbb := cutY (region := r5abaabaaaababbabbb) g5abaabaaaababbabbba g5abaabaaaababbabbbb
theorem g5abaabaaaababbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbabb := cutX (region := r5abaabaaaababbabb) g5abaabaaaababbabba g5abaabaaaababbabbb
theorem g5abaabaaaababbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbab := cutY (region := r5abaabaaaababbab) g5abaabaaaababbaba g5abaabaaaababbabb
theorem g5abaabaaaababba : At table 5 84 (5/65536) (11/131072) r5abaabaaaababba := cutX (region := r5abaabaaaababba) g5abaabaaaababbaa g5abaabaaaababbab
noncomputable def r5abaabaaaababbb : Panel := {r5abaabaaaababb with yl := r5abaabaaaababb.yl.mid r5abaabaaaababb.yr}
noncomputable def hg5abaabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababbb : SqPack.T5.Cell19.CutGb.S8a6f6948e6a68509.fees.valid (5/65536) (11/131072) r5abaabaaaababbb = true := by rw [panel_eq (a := r5abaabaaaababbb) (b := SqPack.T5.Cell19.CutGb.S8a6f6948e6a68509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a6f6948e6a68509.valid
theorem cents5abaabaaaababbb : SqPack.T5.Cell19.CutGb.S8a6f6948e6a68509.fees.pass 5 84 (select hg5abaabaaaababbb hw) (select vg5abaabaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababbb hg5abaabaaaababbb vg5abaabaaaababbb cents5abaabaaaababbb
theorem g5abaabaaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaababb := cutY (region := r5abaabaaaababb) g5abaabaaaababba g5abaabaaaababbb
theorem g5abaabaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaabab := cutX (region := r5abaabaaaabab) g5abaabaaaababa g5abaabaaaababb
theorem g5abaabaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaba := cutY (region := r5abaabaaaaba) g5abaabaaaabaa g5abaabaaaabab
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with xl := r5abaabaaaab.xl.mid r5abaabaaaab.xr}
noncomputable def r5abaabaaaabba : Panel := {r5abaabaaaabb with yr := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def hg5abaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabba : SqPack.T5.Cell19.CutGb.Sfe178fffac2d5f3a.fees.valid (5/65536) (11/131072) r5abaabaaaabba = true := by rw [panel_eq (a := r5abaabaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfe178fffac2d5f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe178fffac2d5f3a.valid
theorem cents5abaabaaaabba : SqPack.T5.Cell19.CutGb.Sfe178fffac2d5f3a.fees.pass 5 84 (select hg5abaabaaaabba hw) (select vg5abaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabba hg5abaabaaaabba vg5abaabaaaabba cents5abaabaaaabba
noncomputable def r5abaabaaaabbb : Panel := {r5abaabaaaabb with yl := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def r5abaabaaaabbba : Panel := {r5abaabaaaabbb with xr := r5abaabaaaabbb.xl.mid r5abaabaaaabbb.xr}
noncomputable def r5abaabaaaabbbaa : Panel := {r5abaabaaaabbba with yr := r5abaabaaaabbba.yl.mid r5abaabaaaabbba.yr}
noncomputable def r5abaabaaaabbbaaa : Panel := {r5abaabaaaabbbaa with xr := r5abaabaaaabbbaa.xl.mid r5abaabaaaabbbaa.xr}
noncomputable def r5abaabaaaabbbaaaa : Panel := {r5abaabaaaabbbaaa with yr := r5abaabaaaabbbaaa.yl.mid r5abaabaaaabbbaaa.yr}
noncomputable def hg5abaabaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa4c5aa4ae6a382a0.fees.valid (5/65536) (11/131072) r5abaabaaaabbbaaaa = true := by rw [panel_eq (a := r5abaabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sa4c5aa4ae6a382a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4c5aa4ae6a382a0.valid
theorem cents5abaabaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa4c5aa4ae6a382a0.fees.pass 5 84 (select hg5abaabaaaabbbaaaa hw) (select vg5abaabaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbaaaa hg5abaabaaaabbbaaaa vg5abaabaaaabbbaaaa cents5abaabaaaabbbaaaa
noncomputable def r5abaabaaaabbbaaab : Panel := {r5abaabaaaabbbaaa with yl := r5abaabaaaabbbaaa.yl.mid r5abaabaaaabbbaaa.yr}
noncomputable def r5abaabaaaabbbaaaba : Panel := {r5abaabaaaabbbaaab with xr := r5abaabaaaabbbaaab.xl.mid r5abaabaaaabbbaaab.xr}
noncomputable def r5abaabaaaabbbaaabaa : Panel := {r5abaabaaaabbbaaaba with yr := r5abaabaaaabbbaaaba.yl.mid r5abaabaaaabbbaaaba.yr}
noncomputable def hg5abaabaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Saeb7d5c4d9384c5f.fees.valid (5/65536) (11/131072) r5abaabaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaabaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Saeb7d5c4d9384c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeb7d5c4d9384c5f.valid
theorem cents5abaabaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Saeb7d5c4d9384c5f.fees.pass 5 84 (select hg5abaabaaaabbbaaabaa hw) (select vg5abaabaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbaaabaa hg5abaabaaaabbbaaabaa vg5abaabaaaabbbaaabaa cents5abaabaaaabbbaaabaa
noncomputable def r5abaabaaaabbbaaabab : Panel := {r5abaabaaaabbbaaaba with yl := r5abaabaaaabbbaaaba.yl.mid r5abaabaaaabbbaaaba.yr}
noncomputable def hg5abaabaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S55041e89c1db92eb.fees.valid (5/65536) (11/131072) r5abaabaaaabbbaaabab = true := by rw [panel_eq (a := r5abaabaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S55041e89c1db92eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55041e89c1db92eb.valid
theorem cents5abaabaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S55041e89c1db92eb.fees.pass 5 84 (select hg5abaabaaaabbbaaabab hw) (select vg5abaabaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabaaaabbbaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbaaabab hg5abaabaaaabbbaaabab vg5abaabaaaabbbaaabab cents5abaabaaaabbbaaabab
theorem g5abaabaaaabbbaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaaaba := cutY (region := r5abaabaaaabbbaaaba) g5abaabaaaabbbaaabaa g5abaabaaaabbbaaabab
noncomputable def r5abaabaaaabbbaaabb : Panel := {r5abaabaaaabbbaaab with xl := r5abaabaaaabbbaaab.xl.mid r5abaabaaaabbbaaab.xr}
noncomputable def hg5abaabaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sf29b4dbadee45cde.fees.valid (5/65536) (11/131072) r5abaabaaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sf29b4dbadee45cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf29b4dbadee45cde.valid
theorem cents5abaabaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sf29b4dbadee45cde.fees.pass 5 84 (select hg5abaabaaaabbbaaabb hw) (select vg5abaabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaabbbaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbaaabb hg5abaabaaaabbbaaabb vg5abaabaaaabbbaaabb cents5abaabaaaabbbaaabb
theorem g5abaabaaaabbbaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaaab := cutX (region := r5abaabaaaabbbaaab) g5abaabaaaabbbaaaba g5abaabaaaabbbaaabb
theorem g5abaabaaaabbbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaaa := cutY (region := r5abaabaaaabbbaaa) g5abaabaaaabbbaaaa g5abaabaaaabbbaaab
noncomputable def r5abaabaaaabbbaab : Panel := {r5abaabaaaabbbaa with xl := r5abaabaaaabbbaa.xl.mid r5abaabaaaabbbaa.xr}
noncomputable def hg5abaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbaab : SqPack.T5.Cell19.CutGb.S5c4826fa81014190.fees.valid (5/65536) (11/131072) r5abaabaaaabbbaab = true := by rw [panel_eq (a := r5abaabaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S5c4826fa81014190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c4826fa81014190.valid
theorem cents5abaabaaaabbbaab : SqPack.T5.Cell19.CutGb.S5c4826fa81014190.fees.pass 5 84 (select hg5abaabaaaabbbaab hw) (select vg5abaabaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaabbbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbaab hg5abaabaaaabbbaab vg5abaabaaaabbbaab cents5abaabaaaabbbaab
theorem g5abaabaaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbaa := cutX (region := r5abaabaaaabbbaa) g5abaabaaaabbbaaa g5abaabaaaabbbaab
noncomputable def r5abaabaaaabbbab : Panel := {r5abaabaaaabbba with yl := r5abaabaaaabbba.yl.mid r5abaabaaaabbba.yr}
noncomputable def hg5abaabaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbab : SqPack.T5.Cell19.CutGb.S64768958356b2ce5.fees.valid (5/65536) (11/131072) r5abaabaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S64768958356b2ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64768958356b2ce5.valid
theorem cents5abaabaaaabbbab : SqPack.T5.Cell19.CutGb.S64768958356b2ce5.fees.pass 5 84 (select hg5abaabaaaabbbab hw) (select vg5abaabaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbab hg5abaabaaaabbbab vg5abaabaaaabbbab cents5abaabaaaabbbab
theorem g5abaabaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbba := cutY (region := r5abaabaaaabbba) g5abaabaaaabbbaa g5abaabaaaabbbab
noncomputable def r5abaabaaaabbbb : Panel := {r5abaabaaaabbb with xl := r5abaabaaaabbb.xl.mid r5abaabaaaabbb.xr}
noncomputable def r5abaabaaaabbbba : Panel := {r5abaabaaaabbbb with yr := r5abaabaaaabbbb.yl.mid r5abaabaaaabbbb.yr}
noncomputable def hg5abaabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbba : SqPack.T5.Cell19.CutGb.Sdec615bf487057d8.fees.valid (5/65536) (11/131072) r5abaabaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sdec615bf487057d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdec615bf487057d8.valid
theorem cents5abaabaaaabbbba : SqPack.T5.Cell19.CutGb.Sdec615bf487057d8.fees.pass 5 84 (select hg5abaabaaaabbbba hw) (select vg5abaabaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbba hg5abaabaaaabbbba vg5abaabaaaabbbba cents5abaabaaaabbbba
noncomputable def r5abaabaaaabbbbb : Panel := {r5abaabaaaabbbb with yl := r5abaabaaaabbbb.yl.mid r5abaabaaaabbbb.yr}
noncomputable def hg5abaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd7605061ea42596c.fees.valid (5/65536) (11/131072) r5abaabaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd7605061ea42596c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7605061ea42596c.valid
theorem cents5abaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd7605061ea42596c.fees.pass 5 84 (select hg5abaabaaaabbbbb hw) (select vg5abaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbb hg5abaabaaaabbbbb vg5abaabaaaabbbbb cents5abaabaaaabbbbb
theorem g5abaabaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbbb := cutY (region := r5abaabaaaabbbb) g5abaabaaaabbbba g5abaabaaaabbbbb
theorem g5abaabaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbb := cutX (region := r5abaabaaaabbb) g5abaabaaaabbba g5abaabaaaabbbb
theorem g5abaabaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaabb := cutY (region := r5abaabaaaabb) g5abaabaaaabba g5abaabaaaabbb
theorem g5abaabaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaab := cutX (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
#print axioms g5abaabaaaab
end SqPack.T5.Cell19.Cut5N84B0
