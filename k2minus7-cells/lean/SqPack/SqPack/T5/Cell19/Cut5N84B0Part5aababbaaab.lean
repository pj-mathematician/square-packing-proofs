import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb270
import SqPack.T5.Cell19.CutGb271
import SqPack.T5.Cell19.CutGb272
import SqPack.T5.Cell19.CutGb273
import SqPack.T5.Cell19.CutGb274
import SqPack.T5.Cell19.CutGb275
import SqPack.T5.Cell19.CutGb276
import SqPack.T5.Cell19.CutGb277
import SqPack.T5.Cell19.CutGb278
import SqPack.T5.Cell19.CutGb279
import SqPack.T5.Cell19.CutGb280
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
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with xr := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabaa : Panel := {r5aababbaaaba with yr := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def hg5aababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabaa : SqPack.T5.Cell19.CutGb.Sf904c9032c7a9e89.fees.valid (11/262144) (3/65536) r5aababbaaabaa = true := by rw [panel_eq (a := r5aababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf904c9032c7a9e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf904c9032c7a9e89.valid
theorem cents5aababbaaabaa : SqPack.T5.Cell19.CutGb.Sf904c9032c7a9e89.fees.pass 5 84 (select hg5aababbaaabaa hw) (select vg5aababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabaa hg5aababbaaabaa vg5aababbaaabaa cents5aababbaaabaa
noncomputable def r5aababbaaabab : Panel := {r5aababbaaaba with yl := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def r5aababbaaababa : Panel := {r5aababbaaabab with xr := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababaa : Panel := {r5aababbaaababa with yr := r5aababbaaababa.yl.mid r5aababbaaababa.yr}
noncomputable def r5aababbaaababaaa : Panel := {r5aababbaaababaa with xr := r5aababbaaababaa.xl.mid r5aababbaaababaa.xr}
noncomputable def r5aababbaaababaaaa : Panel := {r5aababbaaababaaa with yr := r5aababbaaababaaa.yl.mid r5aababbaaababaaa.yr}
noncomputable def r5aababbaaababaaaaa : Panel := {r5aababbaaababaaaa with xr := r5aababbaaababaaaa.xl.mid r5aababbaaababaaaa.xr}
noncomputable def r5aababbaaababaaaaaa : Panel := {r5aababbaaababaaaaa with yr := r5aababbaaababaaaaa.yl.mid r5aababbaaababaaaaa.yr}
noncomputable def hg5aababbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaaaaa : SqPack.T5.Cell19.CutGb.S9a762f264552f39e.fees.valid (11/262144) (3/65536) r5aababbaaababaaaaaa = true := by rw [panel_eq (a := r5aababbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9a762f264552f39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a762f264552f39e.valid
theorem cents5aababbaaababaaaaaa : SqPack.T5.Cell19.CutGb.S9a762f264552f39e.fees.pass 5 84 (select hg5aababbaaababaaaaaa hw) (select vg5aababbaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaababaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaaaaa hg5aababbaaababaaaaaa vg5aababbaaababaaaaaa cents5aababbaaababaaaaaa
noncomputable def r5aababbaaababaaaaab : Panel := {r5aababbaaababaaaaa with yl := r5aababbaaababaaaaa.yl.mid r5aababbaaababaaaaa.yr}
noncomputable def r5aababbaaababaaaaaba : Panel := {r5aababbaaababaaaaab with xr := r5aababbaaababaaaaab.xl.mid r5aababbaaababaaaaab.xr}
noncomputable def r5aababbaaababaaaaabaa : Panel := {r5aababbaaababaaaaaba with yr := r5aababbaaababaaaaaba.yl.mid r5aababbaaababaaaaaba.yr}
noncomputable def hg5aababbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9dd00c588f3451f8.fees.valid (11/262144) (3/65536) r5aababbaaababaaaaabaa = true := by rw [panel_eq (a := r5aababbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9dd00c588f3451f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dd00c588f3451f8.valid
theorem cents5aababbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9dd00c588f3451f8.fees.pass 5 84 (select hg5aababbaaababaaaaabaa hw) (select vg5aababbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaababaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaaaabaa hg5aababbaaababaaaaabaa vg5aababbaaababaaaaabaa cents5aababbaaababaaaaabaa
noncomputable def r5aababbaaababaaaaabab : Panel := {r5aababbaaababaaaaaba with yl := r5aababbaaababaaaaaba.yl.mid r5aababbaaababaaaaaba.yr}
noncomputable def hg5aababbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbad3dbd6a892c79a.fees.valid (11/262144) (3/65536) r5aababbaaababaaaaabab = true := by rw [panel_eq (a := r5aababbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sbad3dbd6a892c79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbad3dbd6a892c79a.valid
theorem cents5aababbaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbad3dbd6a892c79a.fees.pass 5 84 (select hg5aababbaaababaaaaabab hw) (select vg5aababbaaababaaaaabab vw) = true := by decide +kernel
theorem g5aababbaaababaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaaaabab hg5aababbaaababaaaaabab vg5aababbaaababaaaaabab cents5aababbaaababaaaaabab
theorem g5aababbaaababaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaaaba := cutY (region := r5aababbaaababaaaaaba) g5aababbaaababaaaaabaa g5aababbaaababaaaaabab
noncomputable def r5aababbaaababaaaaabb : Panel := {r5aababbaaababaaaaab with xl := r5aababbaaababaaaaab.xl.mid r5aababbaaababaaaaab.xr}
noncomputable def hg5aababbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4e1c1678fd3ae5a9.fees.valid (11/262144) (3/65536) r5aababbaaababaaaaabb = true := by rw [panel_eq (a := r5aababbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4e1c1678fd3ae5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e1c1678fd3ae5a9.valid
theorem cents5aababbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4e1c1678fd3ae5a9.fees.pass 5 84 (select hg5aababbaaababaaaaabb hw) (select vg5aababbaaababaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaababaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaaaabb hg5aababbaaababaaaaabb vg5aababbaaababaaaaabb cents5aababbaaababaaaaabb
theorem g5aababbaaababaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaaab := cutX (region := r5aababbaaababaaaaab) g5aababbaaababaaaaaba g5aababbaaababaaaaabb
theorem g5aababbaaababaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaaa := cutY (region := r5aababbaaababaaaaa) g5aababbaaababaaaaaa g5aababbaaababaaaaab
noncomputable def r5aababbaaababaaaab : Panel := {r5aababbaaababaaaa with xl := r5aababbaaababaaaa.xl.mid r5aababbaaababaaaa.xr}
noncomputable def hg5aababbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaaab : SqPack.T5.Cell19.CutGb.Sd51f58236e094ded.fees.valid (11/262144) (3/65536) r5aababbaaababaaaab = true := by rw [panel_eq (a := r5aababbaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sd51f58236e094ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd51f58236e094ded.valid
theorem cents5aababbaaababaaaab : SqPack.T5.Cell19.CutGb.Sd51f58236e094ded.fees.pass 5 84 (select hg5aababbaaababaaaab hw) (select vg5aababbaaababaaaab vw) = true := by decide +kernel
theorem g5aababbaaababaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaaab hg5aababbaaababaaaab vg5aababbaaababaaaab cents5aababbaaababaaaab
theorem g5aababbaaababaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaaa := cutX (region := r5aababbaaababaaaa) g5aababbaaababaaaaa g5aababbaaababaaaab
noncomputable def r5aababbaaababaaab : Panel := {r5aababbaaababaaa with yl := r5aababbaaababaaa.yl.mid r5aababbaaababaaa.yr}
noncomputable def hg5aababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaab : SqPack.T5.Cell19.CutGb.S0eed82f9ace37b3c.fees.valid (11/262144) (3/65536) r5aababbaaababaaab = true := by rw [panel_eq (a := r5aababbaaababaaab) (b := SqPack.T5.Cell19.CutGb.S0eed82f9ace37b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eed82f9ace37b3c.valid
theorem cents5aababbaaababaaab : SqPack.T5.Cell19.CutGb.S0eed82f9ace37b3c.fees.pass 5 84 (select hg5aababbaaababaaab hw) (select vg5aababbaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaababaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaab hg5aababbaaababaaab vg5aababbaaababaaab cents5aababbaaababaaab
theorem g5aababbaaababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaa := cutY (region := r5aababbaaababaaa) g5aababbaaababaaaa g5aababbaaababaaab
noncomputable def r5aababbaaababaab : Panel := {r5aababbaaababaa with xl := r5aababbaaababaa.xl.mid r5aababbaaababaa.xr}
noncomputable def r5aababbaaababaaba : Panel := {r5aababbaaababaab with yr := r5aababbaaababaab.yl.mid r5aababbaaababaab.yr}
noncomputable def hg5aababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaba : SqPack.T5.Cell19.CutGb.S85e2450b6bb7f93b.fees.valid (11/262144) (3/65536) r5aababbaaababaaba = true := by rw [panel_eq (a := r5aababbaaababaaba) (b := SqPack.T5.Cell19.CutGb.S85e2450b6bb7f93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85e2450b6bb7f93b.valid
theorem cents5aababbaaababaaba : SqPack.T5.Cell19.CutGb.S85e2450b6bb7f93b.fees.pass 5 84 (select hg5aababbaaababaaba hw) (select vg5aababbaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaababaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaba hg5aababbaaababaaba vg5aababbaaababaaba cents5aababbaaababaaba
noncomputable def r5aababbaaababaabb : Panel := {r5aababbaaababaab with yl := r5aababbaaababaab.yl.mid r5aababbaaababaab.yr}
noncomputable def hg5aababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaabb : SqPack.T5.Cell19.CutGb.Se6cb7ae2d1a2fa3d.fees.valid (11/262144) (3/65536) r5aababbaaababaabb = true := by rw [panel_eq (a := r5aababbaaababaabb) (b := SqPack.T5.Cell19.CutGb.Se6cb7ae2d1a2fa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6cb7ae2d1a2fa3d.valid
theorem cents5aababbaaababaabb : SqPack.T5.Cell19.CutGb.Se6cb7ae2d1a2fa3d.fees.pass 5 84 (select hg5aababbaaababaabb hw) (select vg5aababbaaababaabb vw) = true := by decide +kernel
theorem g5aababbaaababaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaabb hg5aababbaaababaabb vg5aababbaaababaabb cents5aababbaaababaabb
theorem g5aababbaaababaab : At table 5 84 (11/262144) (3/65536) r5aababbaaababaab := cutY (region := r5aababbaaababaab) g5aababbaaababaaba g5aababbaaababaabb
theorem g5aababbaaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababaa := cutX (region := r5aababbaaababaa) g5aababbaaababaaa g5aababbaaababaab
noncomputable def r5aababbaaababab : Panel := {r5aababbaaababa with yl := r5aababbaaababa.yl.mid r5aababbaaababa.yr}
noncomputable def hg5aababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababab : SqPack.T5.Cell19.CutGb.S8763251c81fa1f82.fees.valid (11/262144) (3/65536) r5aababbaaababab = true := by rw [panel_eq (a := r5aababbaaababab) (b := SqPack.T5.Cell19.CutGb.S8763251c81fa1f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8763251c81fa1f82.valid
theorem cents5aababbaaababab : SqPack.T5.Cell19.CutGb.S8763251c81fa1f82.fees.pass 5 84 (select hg5aababbaaababab hw) (select vg5aababbaaababab vw) = true := by decide +kernel
theorem g5aababbaaababab : At table 5 84 (11/262144) (3/65536) r5aababbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababab hg5aababbaaababab vg5aababbaaababab cents5aababbaaababab
theorem g5aababbaaababa : At table 5 84 (11/262144) (3/65536) r5aababbaaababa := cutY (region := r5aababbaaababa) g5aababbaaababaa g5aababbaaababab
noncomputable def r5aababbaaababb : Panel := {r5aababbaaabab with xl := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababba : Panel := {r5aababbaaababb with yr := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def r5aababbaaababbaa : Panel := {r5aababbaaababba with xr := r5aababbaaababba.xl.mid r5aababbaaababba.xr}
noncomputable def r5aababbaaababbaaa : Panel := {r5aababbaaababbaa with yr := r5aababbaaababbaa.yl.mid r5aababbaaababbaa.yr}
noncomputable def hg5aababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbaaa : SqPack.T5.Cell19.CutGb.Sd95f43ed6ac0f817.fees.valid (11/262144) (3/65536) r5aababbaaababbaaa = true := by rw [panel_eq (a := r5aababbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd95f43ed6ac0f817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd95f43ed6ac0f817.valid
theorem cents5aababbaaababbaaa : SqPack.T5.Cell19.CutGb.Sd95f43ed6ac0f817.fees.pass 5 84 (select hg5aababbaaababbaaa hw) (select vg5aababbaaababbaaa vw) = true := by decide +kernel
theorem g5aababbaaababbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbaaa hg5aababbaaababbaaa vg5aababbaaababbaaa cents5aababbaaababbaaa
noncomputable def r5aababbaaababbaab : Panel := {r5aababbaaababbaa with yl := r5aababbaaababbaa.yl.mid r5aababbaaababbaa.yr}
noncomputable def r5aababbaaababbaaba : Panel := {r5aababbaaababbaab with xr := r5aababbaaababbaab.xl.mid r5aababbaaababbaab.xr}
noncomputable def r5aababbaaababbaabaa : Panel := {r5aababbaaababbaaba with yr := r5aababbaaababbaaba.yl.mid r5aababbaaababbaaba.yr}
noncomputable def r5aababbaaababbaabaaa : Panel := {r5aababbaaababbaabaa with xr := r5aababbaaababbaabaa.xl.mid r5aababbaaababbaabaa.xr}
noncomputable def hg5aababbaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sf633b5028397886f.fees.valid (11/262144) (3/65536) r5aababbaaababbaabaaa = true := by rw [panel_eq (a := r5aababbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sf633b5028397886f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf633b5028397886f.valid
theorem cents5aababbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sf633b5028397886f.fees.pass 5 84 (select hg5aababbaaababbaabaaa hw) (select vg5aababbaaababbaabaaa vw) = true := by decide +kernel
theorem g5aababbaaababbaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbaabaaa hg5aababbaaababbaabaaa vg5aababbaaababbaabaaa cents5aababbaaababbaabaaa
noncomputable def r5aababbaaababbaabaab : Panel := {r5aababbaaababbaabaa with xl := r5aababbaaababbaabaa.xl.mid r5aababbaaababbaabaa.xr}
noncomputable def hg5aababbaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbaabaab : SqPack.T5.Cell19.CutGb.Sc06c4b803ca5bea3.fees.valid (11/262144) (3/65536) r5aababbaaababbaabaab = true := by rw [panel_eq (a := r5aababbaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sc06c4b803ca5bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc06c4b803ca5bea3.valid
theorem cents5aababbaaababbaabaab : SqPack.T5.Cell19.CutGb.Sc06c4b803ca5bea3.fees.pass 5 84 (select hg5aababbaaababbaabaab hw) (select vg5aababbaaababbaabaab vw) = true := by decide +kernel
theorem g5aababbaaababbaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbaabaab hg5aababbaaababbaabaab vg5aababbaaababbaabaab cents5aababbaaababbaabaab
theorem g5aababbaaababbaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaabaa := cutX (region := r5aababbaaababbaabaa) g5aababbaaababbaabaaa g5aababbaaababbaabaab
noncomputable def r5aababbaaababbaabab : Panel := {r5aababbaaababbaaba with yl := r5aababbaaababbaaba.yl.mid r5aababbaaababbaaba.yr}
noncomputable def hg5aababbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbaabab : SqPack.T5.Cell19.CutGb.Sf43f220895453c37.fees.valid (11/262144) (3/65536) r5aababbaaababbaabab = true := by rw [panel_eq (a := r5aababbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sf43f220895453c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf43f220895453c37.valid
theorem cents5aababbaaababbaabab : SqPack.T5.Cell19.CutGb.Sf43f220895453c37.fees.pass 5 84 (select hg5aababbaaababbaabab hw) (select vg5aababbaaababbaabab vw) = true := by decide +kernel
theorem g5aababbaaababbaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbaabab hg5aababbaaababbaabab vg5aababbaaababbaabab cents5aababbaaababbaabab
theorem g5aababbaaababbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaaba := cutY (region := r5aababbaaababbaaba) g5aababbaaababbaabaa g5aababbaaababbaabab
noncomputable def r5aababbaaababbaabb : Panel := {r5aababbaaababbaab with xl := r5aababbaaababbaab.xl.mid r5aababbaaababbaab.xr}
noncomputable def r5aababbaaababbaabba : Panel := {r5aababbaaababbaabb with yr := r5aababbaaababbaabb.yl.mid r5aababbaaababbaabb.yr}
noncomputable def hg5aababbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbaabba : SqPack.T5.Cell19.CutGb.Sc7c76cdf1e157133.fees.valid (11/262144) (3/65536) r5aababbaaababbaabba = true := by rw [panel_eq (a := r5aababbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sc7c76cdf1e157133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7c76cdf1e157133.valid
theorem cents5aababbaaababbaabba : SqPack.T5.Cell19.CutGb.Sc7c76cdf1e157133.fees.pass 5 84 (select hg5aababbaaababbaabba hw) (select vg5aababbaaababbaabba vw) = true := by decide +kernel
theorem g5aababbaaababbaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbaabba hg5aababbaaababbaabba vg5aababbaaababbaabba cents5aababbaaababbaabba
noncomputable def r5aababbaaababbaabbb : Panel := {r5aababbaaababbaabb with yl := r5aababbaaababbaabb.yl.mid r5aababbaaababbaabb.yr}
noncomputable def hg5aababbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbaabbb : SqPack.T5.Cell19.CutGb.Seb3a469efe2fac95.fees.valid (11/262144) (3/65536) r5aababbaaababbaabbb = true := by rw [panel_eq (a := r5aababbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Seb3a469efe2fac95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb3a469efe2fac95.valid
theorem cents5aababbaaababbaabbb : SqPack.T5.Cell19.CutGb.Seb3a469efe2fac95.fees.pass 5 84 (select hg5aababbaaababbaabbb hw) (select vg5aababbaaababbaabbb vw) = true := by decide +kernel
theorem g5aababbaaababbaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbaabbb hg5aababbaaababbaabbb vg5aababbaaababbaabbb cents5aababbaaababbaabbb
theorem g5aababbaaababbaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaabb := cutY (region := r5aababbaaababbaabb) g5aababbaaababbaabba g5aababbaaababbaabbb
theorem g5aababbaaababbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaab := cutX (region := r5aababbaaababbaab) g5aababbaaababbaaba g5aababbaaababbaabb
theorem g5aababbaaababbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaa := cutY (region := r5aababbaaababbaa) g5aababbaaababbaaa g5aababbaaababbaab
noncomputable def r5aababbaaababbab : Panel := {r5aababbaaababba with xl := r5aababbaaababba.xl.mid r5aababbaaababba.xr}
noncomputable def r5aababbaaababbaba : Panel := {r5aababbaaababbab with yr := r5aababbaaababbab.yl.mid r5aababbaaababbab.yr}
noncomputable def hg5aababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbaba : SqPack.T5.Cell19.CutGb.Sfbe0570eef930d95.fees.valid (11/262144) (3/65536) r5aababbaaababbaba = true := by rw [panel_eq (a := r5aababbaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sfbe0570eef930d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbe0570eef930d95.valid
theorem cents5aababbaaababbaba : SqPack.T5.Cell19.CutGb.Sfbe0570eef930d95.fees.pass 5 84 (select hg5aababbaaababbaba hw) (select vg5aababbaaababbaba vw) = true := by decide +kernel
theorem g5aababbaaababbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbaba hg5aababbaaababbaba vg5aababbaaababbaba cents5aababbaaababbaba
noncomputable def r5aababbaaababbabb : Panel := {r5aababbaaababbab with yl := r5aababbaaababbab.yl.mid r5aababbaaababbab.yr}
noncomputable def r5aababbaaababbabba : Panel := {r5aababbaaababbabb with xr := r5aababbaaababbabb.xl.mid r5aababbaaababbabb.xr}
noncomputable def r5aababbaaababbabbaa : Panel := {r5aababbaaababbabba with yr := r5aababbaaababbabba.yl.mid r5aababbaaababbabba.yr}
noncomputable def hg5aababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbabbaa : SqPack.T5.Cell19.CutGb.S25b9e98c67ae65df.fees.valid (11/262144) (3/65536) r5aababbaaababbabbaa = true := by rw [panel_eq (a := r5aababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S25b9e98c67ae65df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25b9e98c67ae65df.valid
theorem cents5aababbaaababbabbaa : SqPack.T5.Cell19.CutGb.S25b9e98c67ae65df.fees.pass 5 84 (select hg5aababbaaababbabbaa hw) (select vg5aababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aababbaaababbabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbabbaa hg5aababbaaababbabbaa vg5aababbaaababbabbaa cents5aababbaaababbabbaa
noncomputable def r5aababbaaababbabbab : Panel := {r5aababbaaababbabba with yl := r5aababbaaababbabba.yl.mid r5aababbaaababbabba.yr}
noncomputable def hg5aababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbabbab : SqPack.T5.Cell19.CutGb.Sb3f0149285d65f2c.fees.valid (11/262144) (3/65536) r5aababbaaababbabbab = true := by rw [panel_eq (a := r5aababbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sb3f0149285d65f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3f0149285d65f2c.valid
theorem cents5aababbaaababbabbab : SqPack.T5.Cell19.CutGb.Sb3f0149285d65f2c.fees.pass 5 84 (select hg5aababbaaababbabbab hw) (select vg5aababbaaababbabbab vw) = true := by decide +kernel
theorem g5aababbaaababbabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbabbab hg5aababbaaababbabbab vg5aababbaaababbabbab cents5aababbaaababbabbab
theorem g5aababbaaababbabba : At table 5 84 (11/262144) (3/65536) r5aababbaaababbabba := cutY (region := r5aababbaaababbabba) g5aababbaaababbabbaa g5aababbaaababbabbab
noncomputable def r5aababbaaababbabbb : Panel := {r5aababbaaababbabb with xl := r5aababbaaababbabb.xl.mid r5aababbaaababbabb.xr}
noncomputable def r5aababbaaababbabbba : Panel := {r5aababbaaababbabbb with yr := r5aababbaaababbabbb.yl.mid r5aababbaaababbabbb.yr}
noncomputable def hg5aababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbabbba : SqPack.T5.Cell19.CutGb.S44a77df47d1c7ebf.fees.valid (11/262144) (3/65536) r5aababbaaababbabbba = true := by rw [panel_eq (a := r5aababbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S44a77df47d1c7ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44a77df47d1c7ebf.valid
theorem cents5aababbaaababbabbba : SqPack.T5.Cell19.CutGb.S44a77df47d1c7ebf.fees.pass 5 84 (select hg5aababbaaababbabbba hw) (select vg5aababbaaababbabbba vw) = true := by decide +kernel
theorem g5aababbaaababbabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbabbba hg5aababbaaababbabbba vg5aababbaaababbabbba cents5aababbaaababbabbba
noncomputable def r5aababbaaababbabbbb : Panel := {r5aababbaaababbabbb with yl := r5aababbaaababbabbb.yl.mid r5aababbaaababbabbb.yr}
noncomputable def hg5aababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbabbbb : SqPack.T5.Cell19.CutGb.S6e75e39ee970353a.fees.valid (11/262144) (3/65536) r5aababbaaababbabbbb = true := by rw [panel_eq (a := r5aababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S6e75e39ee970353a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e75e39ee970353a.valid
theorem cents5aababbaaababbabbbb : SqPack.T5.Cell19.CutGb.S6e75e39ee970353a.fees.pass 5 84 (select hg5aababbaaababbabbbb hw) (select vg5aababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aababbaaababbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbabbbb hg5aababbaaababbabbbb vg5aababbaaababbabbbb cents5aababbaaababbabbbb
theorem g5aababbaaababbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaababbabbb := cutY (region := r5aababbaaababbabbb) g5aababbaaababbabbba g5aababbaaababbabbbb
theorem g5aababbaaababbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaababbabb := cutX (region := r5aababbaaababbabb) g5aababbaaababbabba g5aababbaaababbabbb
theorem g5aababbaaababbab : At table 5 84 (11/262144) (3/65536) r5aababbaaababbab := cutY (region := r5aababbaaababbab) g5aababbaaababbaba g5aababbaaababbabb
theorem g5aababbaaababba : At table 5 84 (11/262144) (3/65536) r5aababbaaababba := cutX (region := r5aababbaaababba) g5aababbaaababbaa g5aababbaaababbab
noncomputable def r5aababbaaababbb : Panel := {r5aababbaaababb with yl := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbb : SqPack.T5.Cell19.CutGb.S06595940f7e48597.fees.valid (11/262144) (3/65536) r5aababbaaababbb = true := by rw [panel_eq (a := r5aababbaaababbb) (b := SqPack.T5.Cell19.CutGb.S06595940f7e48597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06595940f7e48597.valid
theorem cents5aababbaaababbb : SqPack.T5.Cell19.CutGb.S06595940f7e48597.fees.pass 5 84 (select hg5aababbaaababbb hw) (select vg5aababbaaababbb vw) = true := by decide +kernel
theorem g5aababbaaababbb : At table 5 84 (11/262144) (3/65536) r5aababbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbb hg5aababbaaababbb vg5aababbaaababbb cents5aababbaaababbb
theorem g5aababbaaababb : At table 5 84 (11/262144) (3/65536) r5aababbaaababb := cutY (region := r5aababbaaababb) g5aababbaaababba g5aababbaaababbb
theorem g5aababbaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaabab := cutX (region := r5aababbaaabab) g5aababbaaababa g5aababbaaababb
theorem g5aababbaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaba := cutY (region := r5aababbaaaba) g5aababbaaabaa g5aababbaaabab
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with xl := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaabba : SqPack.T5.Cell19.CutGb.S5a82ef27cfdef6aa.fees.valid (11/262144) (3/65536) r5aababbaaabba = true := by rw [panel_eq (a := r5aababbaaabba) (b := SqPack.T5.Cell19.CutGb.S5a82ef27cfdef6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a82ef27cfdef6aa.valid
theorem cents5aababbaaabba : SqPack.T5.Cell19.CutGb.S5a82ef27cfdef6aa.fees.pass 5 84 (select hg5aababbaaabba hw) (select vg5aababbaaabba vw) = true := by decide +kernel
theorem g5aababbaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabba hg5aababbaaabba vg5aababbaaabba cents5aababbaaabba
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbba : Panel := {r5aababbaaabbb with xr := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbaa : Panel := {r5aababbaaabbba with yr := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def r5aababbaaabbbaaa : Panel := {r5aababbaaabbbaa with xr := r5aababbaaabbbaa.xl.mid r5aababbaaabbbaa.xr}
noncomputable def r5aababbaaabbbaaaa : Panel := {r5aababbaaabbbaaa with yr := r5aababbaaabbbaaa.yl.mid r5aababbaaabbbaaa.yr}
noncomputable def hg5aababbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9b4bf0a025c4f60d.fees.valid (11/262144) (3/65536) r5aababbaaabbbaaaa = true := by rw [panel_eq (a := r5aababbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S9b4bf0a025c4f60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b4bf0a025c4f60d.valid
theorem cents5aababbaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9b4bf0a025c4f60d.fees.pass 5 84 (select hg5aababbaaabbbaaaa hw) (select vg5aababbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaabbbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaaa hg5aababbaaabbbaaaa vg5aababbaaabbbaaaa cents5aababbaaabbbaaaa
noncomputable def r5aababbaaabbbaaab : Panel := {r5aababbaaabbbaaa with yl := r5aababbaaabbbaaa.yl.mid r5aababbaaabbbaaa.yr}
noncomputable def r5aababbaaabbbaaaba : Panel := {r5aababbaaabbbaaab with xr := r5aababbaaabbbaaab.xl.mid r5aababbaaabbbaaab.xr}
noncomputable def r5aababbaaabbbaaabaa : Panel := {r5aababbaaabbbaaaba with yr := r5aababbaaabbbaaaba.yl.mid r5aababbaaabbbaaaba.yr}
noncomputable def hg5aababbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S1b83f4509f14dbe3.fees.valid (11/262144) (3/65536) r5aababbaaabbbaaabaa = true := by rw [panel_eq (a := r5aababbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S1b83f4509f14dbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b83f4509f14dbe3.valid
theorem cents5aababbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S1b83f4509f14dbe3.fees.pass 5 84 (select hg5aababbaaabbbaaabaa hw) (select vg5aababbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaabbbaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaabaa hg5aababbaaabbbaaabaa vg5aababbaaabbbaaabaa cents5aababbaaabbbaaabaa
noncomputable def r5aababbaaabbbaaabab : Panel := {r5aababbaaabbbaaaba with yl := r5aababbaaabbbaaaba.yl.mid r5aababbaaabbbaaaba.yr}
noncomputable def hg5aababbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaabab : SqPack.T5.Cell19.CutGb.S02e7644b1a331789.fees.valid (11/262144) (3/65536) r5aababbaaabbbaaabab = true := by rw [panel_eq (a := r5aababbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S02e7644b1a331789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02e7644b1a331789.valid
theorem cents5aababbaaabbbaaabab : SqPack.T5.Cell19.CutGb.S02e7644b1a331789.fees.pass 5 84 (select hg5aababbaaabbbaaabab hw) (select vg5aababbaaabbbaaabab vw) = true := by decide +kernel
theorem g5aababbaaabbbaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaabab hg5aababbaaabbbaaabab vg5aababbaaabbbaaabab cents5aababbaaabbbaaabab
theorem g5aababbaaabbbaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaaaba := cutY (region := r5aababbaaabbbaaaba) g5aababbaaabbbaaabaa g5aababbaaabbbaaabab
noncomputable def r5aababbaaabbbaaabb : Panel := {r5aababbaaabbbaaab with xl := r5aababbaaabbbaaab.xl.mid r5aababbaaabbbaaab.xr}
noncomputable def hg5aababbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S392377b8f60319d2.fees.valid (11/262144) (3/65536) r5aababbaaabbbaaabb = true := by rw [panel_eq (a := r5aababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S392377b8f60319d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S392377b8f60319d2.valid
theorem cents5aababbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S392377b8f60319d2.fees.pass 5 84 (select hg5aababbaaabbbaaabb hw) (select vg5aababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaabbbaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaabb hg5aababbaaabbbaaabb vg5aababbaaabbbaaabb cents5aababbaaabbbaaabb
theorem g5aababbaaabbbaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaaab := cutX (region := r5aababbaaabbbaaab) g5aababbaaabbbaaaba g5aababbaaabbbaaabb
theorem g5aababbaaabbbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaaa := cutY (region := r5aababbaaabbbaaa) g5aababbaaabbbaaaa g5aababbaaabbbaaab
noncomputable def r5aababbaaabbbaab : Panel := {r5aababbaaabbbaa with xl := r5aababbaaabbbaa.xl.mid r5aababbaaabbbaa.xr}
noncomputable def hg5aababbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaab : SqPack.T5.Cell19.CutGb.S40450714d0df3a77.fees.valid (11/262144) (3/65536) r5aababbaaabbbaab = true := by rw [panel_eq (a := r5aababbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S40450714d0df3a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40450714d0df3a77.valid
theorem cents5aababbaaabbbaab : SqPack.T5.Cell19.CutGb.S40450714d0df3a77.fees.pass 5 84 (select hg5aababbaaabbbaab hw) (select vg5aababbaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaabbbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaab hg5aababbaaabbbaab vg5aababbaaabbbaab cents5aababbaaabbbaab
theorem g5aababbaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbaa := cutX (region := r5aababbaaabbbaa) g5aababbaaabbbaaa g5aababbaaabbbaab
noncomputable def r5aababbaaabbbab : Panel := {r5aababbaaabbba with yl := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbab : SqPack.T5.Cell19.CutGb.S15aca1b8adbcd6c9.fees.valid (11/262144) (3/65536) r5aababbaaabbbab = true := by rw [panel_eq (a := r5aababbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S15aca1b8adbcd6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15aca1b8adbcd6c9.valid
theorem cents5aababbaaabbbab : SqPack.T5.Cell19.CutGb.S15aca1b8adbcd6c9.fees.pass 5 84 (select hg5aababbaaabbbab hw) (select vg5aababbaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbab hg5aababbaaabbbab vg5aababbaaabbbab cents5aababbaaabbbab
theorem g5aababbaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaabbba := cutY (region := r5aababbaaabbba) g5aababbaaabbbaa g5aababbaaabbbab
noncomputable def r5aababbaaabbbb : Panel := {r5aababbaaabbb with xl := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbba : Panel := {r5aababbaaabbbb with yr := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbba : SqPack.T5.Cell19.CutGb.Sbce32974f5182ce4.fees.valid (11/262144) (3/65536) r5aababbaaabbbba = true := by rw [panel_eq (a := r5aababbaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sbce32974f5182ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbce32974f5182ce4.valid
theorem cents5aababbaaabbbba : SqPack.T5.Cell19.CutGb.Sbce32974f5182ce4.fees.pass 5 84 (select hg5aababbaaabbbba hw) (select vg5aababbaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbba hg5aababbaaabbbba vg5aababbaaabbbba cents5aababbaaabbbba
noncomputable def r5aababbaaabbbbb : Panel := {r5aababbaaabbbb with yl := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbbb : SqPack.T5.Cell19.CutGb.S0240acdf998f603d.fees.valid (11/262144) (3/65536) r5aababbaaabbbbb = true := by rw [panel_eq (a := r5aababbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S0240acdf998f603d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0240acdf998f603d.valid
theorem cents5aababbaaabbbbb : SqPack.T5.Cell19.CutGb.S0240acdf998f603d.fees.pass 5 84 (select hg5aababbaaabbbbb hw) (select vg5aababbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbbb hg5aababbaaabbbbb vg5aababbaaabbbbb cents5aababbaaabbbbb
theorem g5aababbaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaabbbb := cutY (region := r5aababbaaabbbb) g5aababbaaabbbba g5aababbaaabbbbb
theorem g5aababbaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaabbb := cutX (region := r5aababbaaabbb) g5aababbaaabbba g5aababbaaabbbb
theorem g5aababbaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaab := cutX (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
#print axioms g5aababbaaab
end SqPack.T5.Cell19.Cut5N84B0
