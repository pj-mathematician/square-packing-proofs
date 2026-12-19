import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb961
import SqPack.T5.Cell19.CutGb962
import SqPack.T5.Cell19.CutGb963
import SqPack.T5.Cell19.CutGb964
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
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with xr := r5bbabbaabb.xl.mid r5bbabbaabb.xr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with xr := r5bbabbaabbaa.xl.mid r5bbabbaabbaa.xr}
noncomputable def hg5bbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaa : SqPack.T5.Cell19.CutGb.Sb31e02453a23a88d.fees.valid (7/4096) (1/512) r5bbabbaabbaaa = true := by rw [panel_eq (a := r5bbabbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb31e02453a23a88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb31e02453a23a88d.valid
theorem cents5bbabbaabbaaa : SqPack.T5.Cell19.CutGb.Sb31e02453a23a88d.fees.pass 5 84 (select hg5bbabbaabbaaa hw) (select vg5bbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaa hg5bbabbaabbaaa vg5bbabbaabbaaa cents5bbabbaabbaaa
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with xl := r5bbabbaabbaa.xl.mid r5bbabbaabbaa.xr}
noncomputable def r5bbabbaabbaaba : Panel := {r5bbabbaabbaab with yr := r5bbabbaabbaab.yl.mid r5bbabbaabbaab.yr}
noncomputable def r5bbabbaabbaabaa : Panel := {r5bbabbaabbaaba with xr := r5bbabbaabbaaba.xl.mid r5bbabbaabbaaba.xr}
noncomputable def r5bbabbaabbaabaaa : Panel := {r5bbabbaabbaabaa with yr := r5bbabbaabbaabaa.yl.mid r5bbabbaabbaabaa.yr}
noncomputable def r5bbabbaabbaabaaaa : Panel := {r5bbabbaabbaabaaa with xr := r5bbabbaabbaabaaa.xl.mid r5bbabbaabbaabaaa.xr}
noncomputable def r5bbabbaabbaabaaaaa : Panel := {r5bbabbaabbaabaaaa with yr := r5bbabbaabbaabaaaa.yl.mid r5bbabbaabbaabaaaa.yr}
noncomputable def hg5bbabbaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sda5f97b5bb087a79.fees.valid (7/4096) (1/512) r5bbabbaabbaabaaaaa = true := by rw [panel_eq (a := r5bbabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sda5f97b5bb087a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda5f97b5bb087a79.valid
theorem cents5bbabbaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sda5f97b5bb087a79.fees.pass 5 84 (select hg5bbabbaabbaabaaaaa hw) (select vg5bbabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaabaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaaaaa hg5bbabbaabbaabaaaaa vg5bbabbaabbaabaaaaa cents5bbabbaabbaabaaaaa
noncomputable def r5bbabbaabbaabaaaab : Panel := {r5bbabbaabbaabaaaa with yl := r5bbabbaabbaabaaaa.yl.mid r5bbabbaabbaabaaaa.yr}
noncomputable def hg5bbabbaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaaaab : SqPack.T5.Cell19.CutGb.S73d17edd4aeba762.fees.valid (7/4096) (1/512) r5bbabbaabbaabaaaab = true := by rw [panel_eq (a := r5bbabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S73d17edd4aeba762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73d17edd4aeba762.valid
theorem cents5bbabbaabbaabaaaab : SqPack.T5.Cell19.CutGb.S73d17edd4aeba762.fees.pass 5 84 (select hg5bbabbaabbaabaaaab hw) (select vg5bbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaabaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaaaab hg5bbabbaabbaabaaaab vg5bbabbaabbaabaaaab cents5bbabbaabbaabaaaab
theorem g5bbabbaabbaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabaaaa := cutY (region := r5bbabbaabbaabaaaa) g5bbabbaabbaabaaaaa g5bbabbaabbaabaaaab
noncomputable def r5bbabbaabbaabaaab : Panel := {r5bbabbaabbaabaaa with xl := r5bbabbaabbaabaaa.xl.mid r5bbabbaabbaabaaa.xr}
noncomputable def hg5bbabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaaab : SqPack.T5.Cell19.CutGb.Sf0c963e46bb6590c.fees.valid (7/4096) (1/512) r5bbabbaabbaabaaab = true := by rw [panel_eq (a := r5bbabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf0c963e46bb6590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0c963e46bb6590c.valid
theorem cents5bbabbaabbaabaaab : SqPack.T5.Cell19.CutGb.Sf0c963e46bb6590c.fees.pass 5 84 (select hg5bbabbaabbaabaaab hw) (select vg5bbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaaab hg5bbabbaabbaabaaab vg5bbabbaabbaabaaab cents5bbabbaabbaabaaab
theorem g5bbabbaabbaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabaaa := cutX (region := r5bbabbaabbaabaaa) g5bbabbaabbaabaaaa g5bbabbaabbaabaaab
noncomputable def r5bbabbaabbaabaab : Panel := {r5bbabbaabbaabaa with yl := r5bbabbaabbaabaa.yl.mid r5bbabbaabbaabaa.yr}
noncomputable def hg5bbabbaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaab : SqPack.T5.Cell19.CutGb.Sf38c6964f360c10d.fees.valid (7/4096) (1/512) r5bbabbaabbaabaab = true := by rw [panel_eq (a := r5bbabbaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sf38c6964f360c10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf38c6964f360c10d.valid
theorem cents5bbabbaabbaabaab : SqPack.T5.Cell19.CutGb.Sf38c6964f360c10d.fees.pass 5 84 (select hg5bbabbaabbaabaab hw) (select vg5bbabbaabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabbaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaab hg5bbabbaabbaabaab vg5bbabbaabbaabaab cents5bbabbaabbaabaab
theorem g5bbabbaabbaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabaa := cutY (region := r5bbabbaabbaabaa) g5bbabbaabbaabaaa g5bbabbaabbaabaab
noncomputable def r5bbabbaabbaabab : Panel := {r5bbabbaabbaaba with xl := r5bbabbaabbaaba.xl.mid r5bbabbaabbaaba.xr}
noncomputable def r5bbabbaabbaababa : Panel := {r5bbabbaabbaabab with yr := r5bbabbaabbaabab.yl.mid r5bbabbaabbaabab.yr}
noncomputable def hg5bbabbaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaababa : SqPack.T5.Cell19.CutGb.Sfc119fcc68eef87b.fees.valid (7/4096) (1/512) r5bbabbaabbaababa = true := by rw [panel_eq (a := r5bbabbaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sfc119fcc68eef87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc119fcc68eef87b.valid
theorem cents5bbabbaabbaababa : SqPack.T5.Cell19.CutGb.Sfc119fcc68eef87b.fees.pass 5 84 (select hg5bbabbaabbaababa hw) (select vg5bbabbaabbaababa vw) = true := by decide +kernel
theorem g5bbabbaabbaababa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaababa hg5bbabbaabbaababa vg5bbabbaabbaababa cents5bbabbaabbaababa
noncomputable def r5bbabbaabbaababb : Panel := {r5bbabbaabbaabab with yl := r5bbabbaabbaabab.yl.mid r5bbabbaabbaabab.yr}
noncomputable def hg5bbabbaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaababb : SqPack.T5.Cell19.CutGb.S7157d32c1a481f87.fees.valid (7/4096) (1/512) r5bbabbaabbaababb = true := by rw [panel_eq (a := r5bbabbaabbaababb) (b := SqPack.T5.Cell19.CutGb.S7157d32c1a481f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7157d32c1a481f87.valid
theorem cents5bbabbaabbaababb : SqPack.T5.Cell19.CutGb.S7157d32c1a481f87.fees.pass 5 84 (select hg5bbabbaabbaababb hw) (select vg5bbabbaabbaababb vw) = true := by decide +kernel
theorem g5bbabbaabbaababb : At table 5 84 (7/4096) (1/512) r5bbabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaababb hg5bbabbaabbaababb vg5bbabbaabbaababb cents5bbabbaabbaababb
theorem g5bbabbaabbaabab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabab := cutY (region := r5bbabbaabbaabab) g5bbabbaabbaababa g5bbabbaabbaababb
theorem g5bbabbaabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaba := cutX (region := r5bbabbaabbaaba) g5bbabbaabbaabaa g5bbabbaabbaabab
noncomputable def r5bbabbaabbaabb : Panel := {r5bbabbaabbaab with yl := r5bbabbaabbaab.yl.mid r5bbabbaabbaab.yr}
noncomputable def hg5bbabbaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabb : SqPack.T5.Cell19.CutGb.S5da9bb99f56a8b8e.fees.valid (7/4096) (1/512) r5bbabbaabbaabb = true := by rw [panel_eq (a := r5bbabbaabbaabb) (b := SqPack.T5.Cell19.CutGb.S5da9bb99f56a8b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5da9bb99f56a8b8e.valid
theorem cents5bbabbaabbaabb : SqPack.T5.Cell19.CutGb.S5da9bb99f56a8b8e.fees.pass 5 84 (select hg5bbabbaabbaabb hw) (select vg5bbabbaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabb hg5bbabbaabbaabb vg5bbabbaabbaabb cents5bbabbaabbaabb
theorem g5bbabbaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaab := cutY (region := r5bbabbaabbaab) g5bbabbaabbaaba g5bbabbaabbaabb
theorem g5bbabbaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaa := cutX (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaba : Panel := {r5bbabbaabbab with xr := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def r5bbabbaabbabaa : Panel := {r5bbabbaabbaba with yr := r5bbabbaabbaba.yl.mid r5bbabbaabbaba.yr}
noncomputable def hg5bbabbaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabaa : SqPack.T5.Cell19.CutGb.S2782da7ad454a000.fees.valid (7/4096) (1/512) r5bbabbaabbabaa = true := by rw [panel_eq (a := r5bbabbaabbabaa) (b := SqPack.T5.Cell19.CutGb.S2782da7ad454a000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2782da7ad454a000.valid
theorem cents5bbabbaabbabaa : SqPack.T5.Cell19.CutGb.S2782da7ad454a000.fees.pass 5 84 (select hg5bbabbaabbabaa hw) (select vg5bbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbaabbabaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabaa hg5bbabbaabbabaa vg5bbabbaabbabaa cents5bbabbaabbabaa
noncomputable def r5bbabbaabbabab : Panel := {r5bbabbaabbaba with yl := r5bbabbaabbaba.yl.mid r5bbabbaabbaba.yr}
noncomputable def hg5bbabbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabab : SqPack.T5.Cell19.CutGb.S6f291fff8cc5dda9.fees.valid (7/4096) (1/512) r5bbabbaabbabab = true := by rw [panel_eq (a := r5bbabbaabbabab) (b := SqPack.T5.Cell19.CutGb.S6f291fff8cc5dda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f291fff8cc5dda9.valid
theorem cents5bbabbaabbabab : SqPack.T5.Cell19.CutGb.S6f291fff8cc5dda9.fees.pass 5 84 (select hg5bbabbaabbabab hw) (select vg5bbabbaabbabab vw) = true := by decide +kernel
theorem g5bbabbaabbabab : At table 5 84 (7/4096) (1/512) r5bbabbaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabab hg5bbabbaabbabab vg5bbabbaabbabab cents5bbabbaabbabab
theorem g5bbabbaabbaba : At table 5 84 (7/4096) (1/512) r5bbabbaabbaba := cutY (region := r5bbabbaabbaba) g5bbabbaabbabaa g5bbabbaabbabab
noncomputable def r5bbabbaabbabb : Panel := {r5bbabbaabbab with xl := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def r5bbabbaabbabba : Panel := {r5bbabbaabbabb with yr := r5bbabbaabbabb.yl.mid r5bbabbaabbabb.yr}
noncomputable def hg5bbabbaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabba : SqPack.T5.Cell19.CutGb.Sea03c9bc91faccc4.fees.valid (7/4096) (1/512) r5bbabbaabbabba = true := by rw [panel_eq (a := r5bbabbaabbabba) (b := SqPack.T5.Cell19.CutGb.Sea03c9bc91faccc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea03c9bc91faccc4.valid
theorem cents5bbabbaabbabba : SqPack.T5.Cell19.CutGb.Sea03c9bc91faccc4.fees.pass 5 84 (select hg5bbabbaabbabba hw) (select vg5bbabbaabbabba vw) = true := by decide +kernel
theorem g5bbabbaabbabba : At table 5 84 (7/4096) (1/512) r5bbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabba hg5bbabbaabbabba vg5bbabbaabbabba cents5bbabbaabbabba
noncomputable def r5bbabbaabbabbb : Panel := {r5bbabbaabbabb with yl := r5bbabbaabbabb.yl.mid r5bbabbaabbabb.yr}
noncomputable def r5bbabbaabbabbba : Panel := {r5bbabbaabbabbb with xr := r5bbabbaabbabbb.xl.mid r5bbabbaabbabbb.xr}
noncomputable def r5bbabbaabbabbbaa : Panel := {r5bbabbaabbabbba with yr := r5bbabbaabbabbba.yl.mid r5bbabbaabbabbba.yr}
noncomputable def hg5bbabbaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbaa : SqPack.T5.Cell19.CutGb.S08d8835ace72121c.fees.valid (7/4096) (1/512) r5bbabbaabbabbbaa = true := by rw [panel_eq (a := r5bbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S08d8835ace72121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08d8835ace72121c.valid
theorem cents5bbabbaabbabbbaa : SqPack.T5.Cell19.CutGb.S08d8835ace72121c.fees.pass 5 84 (select hg5bbabbaabbabbbaa hw) (select vg5bbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbaabbabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbaa hg5bbabbaabbabbbaa vg5bbabbaabbabbbaa cents5bbabbaabbabbbaa
noncomputable def r5bbabbaabbabbbab : Panel := {r5bbabbaabbabbba with yl := r5bbabbaabbabbba.yl.mid r5bbabbaabbabbba.yr}
noncomputable def hg5bbabbaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbab : SqPack.T5.Cell19.CutGb.S2a902975ea0704d0.fees.valid (7/4096) (1/512) r5bbabbaabbabbbab = true := by rw [panel_eq (a := r5bbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S2a902975ea0704d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a902975ea0704d0.valid
theorem cents5bbabbaabbabbbab : SqPack.T5.Cell19.CutGb.S2a902975ea0704d0.fees.pass 5 84 (select hg5bbabbaabbabbbab hw) (select vg5bbabbaabbabbbab vw) = true := by decide +kernel
theorem g5bbabbaabbabbbab : At table 5 84 (7/4096) (1/512) r5bbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbab hg5bbabbaabbabbbab vg5bbabbaabbabbbab cents5bbabbaabbabbbab
theorem g5bbabbaabbabbba : At table 5 84 (7/4096) (1/512) r5bbabbaabbabbba := cutY (region := r5bbabbaabbabbba) g5bbabbaabbabbbaa g5bbabbaabbabbbab
noncomputable def r5bbabbaabbabbbb : Panel := {r5bbabbaabbabbb with xl := r5bbabbaabbabbb.xl.mid r5bbabbaabbabbb.xr}
noncomputable def r5bbabbaabbabbbba : Panel := {r5bbabbaabbabbbb with yr := r5bbabbaabbabbbb.yl.mid r5bbabbaabbabbbb.yr}
noncomputable def hg5bbabbaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbba : SqPack.T5.Cell19.CutGb.Scc57296aa4929198.fees.valid (7/4096) (1/512) r5bbabbaabbabbbba = true := by rw [panel_eq (a := r5bbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Scc57296aa4929198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc57296aa4929198.valid
theorem cents5bbabbaabbabbbba : SqPack.T5.Cell19.CutGb.Scc57296aa4929198.fees.pass 5 84 (select hg5bbabbaabbabbbba hw) (select vg5bbabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbabbaabbabbbba : At table 5 84 (7/4096) (1/512) r5bbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbba hg5bbabbaabbabbbba vg5bbabbaabbabbbba cents5bbabbaabbabbbba
noncomputable def r5bbabbaabbabbbbb : Panel := {r5bbabbaabbabbbb with yl := r5bbabbaabbabbbb.yl.mid r5bbabbaabbabbbb.yr}
noncomputable def hg5bbabbaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbbb : SqPack.T5.Cell19.CutGb.S4f0b0394a5bce0c2.fees.valid (7/4096) (1/512) r5bbabbaabbabbbbb = true := by rw [panel_eq (a := r5bbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S4f0b0394a5bce0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f0b0394a5bce0c2.valid
theorem cents5bbabbaabbabbbbb : SqPack.T5.Cell19.CutGb.S4f0b0394a5bce0c2.fees.pass 5 84 (select hg5bbabbaabbabbbbb hw) (select vg5bbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbaabbabbbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbbb hg5bbabbaabbabbbbb vg5bbabbaabbabbbbb cents5bbabbaabbabbbbb
theorem g5bbabbaabbabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbabbbb := cutY (region := r5bbabbaabbabbbb) g5bbabbaabbabbbba g5bbabbaabbabbbbb
theorem g5bbabbaabbabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbabbb := cutX (region := r5bbabbaabbabbb) g5bbabbaabbabbba g5bbabbaabbabbbb
theorem g5bbabbaabbabb : At table 5 84 (7/4096) (1/512) r5bbabbaabbabb := cutY (region := r5bbabbaabbabb) g5bbabbaabbabba g5bbabbaabbabbb
theorem g5bbabbaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaabbab := cutX (region := r5bbabbaabbab) g5bbabbaabbaba g5bbabbaabbabb
theorem g5bbabbaabba : At table 5 84 (7/4096) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with xl := r5bbabbaabb.xl.mid r5bbabbaabb.xr}
noncomputable def r5bbabbaabbba : Panel := {r5bbabbaabbb with yr := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def r5bbabbaabbbaa : Panel := {r5bbabbaabbba with xr := r5bbabbaabbba.xl.mid r5bbabbaabbba.xr}
noncomputable def r5bbabbaabbbaaa : Panel := {r5bbabbaabbbaa with yr := r5bbabbaabbbaa.yl.mid r5bbabbaabbbaa.yr}
noncomputable def r5bbabbaabbbaaaa : Panel := {r5bbabbaabbbaaa with xr := r5bbabbaabbbaaa.xl.mid r5bbabbaabbbaaa.xr}
noncomputable def r5bbabbaabbbaaaaa : Panel := {r5bbabbaabbbaaaa with yr := r5bbabbaabbbaaaa.yl.mid r5bbabbaabbbaaaa.yr}
noncomputable def hg5bbabbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se3ff55635176d3fc.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaaa = true := by rw [panel_eq (a := r5bbabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Se3ff55635176d3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3ff55635176d3fc.valid
theorem cents5bbabbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se3ff55635176d3fc.fees.pass 5 84 (select hg5bbabbaabbbaaaaa hw) (select vg5bbabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaaa hg5bbabbaabbbaaaaa vg5bbabbaabbbaaaaa cents5bbabbaabbbaaaaa
noncomputable def r5bbabbaabbbaaaab : Panel := {r5bbabbaabbbaaaa with yl := r5bbabbaabbbaaaa.yl.mid r5bbabbaabbbaaaa.yr}
noncomputable def hg5bbabbaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaab : SqPack.T5.Cell19.CutGb.S285d3b4144ae1c25.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaab = true := by rw [panel_eq (a := r5bbabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S285d3b4144ae1c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S285d3b4144ae1c25.valid
theorem cents5bbabbaabbbaaaab : SqPack.T5.Cell19.CutGb.S285d3b4144ae1c25.fees.pass 5 84 (select hg5bbabbaabbbaaaab hw) (select vg5bbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaab hg5bbabbaabbbaaaab vg5bbabbaabbbaaaab cents5bbabbaabbbaaaab
theorem g5bbabbaabbbaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaaaa := cutY (region := r5bbabbaabbbaaaa) g5bbabbaabbbaaaaa g5bbabbaabbbaaaab
noncomputable def r5bbabbaabbbaaab : Panel := {r5bbabbaabbbaaa with xl := r5bbabbaabbbaaa.xl.mid r5bbabbaabbbaaa.xr}
noncomputable def r5bbabbaabbbaaaba : Panel := {r5bbabbaabbbaaab with yr := r5bbabbaabbbaaab.yl.mid r5bbabbaabbbaaab.yr}
noncomputable def hg5bbabbaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaba : SqPack.T5.Cell19.CutGb.S1f7a6fa8ad2ecbeb.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaba = true := by rw [panel_eq (a := r5bbabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S1f7a6fa8ad2ecbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f7a6fa8ad2ecbeb.valid
theorem cents5bbabbaabbbaaaba : SqPack.T5.Cell19.CutGb.S1f7a6fa8ad2ecbeb.fees.pass 5 84 (select hg5bbabbaabbbaaaba hw) (select vg5bbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaba hg5bbabbaabbbaaaba vg5bbabbaabbbaaaba cents5bbabbaabbbaaaba
noncomputable def r5bbabbaabbbaaabb : Panel := {r5bbabbaabbbaaab with yl := r5bbabbaabbbaaab.yl.mid r5bbabbaabbbaaab.yr}
noncomputable def hg5bbabbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfa873b295363e3f3.fees.valid (7/4096) (1/512) r5bbabbaabbbaaabb = true := by rw [panel_eq (a := r5bbabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sfa873b295363e3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa873b295363e3f3.valid
theorem cents5bbabbaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfa873b295363e3f3.fees.pass 5 84 (select hg5bbabbaabbbaaabb hw) (select vg5bbabbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbaabbbaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaabb hg5bbabbaabbbaaabb vg5bbabbaabbbaaabb cents5bbabbaabbbaaabb
theorem g5bbabbaabbbaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaaab := cutY (region := r5bbabbaabbbaaab) g5bbabbaabbbaaaba g5bbabbaabbbaaabb
theorem g5bbabbaabbbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaaa := cutX (region := r5bbabbaabbbaaa) g5bbabbaabbbaaaa g5bbabbaabbbaaab
noncomputable def r5bbabbaabbbaab : Panel := {r5bbabbaabbbaa with yl := r5bbabbaabbbaa.yl.mid r5bbabbaabbbaa.yr}
noncomputable def hg5bbabbaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaab : SqPack.T5.Cell19.CutGb.S286b4c3380dd0da9.fees.valid (7/4096) (1/512) r5bbabbaabbbaab = true := by rw [panel_eq (a := r5bbabbaabbbaab) (b := SqPack.T5.Cell19.CutGb.S286b4c3380dd0da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S286b4c3380dd0da9.valid
theorem cents5bbabbaabbbaab : SqPack.T5.Cell19.CutGb.S286b4c3380dd0da9.fees.pass 5 84 (select hg5bbabbaabbbaab hw) (select vg5bbabbaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaab hg5bbabbaabbbaab vg5bbabbaabbbaab cents5bbabbaabbbaab
theorem g5bbabbaabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaa := cutY (region := r5bbabbaabbbaa) g5bbabbaabbbaaa g5bbabbaabbbaab
noncomputable def r5bbabbaabbbab : Panel := {r5bbabbaabbba with xl := r5bbabbaabbba.xl.mid r5bbabbaabbba.xr}
noncomputable def r5bbabbaabbbaba : Panel := {r5bbabbaabbbab with yr := r5bbabbaabbbab.yl.mid r5bbabbaabbbab.yr}
noncomputable def r5bbabbaabbbabaa : Panel := {r5bbabbaabbbaba with xr := r5bbabbaabbbaba.xl.mid r5bbabbaabbbaba.xr}
noncomputable def r5bbabbaabbbabaaa : Panel := {r5bbabbaabbbabaa with yr := r5bbabbaabbbabaa.yl.mid r5bbabbaabbbabaa.yr}
noncomputable def hg5bbabbaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabaaa : SqPack.T5.Cell19.CutGb.S714f55739ceded79.fees.valid (7/4096) (1/512) r5bbabbaabbbabaaa = true := by rw [panel_eq (a := r5bbabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S714f55739ceded79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S714f55739ceded79.valid
theorem cents5bbabbaabbbabaaa : SqPack.T5.Cell19.CutGb.S714f55739ceded79.fees.pass 5 84 (select hg5bbabbaabbbabaaa hw) (select vg5bbabbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbaabbbabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabaaa hg5bbabbaabbbabaaa vg5bbabbaabbbabaaa cents5bbabbaabbbabaaa
noncomputable def r5bbabbaabbbabaab : Panel := {r5bbabbaabbbabaa with yl := r5bbabbaabbbabaa.yl.mid r5bbabbaabbbabaa.yr}
noncomputable def hg5bbabbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabaab : SqPack.T5.Cell19.CutGb.Se9e5b0794c5556f0.fees.valid (7/4096) (1/512) r5bbabbaabbbabaab = true := by rw [panel_eq (a := r5bbabbaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Se9e5b0794c5556f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9e5b0794c5556f0.valid
theorem cents5bbabbaabbbabaab : SqPack.T5.Cell19.CutGb.Se9e5b0794c5556f0.fees.pass 5 84 (select hg5bbabbaabbbabaab hw) (select vg5bbabbaabbbabaab vw) = true := by decide +kernel
theorem g5bbabbaabbbabaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabaab hg5bbabbaabbbabaab vg5bbabbaabbbabaab cents5bbabbaabbbabaab
theorem g5bbabbaabbbabaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbbabaa := cutY (region := r5bbabbaabbbabaa) g5bbabbaabbbabaaa g5bbabbaabbbabaab
noncomputable def r5bbabbaabbbabab : Panel := {r5bbabbaabbbaba with xl := r5bbabbaabbbaba.xl.mid r5bbabbaabbbaba.xr}
noncomputable def hg5bbabbaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabab : SqPack.T5.Cell19.CutGb.S8734112e5ee0941b.fees.valid (7/4096) (1/512) r5bbabbaabbbabab = true := by rw [panel_eq (a := r5bbabbaabbbabab) (b := SqPack.T5.Cell19.CutGb.S8734112e5ee0941b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8734112e5ee0941b.valid
theorem cents5bbabbaabbbabab : SqPack.T5.Cell19.CutGb.S8734112e5ee0941b.fees.pass 5 84 (select hg5bbabbaabbbabab hw) (select vg5bbabbaabbbabab vw) = true := by decide +kernel
theorem g5bbabbaabbbabab : At table 5 84 (7/4096) (1/512) r5bbabbaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabab hg5bbabbaabbbabab vg5bbabbaabbbabab cents5bbabbaabbbabab
theorem g5bbabbaabbbaba : At table 5 84 (7/4096) (1/512) r5bbabbaabbbaba := cutX (region := r5bbabbaabbbaba) g5bbabbaabbbabaa g5bbabbaabbbabab
noncomputable def r5bbabbaabbbabb : Panel := {r5bbabbaabbbab with yl := r5bbabbaabbbab.yl.mid r5bbabbaabbbab.yr}
noncomputable def hg5bbabbaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabb : SqPack.T5.Cell19.CutGb.S63f4d22eb3ae2059.fees.valid (7/4096) (1/512) r5bbabbaabbbabb = true := by rw [panel_eq (a := r5bbabbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S63f4d22eb3ae2059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63f4d22eb3ae2059.valid
theorem cents5bbabbaabbbabb : SqPack.T5.Cell19.CutGb.S63f4d22eb3ae2059.fees.pass 5 84 (select hg5bbabbaabbbabb hw) (select vg5bbabbaabbbabb vw) = true := by decide +kernel
theorem g5bbabbaabbbabb : At table 5 84 (7/4096) (1/512) r5bbabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabb hg5bbabbaabbbabb vg5bbabbaabbbabb cents5bbabbaabbbabb
theorem g5bbabbaabbbab : At table 5 84 (7/4096) (1/512) r5bbabbaabbbab := cutY (region := r5bbabbaabbbab) g5bbabbaabbbaba g5bbabbaabbbabb
theorem g5bbabbaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaabbba := cutX (region := r5bbabbaabbba) g5bbabbaabbbaa g5bbabbaabbbab
noncomputable def r5bbabbaabbbb : Panel := {r5bbabbaabbb with yl := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def hg5bbabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbb : SqPack.T5.Cell19.CutGb.S4387ac48aa7eee2b.fees.valid (7/4096) (1/512) r5bbabbaabbbb = true := by rw [panel_eq (a := r5bbabbaabbbb) (b := SqPack.T5.Cell19.CutGb.S4387ac48aa7eee2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4387ac48aa7eee2b.valid
theorem cents5bbabbaabbbb : SqPack.T5.Cell19.CutGb.S4387ac48aa7eee2b.fees.pass 5 84 (select hg5bbabbaabbbb hw) (select vg5bbabbaabbbb vw) = true := by decide +kernel
theorem g5bbabbaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbb hg5bbabbaabbbb vg5bbabbaabbbb cents5bbabbaabbbb
theorem g5bbabbaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbb := cutY (region := r5bbabbaabbb) g5bbabbaabbba g5bbabbaabbbb
theorem g5bbabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabb := cutX (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
#print axioms g5bbabbaabb
end SqPack.T5.Cell19.Cut5N84B0
