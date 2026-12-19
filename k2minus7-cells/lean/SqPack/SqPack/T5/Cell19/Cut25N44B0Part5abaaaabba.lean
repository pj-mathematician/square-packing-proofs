import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd344
import SqPack.T5.Cell19.CutGd345
import SqPack.T5.Cell19.CutGd346
import SqPack.T5.Cell19.CutGd347
import SqPack.T5.Cell19.CutGd348
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with xr := r5abaaaabba.xl.mid r5abaaaabba.xr}
noncomputable def r5abaaaabbaaa : Panel := {r5abaaaabbaa with yr := r5abaaaabbaa.yl.mid r5abaaaabbaa.yr}
noncomputable def hg5abaaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaa : SqPack.T5.Cell19.CutGd.S7d62c7acc9dc3a9b.fees.valid (1/16384) (5/65536) r5abaaaabbaaa = true := by rw [panel_eq (a := r5abaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7d62c7acc9dc3a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d62c7acc9dc3a9b.valid
theorem cents5abaaaabbaaa : SqPack.T5.Cell19.CutGd.S7d62c7acc9dc3a9b.fees.pass 25 44 (select hg5abaaaabbaaa hw) (select vg5abaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaa hg5abaaaabbaaa vg5abaaaabbaaa cents5abaaaabbaaa
noncomputable def r5abaaaabbaab : Panel := {r5abaaaabbaa with yl := r5abaaaabbaa.yl.mid r5abaaaabbaa.yr}
noncomputable def r5abaaaabbaaba : Panel := {r5abaaaabbaab with xr := r5abaaaabbaab.xl.mid r5abaaaabbaab.xr}
noncomputable def r5abaaaabbaabaa : Panel := {r5abaaaabbaaba with yr := r5abaaaabbaaba.yl.mid r5abaaaabbaaba.yr}
noncomputable def r5abaaaabbaabaaa : Panel := {r5abaaaabbaabaa with xr := r5abaaaabbaabaa.xl.mid r5abaaaabbaabaa.xr}
noncomputable def r5abaaaabbaabaaaa : Panel := {r5abaaaabbaabaaa with yr := r5abaaaabbaabaaa.yl.mid r5abaaaabbaabaaa.yr}
noncomputable def hg5abaaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S4682beebc616f2a8.fees.valid (1/16384) (5/65536) r5abaaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S4682beebc616f2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4682beebc616f2a8.valid
theorem cents5abaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S4682beebc616f2a8.fees.pass 25 44 (select hg5abaaaabbaabaaaa hw) (select vg5abaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaaaa hg5abaaaabbaabaaaa vg5abaaaabbaabaaaa cents5abaaaabbaabaaaa
noncomputable def r5abaaaabbaabaaab : Panel := {r5abaaaabbaabaaa with yl := r5abaaaabbaabaaa.yl.mid r5abaaaabbaabaaa.yr}
noncomputable def hg5abaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaaab : SqPack.T5.Cell19.CutGd.S2f206a71f5ed6ea4.fees.valid (1/16384) (5/65536) r5abaaaabbaabaaab = true := by rw [panel_eq (a := r5abaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S2f206a71f5ed6ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f206a71f5ed6ea4.valid
theorem cents5abaaaabbaabaaab : SqPack.T5.Cell19.CutGd.S2f206a71f5ed6ea4.fees.pass 25 44 (select hg5abaaaabbaabaaab hw) (select vg5abaaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabaaab : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaaab hg5abaaaabbaabaaab vg5abaaaabbaabaaab cents5abaaaabbaabaaab
theorem g5abaaaabbaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabaaa := cutY (region := r5abaaaabbaabaaa) g5abaaaabbaabaaaa g5abaaaabbaabaaab
noncomputable def r5abaaaabbaabaab : Panel := {r5abaaaabbaabaa with xl := r5abaaaabbaabaa.xl.mid r5abaaaabbaabaa.xr}
noncomputable def r5abaaaabbaabaaba : Panel := {r5abaaaabbaabaab with yr := r5abaaaabbaabaab.yl.mid r5abaaaabbaabaab.yr}
noncomputable def hg5abaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaaba : SqPack.T5.Cell19.CutGd.S47320d1e0dff03ae.fees.valid (1/16384) (5/65536) r5abaaaabbaabaaba = true := by rw [panel_eq (a := r5abaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S47320d1e0dff03ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47320d1e0dff03ae.valid
theorem cents5abaaaabbaabaaba : SqPack.T5.Cell19.CutGd.S47320d1e0dff03ae.fees.pass 25 44 (select hg5abaaaabbaabaaba hw) (select vg5abaaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaaba hg5abaaaabbaabaaba vg5abaaaabbaabaaba cents5abaaaabbaabaaba
noncomputable def r5abaaaabbaabaabb : Panel := {r5abaaaabbaabaab with yl := r5abaaaabbaabaab.yl.mid r5abaaaabbaabaab.yr}
noncomputable def hg5abaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sbabafa69784727d0.fees.valid (1/16384) (5/65536) r5abaaaabbaabaabb = true := by rw [panel_eq (a := r5abaaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sbabafa69784727d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbabafa69784727d0.valid
theorem cents5abaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sbabafa69784727d0.fees.pass 25 44 (select hg5abaaaabbaabaabb hw) (select vg5abaaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaabb hg5abaaaabbaabaabb vg5abaaaabbaabaabb cents5abaaaabbaabaabb
theorem g5abaaaabbaabaab : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabaab := cutY (region := r5abaaaabbaabaab) g5abaaaabbaabaaba g5abaaaabbaabaabb
theorem g5abaaaabbaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabaa := cutX (region := r5abaaaabbaabaa) g5abaaaabbaabaaa g5abaaaabbaabaab
noncomputable def r5abaaaabbaabab : Panel := {r5abaaaabbaaba with yl := r5abaaaabbaaba.yl.mid r5abaaaabbaaba.yr}
noncomputable def hg5abaaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabab : SqPack.T5.Cell19.CutGd.S5a11c9a0ffcea1dd.fees.valid (1/16384) (5/65536) r5abaaaabbaabab = true := by rw [panel_eq (a := r5abaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S5a11c9a0ffcea1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a11c9a0ffcea1dd.valid
theorem cents5abaaaabbaabab : SqPack.T5.Cell19.CutGd.S5a11c9a0ffcea1dd.fees.pass 25 44 (select hg5abaaaabbaabab hw) (select vg5abaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaaabbaabab : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabab hg5abaaaabbaabab vg5abaaaabbaabab cents5abaaaabbaabab
theorem g5abaaaabbaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaaba := cutY (region := r5abaaaabbaaba) g5abaaaabbaabaa g5abaaaabbaabab
noncomputable def r5abaaaabbaabb : Panel := {r5abaaaabbaab with xl := r5abaaaabbaab.xl.mid r5abaaaabbaab.xr}
noncomputable def r5abaaaabbaabba : Panel := {r5abaaaabbaabb with yr := r5abaaaabbaabb.yl.mid r5abaaaabbaabb.yr}
noncomputable def r5abaaaabbaabbaa : Panel := {r5abaaaabbaabba with xr := r5abaaaabbaabba.xl.mid r5abaaaabbaabba.xr}
noncomputable def r5abaaaabbaabbaaa : Panel := {r5abaaaabbaabbaa with yr := r5abaaaabbaabbaa.yl.mid r5abaaaabbaabbaa.yr}
noncomputable def hg5abaaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S99d7de74c1a0b615.fees.valid (1/16384) (5/65536) r5abaaaabbaabbaaa = true := by rw [panel_eq (a := r5abaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S99d7de74c1a0b615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99d7de74c1a0b615.valid
theorem cents5abaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S99d7de74c1a0b615.fees.pass 25 44 (select hg5abaaaabbaabbaaa hw) (select vg5abaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaa hg5abaaaabbaabbaaa vg5abaaaabbaabbaaa cents5abaaaabbaabbaaa
noncomputable def r5abaaaabbaabbaab : Panel := {r5abaaaabbaabbaa with yl := r5abaaaabbaabbaa.yl.mid r5abaaaabbaabbaa.yr}
noncomputable def r5abaaaabbaabbaaba : Panel := {r5abaaaabbaabbaab with xr := r5abaaaabbaabbaab.xl.mid r5abaaaabbaabbaab.xr}
noncomputable def hg5abaaaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Se0f5fe5d550fda64.fees.valid (1/16384) (5/65536) r5abaaaabbaabbaaba = true := by rw [panel_eq (a := r5abaaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Se0f5fe5d550fda64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0f5fe5d550fda64.valid
theorem cents5abaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Se0f5fe5d550fda64.fees.pass 25 44 (select hg5abaaaabbaabbaaba hw) (select vg5abaaaabbaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaaba hg5abaaaabbaabbaaba vg5abaaaabbaabbaaba cents5abaaaabbaabbaaba
noncomputable def r5abaaaabbaabbaabb : Panel := {r5abaaaabbaabbaab with xl := r5abaaaabbaabbaab.xl.mid r5abaaaabbaabbaab.xr}
noncomputable def r5abaaaabbaabbaabba : Panel := {r5abaaaabbaabbaabb with yr := r5abaaaabbaabbaabb.yl.mid r5abaaaabbaabbaabb.yr}
noncomputable def hg5abaaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sa09bb189ee2bf10c.fees.valid (1/16384) (5/65536) r5abaaaabbaabbaabba = true := by rw [panel_eq (a := r5abaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sa09bb189ee2bf10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa09bb189ee2bf10c.valid
theorem cents5abaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sa09bb189ee2bf10c.fees.pass 25 44 (select hg5abaaaabbaabbaabba hw) (select vg5abaaaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabba hg5abaaaabbaabbaabba vg5abaaaabbaabbaabba cents5abaaaabbaabbaabba
noncomputable def r5abaaaabbaabbaabbb : Panel := {r5abaaaabbaabbaabb with yl := r5abaaaabbaabbaabb.yl.mid r5abaaaabbaabbaabb.yr}
noncomputable def hg5abaaaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S452acc54f0cb67fe.fees.valid (1/16384) (5/65536) r5abaaaabbaabbaabbb = true := by rw [panel_eq (a := r5abaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S452acc54f0cb67fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S452acc54f0cb67fe.valid
theorem cents5abaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S452acc54f0cb67fe.fees.pass 25 44 (select hg5abaaaabbaabbaabbb hw) (select vg5abaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaabbb hg5abaaaabbaabbaabbb vg5abaaaabbaabbaabbb cents5abaaaabbaabbaabbb
theorem g5abaaaabbaabbaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaabb := cutY (region := r5abaaaabbaabbaabb) g5abaaaabbaabbaabba g5abaaaabbaabbaabbb
theorem g5abaaaabbaabbaab : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaab := cutX (region := r5abaaaabbaabbaab) g5abaaaabbaabbaaba g5abaaaabbaabbaabb
theorem g5abaaaabbaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaa := cutY (region := r5abaaaabbaabbaa) g5abaaaabbaabbaaa g5abaaaabbaabbaab
noncomputable def r5abaaaabbaabbab : Panel := {r5abaaaabbaabba with xl := r5abaaaabbaabba.xl.mid r5abaaaabbaabba.xr}
noncomputable def r5abaaaabbaabbaba : Panel := {r5abaaaabbaabbab with yr := r5abaaaabbaabbab.yl.mid r5abaaaabbaabbab.yr}
noncomputable def hg5abaaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S9b1726c70ebe8bfa.fees.valid (1/16384) (5/65536) r5abaaaabbaabbaba = true := by rw [panel_eq (a := r5abaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S9b1726c70ebe8bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b1726c70ebe8bfa.valid
theorem cents5abaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S9b1726c70ebe8bfa.fees.pass 25 44 (select hg5abaaaabbaabbaba hw) (select vg5abaaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbaba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbaba hg5abaaaabbaabbaba vg5abaaaabbaabbaba cents5abaaaabbaabbaba
noncomputable def r5abaaaabbaabbabb : Panel := {r5abaaaabbaabbab with yl := r5abaaaabbaabbab.yl.mid r5abaaaabbaabbab.yr}
noncomputable def r5abaaaabbaabbabba : Panel := {r5abaaaabbaabbabb with xr := r5abaaaabbaabbabb.xl.mid r5abaaaabbaabbabb.xr}
noncomputable def r5abaaaabbaabbabbaa : Panel := {r5abaaaabbaabbabba with yr := r5abaaaabbaabbabba.yl.mid r5abaaaabbaabbabba.yr}
noncomputable def hg5abaaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S4a5a4d24c384eba3.fees.valid (1/16384) (5/65536) r5abaaaabbaabbabbaa = true := by rw [panel_eq (a := r5abaaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S4a5a4d24c384eba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a5a4d24c384eba3.valid
theorem cents5abaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S4a5a4d24c384eba3.fees.pass 25 44 (select hg5abaaaabbaabbabbaa hw) (select vg5abaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbabbaa hg5abaaaabbaabbabbaa vg5abaaaabbaabbabbaa cents5abaaaabbaabbabbaa
noncomputable def r5abaaaabbaabbabbab : Panel := {r5abaaaabbaabbabba with yl := r5abaaaabbaabbabba.yl.mid r5abaaaabbaabbabba.yr}
noncomputable def hg5abaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S0e59d3f5029bcf51.fees.valid (1/16384) (5/65536) r5abaaaabbaabbabbab = true := by rw [panel_eq (a := r5abaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S0e59d3f5029bcf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e59d3f5029bcf51.valid
theorem cents5abaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S0e59d3f5029bcf51.fees.pass 25 44 (select hg5abaaaabbaabbabbab hw) (select vg5abaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbabbab : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbabbab hg5abaaaabbaabbabbab vg5abaaaabbaabbabbab cents5abaaaabbaabbabbab
theorem g5abaaaabbaabbabba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbabba := cutY (region := r5abaaaabbaabbabba) g5abaaaabbaabbabbaa g5abaaaabbaabbabbab
noncomputable def r5abaaaabbaabbabbb : Panel := {r5abaaaabbaabbabb with xl := r5abaaaabbaabbabb.xl.mid r5abaaaabbaabbabb.xr}
noncomputable def r5abaaaabbaabbabbba : Panel := {r5abaaaabbaabbabbb with yr := r5abaaaabbaabbabbb.yl.mid r5abaaaabbaabbabbb.yr}
noncomputable def hg5abaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.Sb3931bfb172ef60e.fees.valid (1/16384) (5/65536) r5abaaaabbaabbabbba = true := by rw [panel_eq (a := r5abaaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sb3931bfb172ef60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3931bfb172ef60e.valid
theorem cents5abaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.Sb3931bfb172ef60e.fees.pass 25 44 (select hg5abaaaabbaabbabbba hw) (select vg5abaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbabbba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbabbba hg5abaaaabbaabbabbba vg5abaaaabbaabbabbba cents5abaaaabbaabbabbba
noncomputable def r5abaaaabbaabbabbbb : Panel := {r5abaaaabbaabbabbb with yl := r5abaaaabbaabbabbb.yl.mid r5abaaaabbaabbabbb.yr}
noncomputable def hg5abaaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd015718eb0bde86d.fees.valid (1/16384) (5/65536) r5abaaaabbaabbabbbb = true := by rw [panel_eq (a := r5abaaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd015718eb0bde86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd015718eb0bde86d.valid
theorem cents5abaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd015718eb0bde86d.fees.pass 25 44 (select hg5abaaaabbaabbabbbb hw) (select vg5abaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbabbbb hg5abaaaabbaabbabbbb vg5abaaaabbaabbabbbb cents5abaaaabbaabbabbbb
theorem g5abaaaabbaabbabbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbabbb := cutY (region := r5abaaaabbaabbabbb) g5abaaaabbaabbabbba g5abaaaabbaabbabbbb
theorem g5abaaaabbaabbabb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbabb := cutX (region := r5abaaaabbaabbabb) g5abaaaabbaabbabba g5abaaaabbaabbabbb
theorem g5abaaaabbaabbab : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbab := cutY (region := r5abaaaabbaabbab) g5abaaaabbaabbaba g5abaaaabbaabbabb
theorem g5abaaaabbaabba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabba := cutX (region := r5abaaaabbaabba) g5abaaaabbaabbaa g5abaaaabbaabbab
noncomputable def r5abaaaabbaabbb : Panel := {r5abaaaabbaabb with yl := r5abaaaabbaabb.yl.mid r5abaaaabbaabb.yr}
noncomputable def hg5abaaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbb : SqPack.T5.Cell19.CutGd.Se126889790ea9c88.fees.valid (1/16384) (5/65536) r5abaaaabbaabbb = true := by rw [panel_eq (a := r5abaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Se126889790ea9c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se126889790ea9c88.valid
theorem cents5abaaaabbaabbb : SqPack.T5.Cell19.CutGd.Se126889790ea9c88.fees.pass 25 44 (select hg5abaaaabbaabbb hw) (select vg5abaaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbb hg5abaaaabbaabbb vg5abaaaabbaabbb cents5abaaaabbaabbb
theorem g5abaaaabbaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabbaabb := cutY (region := r5abaaaabbaabb) g5abaaaabbaabba g5abaaaabbaabbb
theorem g5abaaaabbaab : At table 25 44 (1/16384) (5/65536) r5abaaaabbaab := cutX (region := r5abaaaabbaab) g5abaaaabbaaba g5abaaaabbaabb
theorem g5abaaaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbaa := cutY (region := r5abaaaabbaa) g5abaaaabbaaa g5abaaaabbaab
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with xl := r5abaaaabba.xl.mid r5abaaaabba.xr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with yr := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Cell19.CutGd.Sbf51552a67ad09be.fees.valid (1/16384) (5/65536) r5abaaaabbaba = true := by rw [panel_eq (a := r5abaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sbf51552a67ad09be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf51552a67ad09be.valid
theorem cents5abaaaabbaba : SqPack.T5.Cell19.CutGd.Sbf51552a67ad09be.fees.pass 25 44 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 25 44 (1/16384) (5/65536) r5abaaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with yl := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def r5abaaaabbabba : Panel := {r5abaaaabbabb with xr := r5abaaaabbabb.xl.mid r5abaaaabbabb.xr}
noncomputable def r5abaaaabbabbaa : Panel := {r5abaaaabbabba with yr := r5abaaaabbabba.yl.mid r5abaaaabbabba.yr}
noncomputable def r5abaaaabbabbaaa : Panel := {r5abaaaabbabbaa with xr := r5abaaaabbabbaa.xl.mid r5abaaaabbabbaa.xr}
noncomputable def r5abaaaabbabbaaaa : Panel := {r5abaaaabbabbaaa with yr := r5abaaaabbabbaaa.yl.mid r5abaaaabbabbaaa.yr}
noncomputable def hg5abaaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd25be9a081b889ae.fees.valid (1/16384) (5/65536) r5abaaaabbabbaaaa = true := by rw [panel_eq (a := r5abaaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd25be9a081b889ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd25be9a081b889ae.valid
theorem cents5abaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd25be9a081b889ae.fees.pass 25 44 (select hg5abaaaabbabbaaaa hw) (select vg5abaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbabbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbaaaa hg5abaaaabbabbaaaa vg5abaaaabbabbaaaa cents5abaaaabbabbaaaa
noncomputable def r5abaaaabbabbaaab : Panel := {r5abaaaabbabbaaa with yl := r5abaaaabbabbaaa.yl.mid r5abaaaabbabbaaa.yr}
noncomputable def r5abaaaabbabbaaaba : Panel := {r5abaaaabbabbaaab with xr := r5abaaaabbabbaaab.xl.mid r5abaaaabbabbaaab.xr}
noncomputable def r5abaaaabbabbaaabaa : Panel := {r5abaaaabbabbaaaba with yr := r5abaaaabbabbaaaba.yl.mid r5abaaaabbabbaaaba.yr}
noncomputable def hg5abaaaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sb0177d0436a70372.fees.valid (1/16384) (5/65536) r5abaaaabbabbaaabaa = true := by rw [panel_eq (a := r5abaaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb0177d0436a70372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0177d0436a70372.valid
theorem cents5abaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sb0177d0436a70372.fees.pass 25 44 (select hg5abaaaabbabbaaabaa hw) (select vg5abaaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaaabbabbaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbaaabaa hg5abaaaabbabbaaabaa vg5abaaaabbabbaaabaa cents5abaaaabbabbaaabaa
noncomputable def r5abaaaabbabbaaabab : Panel := {r5abaaaabbabbaaaba with yl := r5abaaaabbabbaaaba.yl.mid r5abaaaabbabbaaaba.yr}
noncomputable def hg5abaaaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S9f34f6d18d4025d9.fees.valid (1/16384) (5/65536) r5abaaaabbabbaaabab = true := by rw [panel_eq (a := r5abaaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S9f34f6d18d4025d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f34f6d18d4025d9.valid
theorem cents5abaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S9f34f6d18d4025d9.fees.pass 25 44 (select hg5abaaaabbabbaaabab hw) (select vg5abaaaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaaaabbabbaaabab : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbaaabab hg5abaaaabbabbaaabab vg5abaaaabbabbaaabab cents5abaaaabbabbaaabab
theorem g5abaaaabbabbaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaaaba := cutY (region := r5abaaaabbabbaaaba) g5abaaaabbabbaaabaa g5abaaaabbabbaaabab
noncomputable def r5abaaaabbabbaaabb : Panel := {r5abaaaabbabbaaab with xl := r5abaaaabbabbaaab.xl.mid r5abaaaabbabbaaab.xr}
noncomputable def hg5abaaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S989d4f3456881cec.fees.valid (1/16384) (5/65536) r5abaaaabbabbaaabb = true := by rw [panel_eq (a := r5abaaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S989d4f3456881cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S989d4f3456881cec.valid
theorem cents5abaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S989d4f3456881cec.fees.pass 25 44 (select hg5abaaaabbabbaaabb hw) (select vg5abaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5abaaaabbabbaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbaaabb hg5abaaaabbabbaaabb vg5abaaaabbabbaaabb cents5abaaaabbabbaaabb
theorem g5abaaaabbabbaaab : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaaab := cutX (region := r5abaaaabbabbaaab) g5abaaaabbabbaaaba g5abaaaabbabbaaabb
theorem g5abaaaabbabbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaaa := cutY (region := r5abaaaabbabbaaa) g5abaaaabbabbaaaa g5abaaaabbabbaaab
noncomputable def r5abaaaabbabbaab : Panel := {r5abaaaabbabbaa with xl := r5abaaaabbabbaa.xl.mid r5abaaaabbabbaa.xr}
noncomputable def hg5abaaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbaab : SqPack.T5.Cell19.CutGd.S6ee0837e04e01354.fees.valid (1/16384) (5/65536) r5abaaaabbabbaab = true := by rw [panel_eq (a := r5abaaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S6ee0837e04e01354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ee0837e04e01354.valid
theorem cents5abaaaabbabbaab : SqPack.T5.Cell19.CutGd.S6ee0837e04e01354.fees.pass 25 44 (select hg5abaaaabbabbaab hw) (select vg5abaaaabbabbaab vw) = true := by decide +kernel
theorem g5abaaaabbabbaab : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbaab hg5abaaaabbabbaab vg5abaaaabbabbaab cents5abaaaabbabbaab
theorem g5abaaaabbabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbaa := cutX (region := r5abaaaabbabbaa) g5abaaaabbabbaaa g5abaaaabbabbaab
noncomputable def r5abaaaabbabbab : Panel := {r5abaaaabbabba with yl := r5abaaaabbabba.yl.mid r5abaaaabbabba.yr}
noncomputable def hg5abaaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbab : SqPack.T5.Cell19.CutGd.S01b39b95ecac8d9d.fees.valid (1/16384) (5/65536) r5abaaaabbabbab = true := by rw [panel_eq (a := r5abaaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S01b39b95ecac8d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01b39b95ecac8d9d.valid
theorem cents5abaaaabbabbab : SqPack.T5.Cell19.CutGd.S01b39b95ecac8d9d.fees.pass 25 44 (select hg5abaaaabbabbab hw) (select vg5abaaaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabbabbab : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbab hg5abaaaabbabbab vg5abaaaabbabbab cents5abaaaabbabbab
theorem g5abaaaabbabba : At table 25 44 (1/16384) (5/65536) r5abaaaabbabba := cutY (region := r5abaaaabbabba) g5abaaaabbabbaa g5abaaaabbabbab
noncomputable def r5abaaaabbabbb : Panel := {r5abaaaabbabb with xl := r5abaaaabbabb.xl.mid r5abaaaabbabb.xr}
noncomputable def r5abaaaabbabbba : Panel := {r5abaaaabbabbb with yr := r5abaaaabbabbb.yl.mid r5abaaaabbabbb.yr}
noncomputable def hg5abaaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbba : SqPack.T5.Cell19.CutGd.S6f4591bfd758c64d.fees.valid (1/16384) (5/65536) r5abaaaabbabbba = true := by rw [panel_eq (a := r5abaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S6f4591bfd758c64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f4591bfd758c64d.valid
theorem cents5abaaaabbabbba : SqPack.T5.Cell19.CutGd.S6f4591bfd758c64d.fees.pass 25 44 (select hg5abaaaabbabbba hw) (select vg5abaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabbabbba : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbba hg5abaaaabbabbba vg5abaaaabbabbba cents5abaaaabbabbba
noncomputable def r5abaaaabbabbbb : Panel := {r5abaaaabbabbb with yl := r5abaaaabbabbb.yl.mid r5abaaaabbabbb.yr}
noncomputable def r5abaaaabbabbbba : Panel := {r5abaaaabbabbbb with xr := r5abaaaabbabbbb.xl.mid r5abaaaabbabbbb.xr}
noncomputable def hg5abaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbba : SqPack.T5.Cell19.CutGd.S89e976114b8758f8.fees.valid (1/16384) (5/65536) r5abaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S89e976114b8758f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89e976114b8758f8.valid
theorem cents5abaaaabbabbbba : SqPack.T5.Cell19.CutGd.S89e976114b8758f8.fees.pass 25 44 (select hg5abaaaabbabbbba hw) (select vg5abaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabbabbbba : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbba hg5abaaaabbabbbba vg5abaaaabbabbbba cents5abaaaabbabbbba
noncomputable def r5abaaaabbabbbbb : Panel := {r5abaaaabbabbbb with xl := r5abaaaabbabbbb.xl.mid r5abaaaabbabbbb.xr}
noncomputable def r5abaaaabbabbbbba : Panel := {r5abaaaabbabbbbb with yr := r5abaaaabbabbbbb.yl.mid r5abaaaabbabbbbb.yr}
noncomputable def r5abaaaabbabbbbbaa : Panel := {r5abaaaabbabbbbba with xr := r5abaaaabbabbbbba.xl.mid r5abaaaabbabbbbba.xr}
noncomputable def hg5abaaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaaabbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sd2a98f1560bd00f9.fees.valid (1/16384) (5/65536) r5abaaaabbabbbbbaa = true := by rw [panel_eq (a := r5abaaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd2a98f1560bd00f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a98f1560bd00f9.valid
theorem cents5abaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sd2a98f1560bd00f9.fees.pass 25 44 (select hg5abaaaabbabbbbbaa hw) (select vg5abaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abaaaabbabbbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbbbaa hg5abaaaabbabbbbbaa vg5abaaaabbabbbbbaa cents5abaaaabbabbbbbaa
noncomputable def r5abaaaabbabbbbbab : Panel := {r5abaaaabbabbbbba with xl := r5abaaaabbabbbbba.xl.mid r5abaaaabbabbbbba.xr}
noncomputable def r5abaaaabbabbbbbaba : Panel := {r5abaaaabbabbbbbab with yr := r5abaaaabbabbbbbab.yl.mid r5abaaaabbabbbbbab.yr}
noncomputable def hg5abaaaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S21471ee7908fb2f7.fees.valid (1/16384) (5/65536) r5abaaaabbabbbbbaba = true := by rw [panel_eq (a := r5abaaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S21471ee7908fb2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21471ee7908fb2f7.valid
theorem cents5abaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S21471ee7908fb2f7.fees.pass 25 44 (select hg5abaaaabbabbbbbaba hw) (select vg5abaaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abaaaabbabbbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbbbaba hg5abaaaabbabbbbbaba vg5abaaaabbabbbbbaba cents5abaaaabbabbbbbaba
noncomputable def r5abaaaabbabbbbbabb : Panel := {r5abaaaabbabbbbbab with yl := r5abaaaabbabbbbbab.yl.mid r5abaaaabbabbbbbab.yr}
noncomputable def hg5abaaaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S35743b444deac77b.fees.valid (1/16384) (5/65536) r5abaaaabbabbbbbabb = true := by rw [panel_eq (a := r5abaaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S35743b444deac77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35743b444deac77b.valid
theorem cents5abaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S35743b444deac77b.fees.pass 25 44 (select hg5abaaaabbabbbbbabb hw) (select vg5abaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaaaabbabbbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbbbabb hg5abaaaabbabbbbbabb vg5abaaaabbabbbbbabb cents5abaaaabbabbbbbabb
theorem g5abaaaabbabbbbbab : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbbbab := cutY (region := r5abaaaabbabbbbbab) g5abaaaabbabbbbbaba g5abaaaabbabbbbbabb
theorem g5abaaaabbabbbbba : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbbba := cutX (region := r5abaaaabbabbbbba) g5abaaaabbabbbbbaa g5abaaaabbabbbbbab
noncomputable def r5abaaaabbabbbbbb : Panel := {r5abaaaabbabbbbb with yl := r5abaaaabbabbbbb.yl.mid r5abaaaabbabbbbb.yr}
noncomputable def hg5abaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S8ebab58331142b8a.fees.valid (1/16384) (5/65536) r5abaaaabbabbbbbb = true := by rw [panel_eq (a := r5abaaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S8ebab58331142b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ebab58331142b8a.valid
theorem cents5abaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S8ebab58331142b8a.fees.pass 25 44 (select hg5abaaaabbabbbbbb hw) (select vg5abaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbabbbbbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbbbb hg5abaaaabbabbbbbb vg5abaaaabbabbbbbb cents5abaaaabbabbbbbb
theorem g5abaaaabbabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbbb := cutY (region := r5abaaaabbabbbbb) g5abaaaabbabbbbba g5abaaaabbabbbbbb
theorem g5abaaaabbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbbb := cutX (region := r5abaaaabbabbbb) g5abaaaabbabbbba g5abaaaabbabbbbb
theorem g5abaaaabbabbb : At table 25 44 (1/16384) (5/65536) r5abaaaabbabbb := cutY (region := r5abaaaabbabbb) g5abaaaabbabbba g5abaaaabbabbbb
theorem g5abaaaabbabb : At table 25 44 (1/16384) (5/65536) r5abaaaabbabb := cutX (region := r5abaaaabbabb) g5abaaaabbabba g5abaaaabbabbb
theorem g5abaaaabbab : At table 25 44 (1/16384) (5/65536) r5abaaaabbab := cutY (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 25 44 (1/16384) (5/65536) r5abaaaabba := cutX (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
#print axioms g5abaaaabba
end SqPack.T5.Cell19.Cut25N44B0
