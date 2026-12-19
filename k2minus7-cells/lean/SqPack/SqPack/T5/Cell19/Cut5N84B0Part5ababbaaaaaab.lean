import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb502
import SqPack.T5.Cell19.CutGb503
import SqPack.T5.Cell19.CutGb504
import SqPack.T5.Cell19.CutGb505
import SqPack.T5.Cell19.CutGb506
import SqPack.T5.Cell19.CutGb507
import SqPack.T5.Cell19.CutGb508
import SqPack.T5.Cell19.CutGb509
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
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with yl := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with xr := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaa : SqPack.T5.Cell19.CutGb.S020e96db15e2da19.fees.valid (7/65536) (15/131072) r5ababbaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S020e96db15e2da19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S020e96db15e2da19.valid
theorem cents5ababbaaaaaabaa : SqPack.T5.Cell19.CutGb.S020e96db15e2da19.fees.pass 5 84 (select hg5ababbaaaaaabaa hw) (select vg5ababbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaa hg5ababbaaaaaabaa vg5ababbaaaaaabaa cents5ababbaaaaaabaa
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with xr := r5ababbaaaaaabab.xl.mid r5ababbaaaaaabab.xr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with yr := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def r5ababbaaaaaababaaa : Panel := {r5ababbaaaaaababaa with xr := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def r5ababbaaaaaababaaaa : Panel := {r5ababbaaaaaababaaa with yr := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def r5ababbaaaaaababaaaaa : Panel := {r5ababbaaaaaababaaaa with xr := r5ababbaaaaaababaaaa.xl.mid r5ababbaaaaaababaaaa.xr}
noncomputable def r5ababbaaaaaababaaaaaa : Panel := {r5ababbaaaaaababaaaaa with yr := r5ababbaaaaaababaaaaa.yl.mid r5ababbaaaaaababaaaaa.yr}
noncomputable def hg5ababbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sa9f17f5d3cfe6092.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa9f17f5d3cfe6092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9f17f5d3cfe6092.valid
theorem cents5ababbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sa9f17f5d3cfe6092.fees.pass 5 84 (select hg5ababbaaaaaababaaaaaa hw) (select vg5ababbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaaa hg5ababbaaaaaababaaaaaa vg5ababbaaaaaababaaaaaa cents5ababbaaaaaababaaaaaa
noncomputable def r5ababbaaaaaababaaaaab : Panel := {r5ababbaaaaaababaaaaa with yl := r5ababbaaaaaababaaaaa.yl.mid r5ababbaaaaaababaaaaa.yr}
noncomputable def r5ababbaaaaaababaaaaaba : Panel := {r5ababbaaaaaababaaaaab with xr := r5ababbaaaaaababaaaaab.xl.mid r5ababbaaaaaababaaaaab.xr}
noncomputable def r5ababbaaaaaababaaaaabaa : Panel := {r5ababbaaaaaababaaaaaba with yr := r5ababbaaaaaababaaaaaba.yl.mid r5ababbaaaaaababaaaaaba.yr}
noncomputable def hg5ababbaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9ae7c83da3830f6c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9ae7c83da3830f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ae7c83da3830f6c.valid
theorem cents5ababbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9ae7c83da3830f6c.fees.pass 5 84 (select hg5ababbaaaaaababaaaaabaa hw) (select vg5ababbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabaa hg5ababbaaaaaababaaaaabaa vg5ababbaaaaaababaaaaabaa cents5ababbaaaaaababaaaaabaa
noncomputable def r5ababbaaaaaababaaaaabab : Panel := {r5ababbaaaaaababaaaaaba with yl := r5ababbaaaaaababaaaaaba.yl.mid r5ababbaaaaaababaaaaaba.yr}
noncomputable def hg5ababbaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S02eec13e14ddb953.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabab = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S02eec13e14ddb953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02eec13e14ddb953.valid
theorem cents5ababbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S02eec13e14ddb953.fees.pass 5 84 (select hg5ababbaaaaaababaaaaabab hw) (select vg5ababbaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabab hg5ababbaaaaaababaaaaabab vg5ababbaaaaaababaaaaabab cents5ababbaaaaaababaaaaabab
theorem g5ababbaaaaaababaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaaaba := cutY (region := r5ababbaaaaaababaaaaaba) g5ababbaaaaaababaaaaabaa g5ababbaaaaaababaaaaabab
noncomputable def r5ababbaaaaaababaaaaabb : Panel := {r5ababbaaaaaababaaaaab with xl := r5ababbaaaaaababaaaaab.xl.mid r5ababbaaaaaababaaaaab.xr}
noncomputable def hg5ababbaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S7a74c841cb29f02f.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7a74c841cb29f02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a74c841cb29f02f.valid
theorem cents5ababbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S7a74c841cb29f02f.fees.pass 5 84 (select hg5ababbaaaaaababaaaaabb hw) (select vg5ababbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabb hg5ababbaaaaaababaaaaabb vg5ababbaaaaaababaaaaabb cents5ababbaaaaaababaaaaabb
theorem g5ababbaaaaaababaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaaab := cutX (region := r5ababbaaaaaababaaaaab) g5ababbaaaaaababaaaaaba g5ababbaaaaaababaaaaabb
theorem g5ababbaaaaaababaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaaa := cutY (region := r5ababbaaaaaababaaaaa) g5ababbaaaaaababaaaaaa g5ababbaaaaaababaaaaab
noncomputable def r5ababbaaaaaababaaaab : Panel := {r5ababbaaaaaababaaaa with xl := r5ababbaaaaaababaaaa.xl.mid r5ababbaaaaaababaaaa.xr}
noncomputable def hg5ababbaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S2e75c298980a3f2d.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaab = true := by rw [panel_eq (a := r5ababbaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S2e75c298980a3f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e75c298980a3f2d.valid
theorem cents5ababbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S2e75c298980a3f2d.fees.pass 5 84 (select hg5ababbaaaaaababaaaab hw) (select vg5ababbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaab hg5ababbaaaaaababaaaab vg5ababbaaaaaababaaaab cents5ababbaaaaaababaaaab
theorem g5ababbaaaaaababaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaaa := cutX (region := r5ababbaaaaaababaaaa) g5ababbaaaaaababaaaaa g5ababbaaaaaababaaaab
noncomputable def r5ababbaaaaaababaaab : Panel := {r5ababbaaaaaababaaa with yl := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def hg5ababbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S930d5c4c4bee08a8.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaab = true := by rw [panel_eq (a := r5ababbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S930d5c4c4bee08a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S930d5c4c4bee08a8.valid
theorem cents5ababbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S930d5c4c4bee08a8.fees.pass 5 84 (select hg5ababbaaaaaababaaab hw) (select vg5ababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaab hg5ababbaaaaaababaaab vg5ababbaaaaaababaaab cents5ababbaaaaaababaaab
theorem g5ababbaaaaaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaa := cutY (region := r5ababbaaaaaababaaa) g5ababbaaaaaababaaaa g5ababbaaaaaababaaab
noncomputable def r5ababbaaaaaababaab : Panel := {r5ababbaaaaaababaa with xl := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def r5ababbaaaaaababaaba : Panel := {r5ababbaaaaaababaab with yr := r5ababbaaaaaababaab.yl.mid r5ababbaaaaaababaab.yr}
noncomputable def hg5ababbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S8df63d13d777b7de.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaba = true := by rw [panel_eq (a := r5ababbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S8df63d13d777b7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8df63d13d777b7de.valid
theorem cents5ababbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S8df63d13d777b7de.fees.pass 5 84 (select hg5ababbaaaaaababaaba hw) (select vg5ababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaba hg5ababbaaaaaababaaba vg5ababbaaaaaababaaba cents5ababbaaaaaababaaba
noncomputable def r5ababbaaaaaababaabb : Panel := {r5ababbaaaaaababaab with yl := r5ababbaaaaaababaab.yl.mid r5ababbaaaaaababaab.yr}
noncomputable def hg5ababbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S9052868d0ea331a4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabb = true := by rw [panel_eq (a := r5ababbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S9052868d0ea331a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9052868d0ea331a4.valid
theorem cents5ababbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S9052868d0ea331a4.fees.pass 5 84 (select hg5ababbaaaaaababaabb hw) (select vg5ababbaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabb hg5ababbaaaaaababaabb vg5ababbaaaaaababaabb cents5ababbaaaaaababaabb
theorem g5ababbaaaaaababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaab := cutY (region := r5ababbaaaaaababaab) g5ababbaaaaaababaaba g5ababbaaaaaababaabb
theorem g5ababbaaaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababaa := cutX (region := r5ababbaaaaaababaa) g5ababbaaaaaababaaa g5ababbaaaaaababaab
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with yl := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def hg5ababbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababab : SqPack.T5.Cell19.CutGb.Sf07b45b552a8855c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababab = true := by rw [panel_eq (a := r5ababbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sf07b45b552a8855c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf07b45b552a8855c.valid
theorem cents5ababbaaaaaababab : SqPack.T5.Cell19.CutGb.Sf07b45b552a8855c.fees.pass 5 84 (select hg5ababbaaaaaababab hw) (select vg5ababbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababab hg5ababbaaaaaababab vg5ababbaaaaaababab cents5ababbaaaaaababab
theorem g5ababbaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababa := cutY (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with xl := r5ababbaaaaaabab.xl.mid r5ababbaaaaaabab.xr}
noncomputable def r5ababbaaaaaababba : Panel := {r5ababbaaaaaababb with yr := r5ababbaaaaaababb.yl.mid r5ababbaaaaaababb.yr}
noncomputable def r5ababbaaaaaababbaa : Panel := {r5ababbaaaaaababba with xr := r5ababbaaaaaababba.xl.mid r5ababbaaaaaababba.xr}
noncomputable def r5ababbaaaaaababbaaa : Panel := {r5ababbaaaaaababbaa with yr := r5ababbaaaaaababbaa.yl.mid r5ababbaaaaaababbaa.yr}
noncomputable def hg5ababbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S5e7a2d9e3cc9ece7.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaaa = true := by rw [panel_eq (a := r5ababbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S5e7a2d9e3cc9ece7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e7a2d9e3cc9ece7.valid
theorem cents5ababbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S5e7a2d9e3cc9ece7.fees.pass 5 84 (select hg5ababbaaaaaababbaaa hw) (select vg5ababbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaaa hg5ababbaaaaaababbaaa vg5ababbaaaaaababbaaa cents5ababbaaaaaababbaaa
noncomputable def r5ababbaaaaaababbaab : Panel := {r5ababbaaaaaababbaa with yl := r5ababbaaaaaababbaa.yl.mid r5ababbaaaaaababbaa.yr}
noncomputable def r5ababbaaaaaababbaaba : Panel := {r5ababbaaaaaababbaab with xr := r5ababbaaaaaababbaab.xl.mid r5ababbaaaaaababbaab.xr}
noncomputable def r5ababbaaaaaababbaabaa : Panel := {r5ababbaaaaaababbaaba with yr := r5ababbaaaaaababbaaba.yl.mid r5ababbaaaaaababbaaba.yr}
noncomputable def r5ababbaaaaaababbaabaaa : Panel := {r5ababbaaaaaababbaabaa with xr := r5ababbaaaaaababbaabaa.xl.mid r5ababbaaaaaababbaabaa.xr}
noncomputable def r5ababbaaaaaababbaabaaaa : Panel := {r5ababbaaaaaababbaabaaa with yr := r5ababbaaaaaababbaabaaa.yl.mid r5ababbaaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Saf903ef579213a2a.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Saf903ef579213a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf903ef579213a2a.valid
theorem cents5ababbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Saf903ef579213a2a.fees.pass 5 84 (select hg5ababbaaaaaababbaabaaaa hw) (select vg5ababbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaaa hg5ababbaaaaaababbaabaaaa vg5ababbaaaaaababbaabaaaa cents5ababbaaaaaababbaabaaaa
noncomputable def r5ababbaaaaaababbaabaaab : Panel := {r5ababbaaaaaababbaabaaa with yl := r5ababbaaaaaababbaabaaa.yl.mid r5ababbaaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S60c87e0868de66c3.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5ababbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S60c87e0868de66c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60c87e0868de66c3.valid
theorem cents5ababbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S60c87e0868de66c3.fees.pass 5 84 (select hg5ababbaaaaaababbaabaaab hw) (select vg5ababbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaab hg5ababbaaaaaababbaabaaab vg5ababbaaaaaababbaabaaab cents5ababbaaaaaababbaabaaab
theorem g5ababbaaaaaababbaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabaaa := cutY (region := r5ababbaaaaaababbaabaaa) g5ababbaaaaaababbaabaaaa g5ababbaaaaaababbaabaaab
noncomputable def r5ababbaaaaaababbaabaab : Panel := {r5ababbaaaaaababbaabaa with xl := r5ababbaaaaaababbaabaa.xl.mid r5ababbaaaaaababbaabaa.xr}
noncomputable def hg5ababbaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd0411bde61c31df9.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaab = true := by rw [panel_eq (a := r5ababbaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sd0411bde61c31df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0411bde61c31df9.valid
theorem cents5ababbaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd0411bde61c31df9.fees.pass 5 84 (select hg5ababbaaaaaababbaabaab hw) (select vg5ababbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaab hg5ababbaaaaaababbaabaab vg5ababbaaaaaababbaabaab cents5ababbaaaaaababbaabaab
theorem g5ababbaaaaaababbaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabaa := cutX (region := r5ababbaaaaaababbaabaa) g5ababbaaaaaababbaabaaa g5ababbaaaaaababbaabaab
noncomputable def r5ababbaaaaaababbaabab : Panel := {r5ababbaaaaaababbaaba with yl := r5ababbaaaaaababbaaba.yl.mid r5ababbaaaaaababbaaba.yr}
noncomputable def hg5ababbaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sdd5e60a6514a8945.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabab = true := by rw [panel_eq (a := r5ababbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sdd5e60a6514a8945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd5e60a6514a8945.valid
theorem cents5ababbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sdd5e60a6514a8945.fees.pass 5 84 (select hg5ababbaaaaaababbaabab hw) (select vg5ababbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabab hg5ababbaaaaaababbaabab vg5ababbaaaaaababbaabab cents5ababbaaaaaababbaabab
theorem g5ababbaaaaaababbaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaaba := cutY (region := r5ababbaaaaaababbaaba) g5ababbaaaaaababbaabaa g5ababbaaaaaababbaabab
noncomputable def r5ababbaaaaaababbaabb : Panel := {r5ababbaaaaaababbaab with xl := r5ababbaaaaaababbaab.xl.mid r5ababbaaaaaababbaab.xr}
noncomputable def r5ababbaaaaaababbaabba : Panel := {r5ababbaaaaaababbaabb with yr := r5ababbaaaaaababbaabb.yl.mid r5ababbaaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Scdf3ff1da950434c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabba = true := by rw [panel_eq (a := r5ababbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Scdf3ff1da950434c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdf3ff1da950434c.valid
theorem cents5ababbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Scdf3ff1da950434c.fees.pass 5 84 (select hg5ababbaaaaaababbaabba hw) (select vg5ababbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabba hg5ababbaaaaaababbaabba vg5ababbaaaaaababbaabba cents5ababbaaaaaababbaabba
noncomputable def r5ababbaaaaaababbaabbb : Panel := {r5ababbaaaaaababbaabb with yl := r5ababbaaaaaababbaabb.yl.mid r5ababbaaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sac2c657549cee583.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbb = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sac2c657549cee583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac2c657549cee583.valid
theorem cents5ababbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sac2c657549cee583.fees.pass 5 84 (select hg5ababbaaaaaababbaabbb hw) (select vg5ababbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbb hg5ababbaaaaaababbaabbb vg5ababbaaaaaababbaabbb cents5ababbaaaaaababbaabbb
theorem g5ababbaaaaaababbaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaabb := cutY (region := r5ababbaaaaaababbaabb) g5ababbaaaaaababbaabba g5ababbaaaaaababbaabbb
theorem g5ababbaaaaaababbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaab := cutX (region := r5ababbaaaaaababbaab) g5ababbaaaaaababbaaba g5ababbaaaaaababbaabb
theorem g5ababbaaaaaababbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaa := cutY (region := r5ababbaaaaaababbaa) g5ababbaaaaaababbaaa g5ababbaaaaaababbaab
noncomputable def r5ababbaaaaaababbab : Panel := {r5ababbaaaaaababba with xl := r5ababbaaaaaababba.xl.mid r5ababbaaaaaababba.xr}
noncomputable def r5ababbaaaaaababbaba : Panel := {r5ababbaaaaaababbab with yr := r5ababbaaaaaababbab.yl.mid r5ababbaaaaaababbab.yr}
noncomputable def hg5ababbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S7d7e1037f89c1579.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaba = true := by rw [panel_eq (a := r5ababbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S7d7e1037f89c1579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d7e1037f89c1579.valid
theorem cents5ababbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S7d7e1037f89c1579.fees.pass 5 84 (select hg5ababbaaaaaababbaba hw) (select vg5ababbaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaba hg5ababbaaaaaababbaba vg5ababbaaaaaababbaba cents5ababbaaaaaababbaba
noncomputable def r5ababbaaaaaababbabb : Panel := {r5ababbaaaaaababbab with yl := r5ababbaaaaaababbab.yl.mid r5ababbaaaaaababbab.yr}
noncomputable def r5ababbaaaaaababbabba : Panel := {r5ababbaaaaaababbabb with xr := r5ababbaaaaaababbabb.xl.mid r5ababbaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaababbabbaa : Panel := {r5ababbaaaaaababbabba with yr := r5ababbaaaaaababbabba.yl.mid r5ababbaaaaaababbabba.yr}
noncomputable def hg5ababbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Saaa6144afcd58cb7.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbaa = true := by rw [panel_eq (a := r5ababbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Saaa6144afcd58cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaa6144afcd58cb7.valid
theorem cents5ababbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Saaa6144afcd58cb7.fees.pass 5 84 (select hg5ababbaaaaaababbabbaa hw) (select vg5ababbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbaa hg5ababbaaaaaababbabbaa vg5ababbaaaaaababbabbaa cents5ababbaaaaaababbabbaa
noncomputable def r5ababbaaaaaababbabbab : Panel := {r5ababbaaaaaababbabba with yl := r5ababbaaaaaababbabba.yl.mid r5ababbaaaaaababbabba.yr}
noncomputable def hg5ababbaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S82739692c42a4c49.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbab = true := by rw [panel_eq (a := r5ababbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S82739692c42a4c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82739692c42a4c49.valid
theorem cents5ababbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S82739692c42a4c49.fees.pass 5 84 (select hg5ababbaaaaaababbabbab hw) (select vg5ababbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbab hg5ababbaaaaaababbabbab vg5ababbaaaaaababbabbab cents5ababbaaaaaababbabbab
theorem g5ababbaaaaaababbabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbabba := cutY (region := r5ababbaaaaaababbabba) g5ababbaaaaaababbabbaa g5ababbaaaaaababbabbab
noncomputable def r5ababbaaaaaababbabbb : Panel := {r5ababbaaaaaababbabb with xl := r5ababbaaaaaababbabb.xl.mid r5ababbaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaababbabbba : Panel := {r5ababbaaaaaababbabbb with yr := r5ababbaaaaaababbabbb.yl.mid r5ababbaaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd794d8fc35f01d46.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbba = true := by rw [panel_eq (a := r5ababbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sd794d8fc35f01d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd794d8fc35f01d46.valid
theorem cents5ababbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd794d8fc35f01d46.fees.pass 5 84 (select hg5ababbaaaaaababbabbba hw) (select vg5ababbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbba hg5ababbaaaaaababbabbba vg5ababbaaaaaababbabbba cents5ababbaaaaaababbabbba
noncomputable def r5ababbaaaaaababbabbbb : Panel := {r5ababbaaaaaababbabbb with yl := r5ababbaaaaaababbabbb.yl.mid r5ababbaaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S61dd1531d72082b4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbbb = true := by rw [panel_eq (a := r5ababbaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S61dd1531d72082b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61dd1531d72082b4.valid
theorem cents5ababbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S61dd1531d72082b4.fees.pass 5 84 (select hg5ababbaaaaaababbabbbb hw) (select vg5ababbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbbb hg5ababbaaaaaababbabbbb vg5ababbaaaaaababbabbbb cents5ababbaaaaaababbabbbb
theorem g5ababbaaaaaababbabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbabbb := cutY (region := r5ababbaaaaaababbabbb) g5ababbaaaaaababbabbba g5ababbaaaaaababbabbbb
theorem g5ababbaaaaaababbabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbabb := cutX (region := r5ababbaaaaaababbabb) g5ababbaaaaaababbabba g5ababbaaaaaababbabbb
theorem g5ababbaaaaaababbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbab := cutY (region := r5ababbaaaaaababbab) g5ababbaaaaaababbaba g5ababbaaaaaababbabb
theorem g5ababbaaaaaababba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababba := cutX (region := r5ababbaaaaaababba) g5ababbaaaaaababbaa g5ababbaaaaaababbab
noncomputable def r5ababbaaaaaababbb : Panel := {r5ababbaaaaaababb with yl := r5ababbaaaaaababb.yl.mid r5ababbaaaaaababb.yr}
noncomputable def hg5ababbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbb : SqPack.T5.Cell19.CutGb.S6eb9b585409c8d82.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbb = true := by rw [panel_eq (a := r5ababbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6eb9b585409c8d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eb9b585409c8d82.valid
theorem cents5ababbaaaaaababbb : SqPack.T5.Cell19.CutGb.S6eb9b585409c8d82.fees.pass 5 84 (select hg5ababbaaaaaababbb hw) (select vg5ababbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbb hg5ababbaaaaaababbb vg5ababbaaaaaababbb cents5ababbaaaaaababbb
theorem g5ababbaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaababb := cutY (region := r5ababbaaaaaababb) g5ababbaaaaaababba g5ababbaaaaaababbb
theorem g5ababbaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabab := cutX (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with xl := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabba : Panel := {r5ababbaaaaaabb with yr := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabba : SqPack.T5.Cell19.CutGb.S7a6894451ee529c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7a6894451ee529c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a6894451ee529c4.valid
theorem cents5ababbaaaaaabba : SqPack.T5.Cell19.CutGb.S7a6894451ee529c4.fees.pass 5 84 (select hg5ababbaaaaaabba hw) (select vg5ababbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabba hg5ababbaaaaaabba vg5ababbaaaaaabba cents5ababbaaaaaabba
noncomputable def r5ababbaaaaaabbb : Panel := {r5ababbaaaaaabb with yl := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def r5ababbaaaaaabbba : Panel := {r5ababbaaaaaabbb with xr := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaa : Panel := {r5ababbaaaaaabbba with yr := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def r5ababbaaaaaabbbaaa : Panel := {r5ababbaaaaaabbbaa with xr := r5ababbaaaaaabbbaa.xl.mid r5ababbaaaaaabbbaa.xr}
noncomputable def r5ababbaaaaaabbbaaaa : Panel := {r5ababbaaaaaabbbaaa with yr := r5ababbaaaaaabbbaaa.yl.mid r5ababbaaaaaabbbaaa.yr}
noncomputable def hg5ababbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc4a62c2b2f318c9f.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sc4a62c2b2f318c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4a62c2b2f318c9f.valid
theorem cents5ababbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc4a62c2b2f318c9f.fees.pass 5 84 (select hg5ababbaaaaaabbbaaaa hw) (select vg5ababbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaaa hg5ababbaaaaaabbbaaaa vg5ababbaaaaaabbbaaaa cents5ababbaaaaaabbbaaaa
noncomputable def r5ababbaaaaaabbbaaab : Panel := {r5ababbaaaaaabbbaaa with yl := r5ababbaaaaaabbbaaa.yl.mid r5ababbaaaaaabbbaaa.yr}
noncomputable def r5ababbaaaaaabbbaaaba : Panel := {r5ababbaaaaaabbbaaab with xr := r5ababbaaaaaabbbaaab.xl.mid r5ababbaaaaaabbbaaab.xr}
noncomputable def r5ababbaaaaaabbbaaabaa : Panel := {r5ababbaaaaaabbbaaaba with yr := r5ababbaaaaaabbbaaaba.yl.mid r5ababbaaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb8b3fa0db2d79eed.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb8b3fa0db2d79eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8b3fa0db2d79eed.valid
theorem cents5ababbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb8b3fa0db2d79eed.fees.pass 5 84 (select hg5ababbaaaaaabbbaaabaa hw) (select vg5ababbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabaa hg5ababbaaaaaabbbaaabaa vg5ababbaaaaaabbbaaabaa cents5ababbaaaaaabbbaaabaa
noncomputable def r5ababbaaaaaabbbaaabab : Panel := {r5ababbaaaaaabbbaaaba with yl := r5ababbaaaaaabbbaaaba.yl.mid r5ababbaaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sa1193849b7e7a3fc.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabab = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sa1193849b7e7a3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1193849b7e7a3fc.valid
theorem cents5ababbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sa1193849b7e7a3fc.fees.pass 5 84 (select hg5ababbaaaaaabbbaaabab hw) (select vg5ababbaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabab hg5ababbaaaaaabbbaaabab vg5ababbaaaaaabbbaaabab cents5ababbaaaaaabbbaaabab
theorem g5ababbaaaaaabbbaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaaba := cutY (region := r5ababbaaaaaabbbaaaba) g5ababbaaaaaabbbaaabaa g5ababbaaaaaabbbaaabab
noncomputable def r5ababbaaaaaabbbaaabb : Panel := {r5ababbaaaaaabbbaaab with xl := r5ababbaaaaaabbbaaab.xl.mid r5ababbaaaaaabbbaaab.xr}
noncomputable def hg5ababbaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa609d570c14f7ce6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa609d570c14f7ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa609d570c14f7ce6.valid
theorem cents5ababbaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa609d570c14f7ce6.fees.pass 5 84 (select hg5ababbaaaaaabbbaaabb hw) (select vg5ababbaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabb hg5ababbaaaaaabbbaaabb vg5ababbaaaaaabbbaaabb cents5ababbaaaaaabbbaaabb
theorem g5ababbaaaaaabbbaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaab := cutX (region := r5ababbaaaaaabbbaaab) g5ababbaaaaaabbbaaaba g5ababbaaaaaabbbaaabb
theorem g5ababbaaaaaabbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaaa := cutY (region := r5ababbaaaaaabbbaaa) g5ababbaaaaaabbbaaaa g5ababbaaaaaabbbaaab
noncomputable def r5ababbaaaaaabbbaab : Panel := {r5ababbaaaaaabbbaa with xl := r5ababbaaaaaabbbaa.xl.mid r5ababbaaaaaabbbaa.xr}
noncomputable def hg5ababbaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se91844dcaee1f2db.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaab = true := by rw [panel_eq (a := r5ababbaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se91844dcaee1f2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se91844dcaee1f2db.valid
theorem cents5ababbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se91844dcaee1f2db.fees.pass 5 84 (select hg5ababbaaaaaabbbaab hw) (select vg5ababbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaab hg5ababbaaaaaabbbaab vg5ababbaaaaaabbbaab cents5ababbaaaaaabbbaab
theorem g5ababbaaaaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbaa := cutX (region := r5ababbaaaaaabbbaa) g5ababbaaaaaabbbaaa g5ababbaaaaaabbbaab
noncomputable def r5ababbaaaaaabbbab : Panel := {r5ababbaaaaaabbba with yl := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S58b616c922b94204.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S58b616c922b94204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58b616c922b94204.valid
theorem cents5ababbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S58b616c922b94204.fees.pass 5 84 (select hg5ababbaaaaaabbbab hw) (select vg5ababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbab hg5ababbaaaaaabbbab vg5ababbaaaaaabbbab cents5ababbaaaaaabbbab
theorem g5ababbaaaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbba := cutY (region := r5ababbaaaaaabbba) g5ababbaaaaaabbbaa g5ababbaaaaaabbbab
noncomputable def r5ababbaaaaaabbbb : Panel := {r5ababbaaaaaabbb with xl := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbba : Panel := {r5ababbaaaaaabbbb with yr := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb19fe46bcb475cb6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sb19fe46bcb475cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb19fe46bcb475cb6.valid
theorem cents5ababbaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb19fe46bcb475cb6.fees.pass 5 84 (select hg5ababbaaaaaabbbba hw) (select vg5ababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbba hg5ababbaaaaaabbbba vg5ababbaaaaaabbbba cents5ababbaaaaaabbbba
noncomputable def r5ababbaaaaaabbbbb : Panel := {r5ababbaaaaaabbbb with yl := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def r5ababbaaaaaabbbbba : Panel := {r5ababbaaaaaabbbbb with xr := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def hg5ababbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S313112a88e371395.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbba = true := by rw [panel_eq (a := r5ababbaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S313112a88e371395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S313112a88e371395.valid
theorem cents5ababbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S313112a88e371395.fees.pass 5 84 (select hg5ababbaaaaaabbbbba hw) (select vg5ababbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbba hg5ababbaaaaaabbbbba vg5ababbaaaaaabbbbba cents5ababbaaaaaabbbbba
noncomputable def r5ababbaaaaaabbbbbb : Panel := {r5ababbaaaaaabbbbb with xl := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaabbbbbba : Panel := {r5ababbaaaaaabbbbbb with yr := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaaabbbbbbaa : Panel := {r5ababbaaaaaabbbbbba with xr := r5ababbaaaaaabbbbbba.xl.mid r5ababbaaaaaabbbbbba.xr}
noncomputable def hg5ababbaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S3e44153624c394f2.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S3e44153624c394f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e44153624c394f2.valid
theorem cents5ababbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S3e44153624c394f2.fees.pass 5 84 (select hg5ababbaaaaaabbbbbbaa hw) (select vg5ababbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaa hg5ababbaaaaaabbbbbbaa vg5ababbaaaaaabbbbbbaa cents5ababbaaaaaabbbbbbaa
noncomputable def r5ababbaaaaaabbbbbbab : Panel := {r5ababbaaaaaabbbbbba with xl := r5ababbaaaaaabbbbbba.xl.mid r5ababbaaaaaabbbbbba.xr}
noncomputable def r5ababbaaaaaabbbbbbaba : Panel := {r5ababbaaaaaabbbbbbab with yr := r5ababbaaaaaabbbbbbab.yl.mid r5ababbaaaaaabbbbbbab.yr}
noncomputable def hg5ababbaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S108a500c3a76e25f.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S108a500c3a76e25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S108a500c3a76e25f.valid
theorem cents5ababbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S108a500c3a76e25f.fees.pass 5 84 (select hg5ababbaaaaaabbbbbbaba hw) (select vg5ababbaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaba hg5ababbaaaaaabbbbbbaba vg5ababbaaaaaabbbbbbaba cents5ababbaaaaaabbbbbbaba
noncomputable def r5ababbaaaaaabbbbbbabb : Panel := {r5ababbaaaaaabbbbbbab with yl := r5ababbaaaaaabbbbbbab.yl.mid r5ababbaaaaaabbbbbbab.yr}
noncomputable def hg5ababbaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S63242d85ad6fdb9e.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S63242d85ad6fdb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63242d85ad6fdb9e.valid
theorem cents5ababbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S63242d85ad6fdb9e.fees.pass 5 84 (select hg5ababbaaaaaabbbbbbabb hw) (select vg5ababbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabb hg5ababbaaaaaabbbbbbabb vg5ababbaaaaaabbbbbbabb cents5ababbaaaaaabbbbbbabb
theorem g5ababbaaaaaabbbbbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbab := cutY (region := r5ababbaaaaaabbbbbbab) g5ababbaaaaaabbbbbbaba g5ababbaaaaaabbbbbbabb
theorem g5ababbaaaaaabbbbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbba := cutX (region := r5ababbaaaaaabbbbbba) g5ababbaaaaaabbbbbbaa g5ababbaaaaaabbbbbbab
noncomputable def r5ababbaaaaaabbbbbbb : Panel := {r5ababbaaaaaabbbbbb with yl := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S5a150ed0afba7981.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S5a150ed0afba7981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a150ed0afba7981.valid
theorem cents5ababbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S5a150ed0afba7981.fees.pass 5 84 (select hg5ababbaaaaaabbbbbbb hw) (select vg5ababbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbb hg5ababbaaaaaabbbbbbb vg5ababbaaaaaabbbbbbb cents5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbbb := cutY (region := r5ababbaaaaaabbbbbb) g5ababbaaaaaabbbbbba g5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbbb := cutX (region := r5ababbaaaaaabbbbb) g5ababbaaaaaabbbbba g5ababbaaaaaabbbbbb
theorem g5ababbaaaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbbb := cutY (region := r5ababbaaaaaabbbb) g5ababbaaaaaabbbba g5ababbaaaaaabbbbb
theorem g5ababbaaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabbb := cutX (region := r5ababbaaaaaabbb) g5ababbaaaaaabbba g5ababbaaaaaabbbb
theorem g5ababbaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaabb := cutY (region := r5ababbaaaaaabb) g5ababbaaaaaabba g5ababbaaaaaabbb
theorem g5ababbaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaab := cutX (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
#print axioms g5ababbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
