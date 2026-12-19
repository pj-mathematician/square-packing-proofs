import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb230
import SqPack.T5.Cell19.CutGb231
import SqPack.T5.Cell19.CutGb232
import SqPack.T5.Cell19.CutGb233
import SqPack.T5.Cell19.CutGb234
import SqPack.T5.Cell19.CutGb235
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aabaabaaaaaaa : Panel := {r5aabaabaaaaaa with xr := r5aabaabaaaaaa.xl.mid r5aabaabaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaa : Panel := {r5aabaabaaaaaaa with yr := r5aabaabaaaaaaa.yl.mid r5aabaabaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaa : Panel := {r5aabaabaaaaaaaa with xr := r5aabaabaaaaaaaa.xl.mid r5aabaabaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaa with yr := r5aabaabaaaaaaaaa.yl.mid r5aabaabaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaa with xr := r5aabaabaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaa with yr := r5aabaabaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaa with xr := r5aabaabaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaaa with yr := r5aabaabaaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaaaa with xr := r5aabaabaaaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sd06f6edc76217050.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd06f6edc76217050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd06f6edc76217050.valid
theorem cents5aabaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sd06f6edc76217050.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaaaaa hw) (select vg5aabaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaaa hg5aabaabaaaaaaaaaaaaaaa vg5aabaabaaaaaaaaaaaaaaa cents5aabaabaaaaaaaaaaaaaaa
noncomputable def r5aabaabaaaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaaaa with xl := r5aabaabaaaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaaaaba : Panel := {r5aabaabaaaaaaaaaaaaaab with yr := r5aabaabaaaaaaaaaaaaaab.yl.mid r5aabaabaaaaaaaaaaaaaab.yr}
noncomputable def r5aabaabaaaaaaaaaaaaaabaa : Panel := {r5aabaabaaaaaaaaaaaaaaba with xr := r5aabaabaaaaaaaaaaaaaaba.xl.mid r5aabaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaaaaaaaabaaa : Panel := {r5aabaabaaaaaaaaaaaaaabaa with yr := r5aabaabaaaaaaaaaaaaaabaa.yl.mid r5aabaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sae42aade9856a40f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sae42aade9856a40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae42aade9856a40f.valid
theorem cents5aabaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sae42aade9856a40f.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaaaabaaa hw) (select vg5aabaabaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaabaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaabaaa hg5aabaabaaaaaaaaaaaaaabaaa vg5aabaabaaaaaaaaaaaaaabaaa cents5aabaabaaaaaaaaaaaaaabaaa
noncomputable def r5aabaabaaaaaaaaaaaaaabaab : Panel := {r5aabaabaaaaaaaaaaaaaabaa with yl := r5aabaabaaaaaaaaaaaaaabaa.yl.mid r5aabaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf9585820fdb1f8e2.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sf9585820fdb1f8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9585820fdb1f8e2.valid
theorem cents5aabaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf9585820fdb1f8e2.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaaaabaab hw) (select vg5aabaabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaabaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaabaab hg5aabaabaaaaaaaaaaaaaabaab vg5aabaabaaaaaaaaaaaaaabaab cents5aabaabaaaaaaaaaaaaaabaab
theorem g5aabaabaaaaaaaaaaaaaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabaa := cutY (region := r5aabaabaaaaaaaaaaaaaabaa) g5aabaabaaaaaaaaaaaaaabaaa g5aabaabaaaaaaaaaaaaaabaab
noncomputable def r5aabaabaaaaaaaaaaaaaabab : Panel := {r5aabaabaaaaaaaaaaaaaaba with xl := r5aabaabaaaaaaaaaaaaaaba.xl.mid r5aabaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaaaaaaaababa : Panel := {r5aabaabaaaaaaaaaaaaaabab with yr := r5aabaabaaaaaaaaaaaaaabab.yl.mid r5aabaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S28339643598351a3.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S28339643598351a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28339643598351a3.valid
theorem cents5aabaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S28339643598351a3.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaaaababa hw) (select vg5aabaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaababa hg5aabaabaaaaaaaaaaaaaababa vg5aabaabaaaaaaaaaaaaaababa cents5aabaabaaaaaaaaaaaaaababa
noncomputable def r5aabaabaaaaaaaaaaaaaababb : Panel := {r5aabaabaaaaaaaaaaaaaabab with yl := r5aabaabaaaaaaaaaaaaaabab.yl.mid r5aabaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sec182a4d003c516d.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sec182a4d003c516d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec182a4d003c516d.valid
theorem cents5aabaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sec182a4d003c516d.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaaaababb hw) (select vg5aabaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaababb hg5aabaabaaaaaaaaaaaaaababb vg5aabaabaaaaaaaaaaaaaababb cents5aabaabaaaaaaaaaaaaaababb
theorem g5aabaabaaaaaaaaaaaaaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabab := cutY (region := r5aabaabaaaaaaaaaaaaaabab) g5aabaabaaaaaaaaaaaaaababa g5aabaabaaaaaaaaaaaaaababb
theorem g5aabaabaaaaaaaaaaaaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaba := cutX (region := r5aabaabaaaaaaaaaaaaaaba) g5aabaabaaaaaaaaaaaaaabaa g5aabaabaaaaaaaaaaaaaabab
noncomputable def r5aabaabaaaaaaaaaaaaaabb : Panel := {r5aabaabaaaaaaaaaaaaaab with yl := r5aabaabaaaaaaaaaaaaaab.yl.mid r5aabaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0d82c45a4661c440.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0d82c45a4661c440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d82c45a4661c440.valid
theorem cents5aabaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0d82c45a4661c440.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaaaabb hw) (select vg5aabaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaabb hg5aabaabaaaaaaaaaaaaaabb vg5aabaabaaaaaaaaaaaaaabb cents5aabaabaaaaaaaaaaaaaabb
theorem g5aabaabaaaaaaaaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaab := cutY (region := r5aabaabaaaaaaaaaaaaaab) g5aabaabaaaaaaaaaaaaaaba g5aabaabaaaaaaaaaaaaaabb
theorem g5aabaabaaaaaaaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaa := cutX (region := r5aabaabaaaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaaa with yl := r5aabaabaaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8cc3164e3fe0e449.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8cc3164e3fe0e449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cc3164e3fe0e449.valid
theorem cents5aabaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8cc3164e3fe0e449.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaab hg5aabaabaaaaaaaaaaaaab vg5aabaabaaaaaaaaaaaaab cents5aabaabaaaaaaaaaaaaab
theorem g5aabaabaaaaaaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaa with xl := r5aabaabaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaaba : Panel := {r5aabaabaaaaaaaaaaaab with yr := r5aabaabaaaaaaaaaaaab.yl.mid r5aabaabaaaaaaaaaaaab.yr}
noncomputable def r5aabaabaaaaaaaaaaaabaa : Panel := {r5aabaabaaaaaaaaaaaaba with xr := r5aabaabaaaaaaaaaaaaba.xl.mid r5aabaabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaaaaaabaaa : Panel := {r5aabaabaaaaaaaaaaaabaa with yr := r5aabaabaaaaaaaaaaaabaa.yl.mid r5aabaabaaaaaaaaaaaabaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaabaaaa : Panel := {r5aabaabaaaaaaaaaaaabaaa with xr := r5aabaabaaaaaaaaaaaabaaa.xl.mid r5aabaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaabaaaaa : Panel := {r5aabaabaaaaaaaaaaaabaaaa with yr := r5aabaabaaaaaaaaaaaabaaaa.yl.mid r5aabaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd7e0a0d5bc9b141f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd7e0a0d5bc9b141f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7e0a0d5bc9b141f.valid
theorem cents5aabaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd7e0a0d5bc9b141f.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaabaaaaa hw) (select vg5aabaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabaaaaa hg5aabaabaaaaaaaaaaaabaaaaa vg5aabaabaaaaaaaaaaaabaaaaa cents5aabaabaaaaaaaaaaaabaaaaa
noncomputable def r5aabaabaaaaaaaaaaaabaaaab : Panel := {r5aabaabaaaaaaaaaaaabaaaa with yl := r5aabaabaaaaaaaaaaaabaaaa.yl.mid r5aabaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb09a4447d598838f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb09a4447d598838f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb09a4447d598838f.valid
theorem cents5aabaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb09a4447d598838f.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaabaaaab hw) (select vg5aabaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabaaaab hg5aabaabaaaaaaaaaaaabaaaab vg5aabaabaaaaaaaaaaaabaaaab cents5aabaabaaaaaaaaaaaabaaaab
theorem g5aabaabaaaaaaaaaaaabaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaaa := cutY (region := r5aabaabaaaaaaaaaaaabaaaa) g5aabaabaaaaaaaaaaaabaaaaa g5aabaabaaaaaaaaaaaabaaaab
noncomputable def r5aabaabaaaaaaaaaaaabaaab : Panel := {r5aabaabaaaaaaaaaaaabaaa with xl := r5aabaabaaaaaaaaaaaabaaa.xl.mid r5aabaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaabaaaba : Panel := {r5aabaabaaaaaaaaaaaabaaab with yr := r5aabaabaaaaaaaaaaaabaaab.yl.mid r5aabaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9caad7d9a0860bcf.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S9caad7d9a0860bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9caad7d9a0860bcf.valid
theorem cents5aabaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9caad7d9a0860bcf.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaabaaaba hw) (select vg5aabaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabaaaba hg5aabaabaaaaaaaaaaaabaaaba vg5aabaabaaaaaaaaaaaabaaaba cents5aabaabaaaaaaaaaaaabaaaba
noncomputable def r5aabaabaaaaaaaaaaaabaaabb : Panel := {r5aabaabaaaaaaaaaaaabaaab with yl := r5aabaabaaaaaaaaaaaabaaab.yl.mid r5aabaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S0817746ee11af4d7.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S0817746ee11af4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0817746ee11af4d7.valid
theorem cents5aabaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S0817746ee11af4d7.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaabaaabb hw) (select vg5aabaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabaaabb hg5aabaabaaaaaaaaaaaabaaabb vg5aabaabaaaaaaaaaaaabaaabb cents5aabaabaaaaaaaaaaaabaaabb
theorem g5aabaabaaaaaaaaaaaabaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaab := cutY (region := r5aabaabaaaaaaaaaaaabaaab) g5aabaabaaaaaaaaaaaabaaaba g5aabaabaaaaaaaaaaaabaaabb
theorem g5aabaabaaaaaaaaaaaabaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaaa := cutX (region := r5aabaabaaaaaaaaaaaabaaa) g5aabaabaaaaaaaaaaaabaaaa g5aabaabaaaaaaaaaaaabaaab
noncomputable def r5aabaabaaaaaaaaaaaabaab : Panel := {r5aabaabaaaaaaaaaaaabaa with yl := r5aabaabaaaaaaaaaaaabaa.yl.mid r5aabaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9e216db4202cf219.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S9e216db4202cf219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e216db4202cf219.valid
theorem cents5aabaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9e216db4202cf219.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaabaab hw) (select vg5aabaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabaab hg5aabaabaaaaaaaaaaaabaab vg5aabaabaaaaaaaaaaaabaab cents5aabaabaaaaaaaaaaaabaab
theorem g5aabaabaaaaaaaaaaaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabaa := cutY (region := r5aabaabaaaaaaaaaaaabaa) g5aabaabaaaaaaaaaaaabaaa g5aabaabaaaaaaaaaaaabaab
noncomputable def r5aabaabaaaaaaaaaaaabab : Panel := {r5aabaabaaaaaaaaaaaaba with xl := r5aabaabaaaaaaaaaaaaba.xl.mid r5aabaabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaaaaaababa : Panel := {r5aabaabaaaaaaaaaaaabab with yr := r5aabaabaaaaaaaaaaaabab.yl.mid r5aabaabaaaaaaaaaaaabab.yr}
noncomputable def r5aabaabaaaaaaaaaaaababaa : Panel := {r5aabaabaaaaaaaaaaaababa with xr := r5aabaabaaaaaaaaaaaababa.xl.mid r5aabaabaaaaaaaaaaaababa.xr}
noncomputable def r5aabaabaaaaaaaaaaaababaaa : Panel := {r5aabaabaaaaaaaaaaaababaa with yr := r5aabaabaaaaaaaaaaaababaa.yl.mid r5aabaabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S83bfcdd429eeeb12.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S83bfcdd429eeeb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83bfcdd429eeeb12.valid
theorem cents5aabaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S83bfcdd429eeeb12.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaababaaa hw) (select vg5aabaabaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaababaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaababaaa hg5aabaabaaaaaaaaaaaababaaa vg5aabaabaaaaaaaaaaaababaaa cents5aabaabaaaaaaaaaaaababaaa
noncomputable def r5aabaabaaaaaaaaaaaababaab : Panel := {r5aabaabaaaaaaaaaaaababaa with yl := r5aabaabaaaaaaaaaaaababaa.yl.mid r5aabaabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S3a24328aebba16a6.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S3a24328aebba16a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a24328aebba16a6.valid
theorem cents5aabaabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S3a24328aebba16a6.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaababaab hw) (select vg5aabaabaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaababaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaababaab hg5aabaabaaaaaaaaaaaababaab vg5aabaabaaaaaaaaaaaababaab cents5aabaabaaaaaaaaaaaababaab
theorem g5aabaabaaaaaaaaaaaababaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababaa := cutY (region := r5aabaabaaaaaaaaaaaababaa) g5aabaabaaaaaaaaaaaababaaa g5aabaabaaaaaaaaaaaababaab
noncomputable def r5aabaabaaaaaaaaaaaababab : Panel := {r5aabaabaaaaaaaaaaaababa with xl := r5aabaabaaaaaaaaaaaababa.xl.mid r5aabaabaaaaaaaaaaaababa.xr}
noncomputable def hg5aabaabaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S580434bb73b7a917.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S580434bb73b7a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S580434bb73b7a917.valid
theorem cents5aabaabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S580434bb73b7a917.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaababab hw) (select vg5aabaabaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaababab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaababab hg5aabaabaaaaaaaaaaaababab vg5aabaabaaaaaaaaaaaababab cents5aabaabaaaaaaaaaaaababab
theorem g5aabaabaaaaaaaaaaaababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababa := cutX (region := r5aabaabaaaaaaaaaaaababa) g5aabaabaaaaaaaaaaaababaa g5aabaabaaaaaaaaaaaababab
noncomputable def r5aabaabaaaaaaaaaaaababb : Panel := {r5aabaabaaaaaaaaaaaabab with yl := r5aabaabaaaaaaaaaaaabab.yl.mid r5aabaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S08c1e77b3fd3cf2d.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S08c1e77b3fd3cf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08c1e77b3fd3cf2d.valid
theorem cents5aabaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S08c1e77b3fd3cf2d.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaababb hw) (select vg5aabaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaababb hg5aabaabaaaaaaaaaaaababb vg5aabaabaaaaaaaaaaaababb cents5aabaabaaaaaaaaaaaababb
theorem g5aabaabaaaaaaaaaaaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabab := cutY (region := r5aabaabaaaaaaaaaaaabab) g5aabaabaaaaaaaaaaaababa g5aabaabaaaaaaaaaaaababb
theorem g5aabaabaaaaaaaaaaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaba := cutX (region := r5aabaabaaaaaaaaaaaaba) g5aabaabaaaaaaaaaaaabaa g5aabaabaaaaaaaaaaaabab
noncomputable def r5aabaabaaaaaaaaaaaabb : Panel := {r5aabaabaaaaaaaaaaaab with yl := r5aabaabaaaaaaaaaaaab.yl.mid r5aabaabaaaaaaaaaaaab.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S311651c6afcc2a36.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S311651c6afcc2a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S311651c6afcc2a36.valid
theorem cents5aabaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S311651c6afcc2a36.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaaabb hw) (select vg5aabaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabb hg5aabaabaaaaaaaaaaaabb vg5aabaabaaaaaaaaaaaabb cents5aabaabaaaaaaaaaaaabb
theorem g5aabaabaaaaaaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaab := cutY (region := r5aabaabaaaaaaaaaaaab) g5aabaabaaaaaaaaaaaaba g5aabaabaaaaaaaaaaaabb
theorem g5aabaabaaaaaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaa := cutX (region := r5aabaabaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaa with yl := r5aabaabaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S755ab7b2e21fded8.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S755ab7b2e21fded8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S755ab7b2e21fded8.valid
theorem cents5aabaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S755ab7b2e21fded8.fees.pass 5 94 (select hg5aabaabaaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaab hg5aabaabaaaaaaaaaaab vg5aabaabaaaaaaaaaaab cents5aabaabaaaaaaaaaaab
theorem g5aabaabaaaaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaaaa) g5aabaabaaaaaaaaaaaa g5aabaabaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaa with xl := r5aabaabaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaba : Panel := {r5aabaabaaaaaaaaaab with yr := r5aabaabaaaaaaaaaab.yl.mid r5aabaabaaaaaaaaaab.yr}
noncomputable def r5aabaabaaaaaaaaaabaa : Panel := {r5aabaabaaaaaaaaaaba with xr := r5aabaabaaaaaaaaaaba.xl.mid r5aabaabaaaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaaaabaaa : Panel := {r5aabaabaaaaaaaaaabaa with yr := r5aabaabaaaaaaaaaabaa.yl.mid r5aabaabaaaaaaaaaabaa.yr}
noncomputable def r5aabaabaaaaaaaaaabaaaa : Panel := {r5aabaabaaaaaaaaaabaaa with xr := r5aabaabaaaaaaaaaabaaa.xl.mid r5aabaabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaaaaaabaaaaa : Panel := {r5aabaabaaaaaaaaaabaaaa with yr := r5aabaabaaaaaaaaaabaaaa.yl.mid r5aabaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se8052b580304d0d8.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se8052b580304d0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8052b580304d0d8.valid
theorem cents5aabaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se8052b580304d0d8.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabaaaaa hw) (select vg5aabaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabaaaaa hg5aabaabaaaaaaaaaabaaaaa vg5aabaabaaaaaaaaaabaaaaa cents5aabaabaaaaaaaaaabaaaaa
noncomputable def r5aabaabaaaaaaaaaabaaaab : Panel := {r5aabaabaaaaaaaaaabaaaa with yl := r5aabaabaaaaaaaaaabaaaa.yl.mid r5aabaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8331592f49b0f248.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8331592f49b0f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8331592f49b0f248.valid
theorem cents5aabaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8331592f49b0f248.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabaaaab hw) (select vg5aabaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabaaaab hg5aabaabaaaaaaaaaabaaaab vg5aabaabaaaaaaaaaabaaaab cents5aabaabaaaaaaaaaabaaaab
theorem g5aabaabaaaaaaaaaabaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaaa := cutY (region := r5aabaabaaaaaaaaaabaaaa) g5aabaabaaaaaaaaaabaaaaa g5aabaabaaaaaaaaaabaaaab
noncomputable def r5aabaabaaaaaaaaaabaaab : Panel := {r5aabaabaaaaaaaaaabaaa with xl := r5aabaabaaaaaaaaaabaaa.xl.mid r5aabaabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaaaaaabaaaba : Panel := {r5aabaabaaaaaaaaaabaaab with yr := r5aabaabaaaaaaaaaabaaab.yl.mid r5aabaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8ef2a400a4b0a1ef.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S8ef2a400a4b0a1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ef2a400a4b0a1ef.valid
theorem cents5aabaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8ef2a400a4b0a1ef.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabaaaba hw) (select vg5aabaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabaaaba hg5aabaabaaaaaaaaaabaaaba vg5aabaabaaaaaaaaaabaaaba cents5aabaabaaaaaaaaaabaaaba
noncomputable def r5aabaabaaaaaaaaaabaaabb : Panel := {r5aabaabaaaaaaaaaabaaab with yl := r5aabaabaaaaaaaaaabaaab.yl.mid r5aabaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sd56034ff91b0aadd.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sd56034ff91b0aadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd56034ff91b0aadd.valid
theorem cents5aabaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sd56034ff91b0aadd.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabaaabb hw) (select vg5aabaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabaaabb hg5aabaabaaaaaaaaaabaaabb vg5aabaabaaaaaaaaaabaaabb cents5aabaabaaaaaaaaaabaaabb
theorem g5aabaabaaaaaaaaaabaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaab := cutY (region := r5aabaabaaaaaaaaaabaaab) g5aabaabaaaaaaaaaabaaaba g5aabaabaaaaaaaaaabaaabb
theorem g5aabaabaaaaaaaaaabaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaaa := cutX (region := r5aabaabaaaaaaaaaabaaa) g5aabaabaaaaaaaaaabaaaa g5aabaabaaaaaaaaaabaaab
noncomputable def r5aabaabaaaaaaaaaabaab : Panel := {r5aabaabaaaaaaaaaabaa with yl := r5aabaabaaaaaaaaaabaa.yl.mid r5aabaabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S15ac8c183eb6cdf7.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S15ac8c183eb6cdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15ac8c183eb6cdf7.valid
theorem cents5aabaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S15ac8c183eb6cdf7.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabaab hw) (select vg5aabaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabaab hg5aabaabaaaaaaaaaabaab vg5aabaabaaaaaaaaaabaab cents5aabaabaaaaaaaaaabaab
theorem g5aabaabaaaaaaaaaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabaa := cutY (region := r5aabaabaaaaaaaaaabaa) g5aabaabaaaaaaaaaabaaa g5aabaabaaaaaaaaaabaab
noncomputable def r5aabaabaaaaaaaaaabab : Panel := {r5aabaabaaaaaaaaaaba with xl := r5aabaabaaaaaaaaaaba.xl.mid r5aabaabaaaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaaaababa : Panel := {r5aabaabaaaaaaaaaabab with yr := r5aabaabaaaaaaaaaabab.yl.mid r5aabaabaaaaaaaaaabab.yr}
noncomputable def r5aabaabaaaaaaaaaababaa : Panel := {r5aabaabaaaaaaaaaababa with xr := r5aabaabaaaaaaaaaababa.xl.mid r5aabaabaaaaaaaaaababa.xr}
noncomputable def r5aabaabaaaaaaaaaababaaa : Panel := {r5aabaabaaaaaaaaaababaa with yr := r5aabaabaaaaaaaaaababaa.yl.mid r5aabaabaaaaaaaaaababaa.yr}
noncomputable def hg5aabaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd05db6e3d486ab66.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd05db6e3d486ab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd05db6e3d486ab66.valid
theorem cents5aabaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd05db6e3d486ab66.fees.pass 5 94 (select hg5aabaabaaaaaaaaaababaaa hw) (select vg5aabaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaababaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaababaaa hg5aabaabaaaaaaaaaababaaa vg5aabaabaaaaaaaaaababaaa cents5aabaabaaaaaaaaaababaaa
noncomputable def r5aabaabaaaaaaaaaababaab : Panel := {r5aabaabaaaaaaaaaababaa with yl := r5aabaabaaaaaaaaaababaa.yl.mid r5aabaabaaaaaaaaaababaa.yr}
noncomputable def r5aabaabaaaaaaaaaababaaba : Panel := {r5aabaabaaaaaaaaaababaab with xr := r5aabaabaaaaaaaaaababaab.xl.mid r5aabaabaaaaaaaaaababaab.xr}
noncomputable def hg5aabaabaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S12eb64c88e9ce372.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S12eb64c88e9ce372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12eb64c88e9ce372.valid
theorem cents5aabaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S12eb64c88e9ce372.fees.pass 5 94 (select hg5aabaabaaaaaaaaaababaaba hw) (select vg5aabaabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaababaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaababaaba hg5aabaabaaaaaaaaaababaaba vg5aabaabaaaaaaaaaababaaba cents5aabaabaaaaaaaaaababaaba
noncomputable def r5aabaabaaaaaaaaaababaabb : Panel := {r5aabaabaaaaaaaaaababaab with xl := r5aabaabaaaaaaaaaababaab.xl.mid r5aabaabaaaaaaaaaababaab.xr}
noncomputable def r5aabaabaaaaaaaaaababaabba : Panel := {r5aabaabaaaaaaaaaababaabb with yr := r5aabaabaaaaaaaaaababaabb.yl.mid r5aabaabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S17ff6565872676e6.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S17ff6565872676e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17ff6565872676e6.valid
theorem cents5aabaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S17ff6565872676e6.fees.pass 5 94 (select hg5aabaabaaaaaaaaaababaabba hw) (select vg5aabaabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaababaabba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaababaabba hg5aabaabaaaaaaaaaababaabba vg5aabaabaaaaaaaaaababaabba cents5aabaabaaaaaaaaaababaabba
noncomputable def r5aabaabaaaaaaaaaababaabbb : Panel := {r5aabaabaaaaaaaaaababaabb with yl := r5aabaabaaaaaaaaaababaabb.yl.mid r5aabaabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8db8088c4efc66b5.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8db8088c4efc66b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8db8088c4efc66b5.valid
theorem cents5aabaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8db8088c4efc66b5.fees.pass 5 94 (select hg5aabaabaaaaaaaaaababaabbb hw) (select vg5aabaabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaababaabbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaababaabbb hg5aabaabaaaaaaaaaababaabbb vg5aabaabaaaaaaaaaababaabbb cents5aabaabaaaaaaaaaababaabbb
theorem g5aabaabaaaaaaaaaababaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababaabb := cutY (region := r5aabaabaaaaaaaaaababaabb) g5aabaabaaaaaaaaaababaabba g5aabaabaaaaaaaaaababaabbb
theorem g5aabaabaaaaaaaaaababaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababaab := cutX (region := r5aabaabaaaaaaaaaababaab) g5aabaabaaaaaaaaaababaaba g5aabaabaaaaaaaaaababaabb
theorem g5aabaabaaaaaaaaaababaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababaa := cutY (region := r5aabaabaaaaaaaaaababaa) g5aabaabaaaaaaaaaababaaa g5aabaabaaaaaaaaaababaab
noncomputable def r5aabaabaaaaaaaaaababab : Panel := {r5aabaabaaaaaaaaaababa with xl := r5aabaabaaaaaaaaaababa.xl.mid r5aabaabaaaaaaaaaababa.xr}
noncomputable def r5aabaabaaaaaaaaaabababa : Panel := {r5aabaabaaaaaaaaaababab with yr := r5aabaabaaaaaaaaaababab.yl.mid r5aabaabaaaaaaaaaababab.yr}
noncomputable def hg5aabaabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7743f5930463f19a.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S7743f5930463f19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7743f5930463f19a.valid
theorem cents5aabaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7743f5930463f19a.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabababa hw) (select vg5aabaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabababa hg5aabaabaaaaaaaaaabababa vg5aabaabaaaaaaaaaabababa cents5aabaabaaaaaaaaaabababa
noncomputable def r5aabaabaaaaaaaaaabababb : Panel := {r5aabaabaaaaaaaaaababab with yl := r5aabaabaaaaaaaaaababab.yl.mid r5aabaabaaaaaaaaaababab.yr}
noncomputable def r5aabaabaaaaaaaaaabababba : Panel := {r5aabaabaaaaaaaaaabababb with xr := r5aabaabaaaaaaaaaabababb.xl.mid r5aabaabaaaaaaaaaabababb.xr}
noncomputable def r5aabaabaaaaaaaaaabababbaa : Panel := {r5aabaabaaaaaaaaaabababba with yr := r5aabaabaaaaaaaaaabababba.yl.mid r5aabaabaaaaaaaaaabababba.yr}
noncomputable def hg5aabaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8f211c4a348cb985.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8f211c4a348cb985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f211c4a348cb985.valid
theorem cents5aabaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8f211c4a348cb985.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabababbaa hw) (select vg5aabaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabababbaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabababbaa hg5aabaabaaaaaaaaaabababbaa vg5aabaabaaaaaaaaaabababbaa cents5aabaabaaaaaaaaaabababbaa
noncomputable def r5aabaabaaaaaaaaaabababbab : Panel := {r5aabaabaaaaaaaaaabababba with yl := r5aabaabaaaaaaaaaabababba.yl.mid r5aabaabaaaaaaaaaabababba.yr}
noncomputable def hg5aabaabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S90274482f8fd19e9.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S90274482f8fd19e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90274482f8fd19e9.valid
theorem cents5aabaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S90274482f8fd19e9.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabababbab hw) (select vg5aabaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabababbab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabababbab hg5aabaabaaaaaaaaaabababbab vg5aabaabaaaaaaaaaabababbab cents5aabaabaaaaaaaaaabababbab
theorem g5aabaabaaaaaaaaaabababba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababba := cutY (region := r5aabaabaaaaaaaaaabababba) g5aabaabaaaaaaaaaabababbaa g5aabaabaaaaaaaaaabababbab
noncomputable def r5aabaabaaaaaaaaaabababbb : Panel := {r5aabaabaaaaaaaaaabababb with xl := r5aabaabaaaaaaaaaabababb.xl.mid r5aabaabaaaaaaaaaabababb.xr}
noncomputable def r5aabaabaaaaaaaaaabababbba : Panel := {r5aabaabaaaaaaaaaabababbb with yr := r5aabaabaaaaaaaaaabababbb.yl.mid r5aabaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd42e5ef3902aa265.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd42e5ef3902aa265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd42e5ef3902aa265.valid
theorem cents5aabaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd42e5ef3902aa265.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabababbba hw) (select vg5aabaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabababbba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabababbba hg5aabaabaaaaaaaaaabababbba vg5aabaabaaaaaaaaaabababbba cents5aabaabaaaaaaaaaabababbba
noncomputable def r5aabaabaaaaaaaaaabababbbb : Panel := {r5aabaabaaaaaaaaaabababbb with yl := r5aabaabaaaaaaaaaabababbb.yl.mid r5aabaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf3e402df6824af85.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sf3e402df6824af85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3e402df6824af85.valid
theorem cents5aabaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf3e402df6824af85.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabababbbb hw) (select vg5aabaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabababbbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabababbbb hg5aabaabaaaaaaaaaabababbbb vg5aabaabaaaaaaaaaabababbbb cents5aabaabaaaaaaaaaabababbbb
theorem g5aabaabaaaaaaaaaabababbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababbb := cutY (region := r5aabaabaaaaaaaaaabababbb) g5aabaabaaaaaaaaaabababbba g5aabaabaaaaaaaaaabababbbb
theorem g5aabaabaaaaaaaaaabababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabababb := cutX (region := r5aabaabaaaaaaaaaabababb) g5aabaabaaaaaaaaaabababba g5aabaabaaaaaaaaaabababbb
theorem g5aabaabaaaaaaaaaababab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababab := cutY (region := r5aabaabaaaaaaaaaababab) g5aabaabaaaaaaaaaabababa g5aabaabaaaaaaaaaabababb
theorem g5aabaabaaaaaaaaaababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababa := cutX (region := r5aabaabaaaaaaaaaababa) g5aabaabaaaaaaaaaababaa g5aabaabaaaaaaaaaababab
noncomputable def r5aabaabaaaaaaaaaababb : Panel := {r5aabaabaaaaaaaaaabab with yl := r5aabaabaaaaaaaaaabab.yl.mid r5aabaabaaaaaaaaaabab.yr}
noncomputable def hg5aabaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sba0aacf4493e005c.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sba0aacf4493e005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba0aacf4493e005c.valid
theorem cents5aabaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sba0aacf4493e005c.fees.pass 5 94 (select hg5aabaabaaaaaaaaaababb hw) (select vg5aabaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaababb hg5aabaabaaaaaaaaaababb vg5aabaabaaaaaaaaaababb cents5aabaabaaaaaaaaaababb
theorem g5aabaabaaaaaaaaaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabab := cutY (region := r5aabaabaaaaaaaaaabab) g5aabaabaaaaaaaaaababa g5aabaabaaaaaaaaaababb
theorem g5aabaabaaaaaaaaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaaba := cutX (region := r5aabaabaaaaaaaaaaba) g5aabaabaaaaaaaaaabaa g5aabaabaaaaaaaaaabab
noncomputable def r5aabaabaaaaaaaaaabb : Panel := {r5aabaabaaaaaaaaaab with yl := r5aabaabaaaaaaaaaab.yl.mid r5aabaabaaaaaaaaaab.yr}
noncomputable def hg5aabaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S061d922a92fcdb73.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S061d922a92fcdb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S061d922a92fcdb73.valid
theorem cents5aabaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S061d922a92fcdb73.fees.pass 5 94 (select hg5aabaabaaaaaaaaaabb hw) (select vg5aabaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaabb hg5aabaabaaaaaaaaaabb vg5aabaabaaaaaaaaaabb cents5aabaabaaaaaaaaaabb
theorem g5aabaabaaaaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaab := cutY (region := r5aabaabaaaaaaaaaab) g5aabaabaaaaaaaaaaba g5aabaabaaaaaaaaaabb
theorem g5aabaabaaaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaaa := cutX (region := r5aabaabaaaaaaaaaa) g5aabaabaaaaaaaaaaa g5aabaabaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaab : Panel := {r5aabaabaaaaaaaaa with yl := r5aabaabaaaaaaaaa.yl.mid r5aabaabaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa2d372d1ab2dc0d7.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa2d372d1ab2dc0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2d372d1ab2dc0d7.valid
theorem cents5aabaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa2d372d1ab2dc0d7.fees.pass 5 94 (select hg5aabaabaaaaaaaaab hw) (select vg5aabaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaab hg5aabaabaaaaaaaaab vg5aabaabaaaaaaaaab cents5aabaabaaaaaaaaab
theorem g5aabaabaaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaa) g5aabaabaaaaaaaaaa g5aabaabaaaaaaaaab
noncomputable def r5aabaabaaaaaaaab : Panel := {r5aabaabaaaaaaaa with xl := r5aabaabaaaaaaaa.xl.mid r5aabaabaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaba : Panel := {r5aabaabaaaaaaaab with yr := r5aabaabaaaaaaaab.yl.mid r5aabaabaaaaaaaab.yr}
noncomputable def r5aabaabaaaaaaaabaa : Panel := {r5aabaabaaaaaaaaba with xr := r5aabaabaaaaaaaaba.xl.mid r5aabaabaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaabaaa : Panel := {r5aabaabaaaaaaaabaa with yr := r5aabaabaaaaaaaabaa.yl.mid r5aabaabaaaaaaaabaa.yr}
noncomputable def r5aabaabaaaaaaaabaaaa : Panel := {r5aabaabaaaaaaaabaaa with xr := r5aabaabaaaaaaaabaaa.xl.mid r5aabaabaaaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaaaabaaaaa : Panel := {r5aabaabaaaaaaaabaaaa with yr := r5aabaabaaaaaaaabaaaa.yl.mid r5aabaabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1a2e416917106449.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S1a2e416917106449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a2e416917106449.valid
theorem cents5aabaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1a2e416917106449.fees.pass 5 94 (select hg5aabaabaaaaaaaabaaaaa hw) (select vg5aabaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaaaaa hg5aabaabaaaaaaaabaaaaa vg5aabaabaaaaaaaabaaaaa cents5aabaabaaaaaaaabaaaaa
noncomputable def r5aabaabaaaaaaaabaaaab : Panel := {r5aabaabaaaaaaaabaaaa with yl := r5aabaabaaaaaaaabaaaa.yl.mid r5aabaabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S2501f4b27a5f8569.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S2501f4b27a5f8569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2501f4b27a5f8569.valid
theorem cents5aabaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S2501f4b27a5f8569.fees.pass 5 94 (select hg5aabaabaaaaaaaabaaaab hw) (select vg5aabaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaaaab hg5aabaabaaaaaaaabaaaab vg5aabaabaaaaaaaabaaaab cents5aabaabaaaaaaaabaaaab
theorem g5aabaabaaaaaaaabaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaaaa := cutY (region := r5aabaabaaaaaaaabaaaa) g5aabaabaaaaaaaabaaaaa g5aabaabaaaaaaaabaaaab
noncomputable def r5aabaabaaaaaaaabaaab : Panel := {r5aabaabaaaaaaaabaaa with xl := r5aabaabaaaaaaaabaaa.xl.mid r5aabaabaaaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaaaabaaaba : Panel := {r5aabaabaaaaaaaabaaab with yr := r5aabaabaaaaaaaabaaab.yl.mid r5aabaabaaaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa8be91f904c9f815.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa8be91f904c9f815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8be91f904c9f815.valid
theorem cents5aabaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa8be91f904c9f815.fees.pass 5 94 (select hg5aabaabaaaaaaaabaaaba hw) (select vg5aabaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaaaba hg5aabaabaaaaaaaabaaaba vg5aabaabaaaaaaaabaaaba cents5aabaabaaaaaaaabaaaba
noncomputable def r5aabaabaaaaaaaabaaabb : Panel := {r5aabaabaaaaaaaabaaab with yl := r5aabaabaaaaaaaabaaab.yl.mid r5aabaabaaaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa47acd3fb10d8786.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa47acd3fb10d8786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47acd3fb10d8786.valid
theorem cents5aabaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa47acd3fb10d8786.fees.pass 5 94 (select hg5aabaabaaaaaaaabaaabb hw) (select vg5aabaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaaabb hg5aabaabaaaaaaaabaaabb vg5aabaabaaaaaaaabaaabb cents5aabaabaaaaaaaabaaabb
theorem g5aabaabaaaaaaaabaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaaab := cutY (region := r5aabaabaaaaaaaabaaab) g5aabaabaaaaaaaabaaaba g5aabaabaaaaaaaabaaabb
theorem g5aabaabaaaaaaaabaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaaa := cutX (region := r5aabaabaaaaaaaabaaa) g5aabaabaaaaaaaabaaaa g5aabaabaaaaaaaabaaab
noncomputable def r5aabaabaaaaaaaabaab : Panel := {r5aabaabaaaaaaaabaa with yl := r5aabaabaaaaaaaabaa.yl.mid r5aabaabaaaaaaaabaa.yr}
noncomputable def hg5aabaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfc042b060e512cc7.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sfc042b060e512cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc042b060e512cc7.valid
theorem cents5aabaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfc042b060e512cc7.fees.pass 5 94 (select hg5aabaabaaaaaaaabaab hw) (select vg5aabaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaab hg5aabaabaaaaaaaabaab vg5aabaabaaaaaaaabaab cents5aabaabaaaaaaaabaab
theorem g5aabaabaaaaaaaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabaa := cutY (region := r5aabaabaaaaaaaabaa) g5aabaabaaaaaaaabaaa g5aabaabaaaaaaaabaab
noncomputable def r5aabaabaaaaaaaabab : Panel := {r5aabaabaaaaaaaaba with xl := r5aabaabaaaaaaaaba.xl.mid r5aabaabaaaaaaaaba.xr}
noncomputable def r5aabaabaaaaaaaababa : Panel := {r5aabaabaaaaaaaabab with yr := r5aabaabaaaaaaaabab.yl.mid r5aabaabaaaaaaaabab.yr}
noncomputable def r5aabaabaaaaaaaababaa : Panel := {r5aabaabaaaaaaaababa with xr := r5aabaabaaaaaaaababa.xl.mid r5aabaabaaaaaaaababa.xr}
noncomputable def r5aabaabaaaaaaaababaaa : Panel := {r5aabaabaaaaaaaababaa with yr := r5aabaabaaaaaaaababaa.yl.mid r5aabaabaaaaaaaababaa.yr}
noncomputable def hg5aabaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3f05c7d7e73e0df2.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3f05c7d7e73e0df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f05c7d7e73e0df2.valid
theorem cents5aabaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3f05c7d7e73e0df2.fees.pass 5 94 (select hg5aabaabaaaaaaaababaaa hw) (select vg5aabaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaaa hg5aabaabaaaaaaaababaaa vg5aabaabaaaaaaaababaaa cents5aabaabaaaaaaaababaaa
noncomputable def r5aabaabaaaaaaaababaab : Panel := {r5aabaabaaaaaaaababaa with yl := r5aabaabaaaaaaaababaa.yl.mid r5aabaabaaaaaaaababaa.yr}
noncomputable def r5aabaabaaaaaaaababaaba : Panel := {r5aabaabaaaaaaaababaab with xr := r5aabaabaaaaaaaababaab.xl.mid r5aabaabaaaaaaaababaab.xr}
noncomputable def r5aabaabaaaaaaaababaabaa : Panel := {r5aabaabaaaaaaaababaaba with yr := r5aabaabaaaaaaaababaaba.yl.mid r5aabaabaaaaaaaababaaba.yr}
noncomputable def r5aabaabaaaaaaaababaabaaa : Panel := {r5aabaabaaaaaaaababaabaa with xr := r5aabaabaaaaaaaababaabaa.xl.mid r5aabaabaaaaaaaababaabaa.xr}
noncomputable def r5aabaabaaaaaaaababaabaaaa : Panel := {r5aabaabaaaaaaaababaabaaa with yr := r5aabaabaaaaaaaababaabaaa.yl.mid r5aabaabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9b69c0a5da699ccf.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9b69c0a5da699ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b69c0a5da699ccf.valid
theorem cents5aabaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9b69c0a5da699ccf.fees.pass 5 94 (select hg5aabaabaaaaaaaababaabaaaa hw) (select vg5aabaabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaabaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaabaaaa hg5aabaabaaaaaaaababaabaaaa vg5aabaabaaaaaaaababaabaaaa cents5aabaabaaaaaaaababaabaaaa
noncomputable def r5aabaabaaaaaaaababaabaaab : Panel := {r5aabaabaaaaaaaababaabaaa with yl := r5aabaabaaaaaaaababaabaaa.yl.mid r5aabaabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S11ff677a4ca12c8f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S11ff677a4ca12c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11ff677a4ca12c8f.valid
theorem cents5aabaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S11ff677a4ca12c8f.fees.pass 5 94 (select hg5aabaabaaaaaaaababaabaaab hw) (select vg5aabaabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaabaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaabaaab hg5aabaabaaaaaaaababaabaaab vg5aabaabaaaaaaaababaabaaab cents5aabaabaaaaaaaababaabaaab
theorem g5aabaabaaaaaaaababaabaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabaaa := cutY (region := r5aabaabaaaaaaaababaabaaa) g5aabaabaaaaaaaababaabaaaa g5aabaabaaaaaaaababaabaaab
noncomputable def r5aabaabaaaaaaaababaabaab : Panel := {r5aabaabaaaaaaaababaabaa with xl := r5aabaabaaaaaaaababaabaa.xl.mid r5aabaabaaaaaaaababaabaa.xr}
noncomputable def r5aabaabaaaaaaaababaabaaba : Panel := {r5aabaabaaaaaaaababaabaab with yr := r5aabaabaaaaaaaababaabaab.yl.mid r5aabaabaaaaaaaababaabaab.yr}
noncomputable def hg5aabaabaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc00acc8c3b40ab89.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc00acc8c3b40ab89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc00acc8c3b40ab89.valid
theorem cents5aabaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc00acc8c3b40ab89.fees.pass 5 94 (select hg5aabaabaaaaaaaababaabaaba hw) (select vg5aabaabaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaabaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaabaaba hg5aabaabaaaaaaaababaabaaba vg5aabaabaaaaaaaababaabaaba cents5aabaabaaaaaaaababaabaaba
noncomputable def r5aabaabaaaaaaaababaabaabb : Panel := {r5aabaabaaaaaaaababaabaab with yl := r5aabaabaaaaaaaababaabaab.yl.mid r5aabaabaaaaaaaababaabaab.yr}
noncomputable def hg5aabaabaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S05ef906166a8f80b.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S05ef906166a8f80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05ef906166a8f80b.valid
theorem cents5aabaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S05ef906166a8f80b.fees.pass 5 94 (select hg5aabaabaaaaaaaababaabaabb hw) (select vg5aabaabaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaabaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaabaabb hg5aabaabaaaaaaaababaabaabb vg5aabaabaaaaaaaababaabaabb cents5aabaabaaaaaaaababaabaabb
theorem g5aabaabaaaaaaaababaabaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabaab := cutY (region := r5aabaabaaaaaaaababaabaab) g5aabaabaaaaaaaababaabaaba g5aabaabaaaaaaaababaabaabb
theorem g5aabaabaaaaaaaababaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabaa := cutX (region := r5aabaabaaaaaaaababaabaa) g5aabaabaaaaaaaababaabaaa g5aabaabaaaaaaaababaabaab
noncomputable def r5aabaabaaaaaaaababaabab : Panel := {r5aabaabaaaaaaaababaaba with yl := r5aabaabaaaaaaaababaaba.yl.mid r5aabaabaaaaaaaababaaba.yr}
noncomputable def hg5aabaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se49198c47aa7973c.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Se49198c47aa7973c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se49198c47aa7973c.valid
theorem cents5aabaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se49198c47aa7973c.fees.pass 5 94 (select hg5aabaabaaaaaaaababaabab hw) (select vg5aabaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaabab hg5aabaabaaaaaaaababaabab vg5aabaabaaaaaaaababaabab cents5aabaabaaaaaaaababaabab
theorem g5aabaabaaaaaaaababaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaaba := cutY (region := r5aabaabaaaaaaaababaaba) g5aabaabaaaaaaaababaabaa g5aabaabaaaaaaaababaabab
noncomputable def r5aabaabaaaaaaaababaabb : Panel := {r5aabaabaaaaaaaababaab with xl := r5aabaabaaaaaaaababaab.xl.mid r5aabaabaaaaaaaababaab.xr}
noncomputable def r5aabaabaaaaaaaababaabba : Panel := {r5aabaabaaaaaaaababaabb with yr := r5aabaabaaaaaaaababaabb.yl.mid r5aabaabaaaaaaaababaabb.yr}
noncomputable def hg5aabaabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S98af65ec2e3d9297.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S98af65ec2e3d9297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98af65ec2e3d9297.valid
theorem cents5aabaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S98af65ec2e3d9297.fees.pass 5 94 (select hg5aabaabaaaaaaaababaabba hw) (select vg5aabaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaabba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaabba hg5aabaabaaaaaaaababaabba vg5aabaabaaaaaaaababaabba cents5aabaabaaaaaaaababaabba
noncomputable def r5aabaabaaaaaaaababaabbb : Panel := {r5aabaabaaaaaaaababaabb with yl := r5aabaabaaaaaaaababaabb.yl.mid r5aabaabaaaaaaaababaabb.yr}
noncomputable def hg5aabaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb06e74274edb204e.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb06e74274edb204e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb06e74274edb204e.valid
theorem cents5aabaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb06e74274edb204e.fees.pass 5 94 (select hg5aabaabaaaaaaaababaabbb hw) (select vg5aabaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababaabbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababaabbb hg5aabaabaaaaaaaababaabbb vg5aabaabaaaaaaaababaabbb cents5aabaabaaaaaaaababaabbb
theorem g5aabaabaaaaaaaababaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaabb := cutY (region := r5aabaabaaaaaaaababaabb) g5aabaabaaaaaaaababaabba g5aabaabaaaaaaaababaabbb
theorem g5aabaabaaaaaaaababaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaab := cutX (region := r5aabaabaaaaaaaababaab) g5aabaabaaaaaaaababaaba g5aabaabaaaaaaaababaabb
theorem g5aabaabaaaaaaaababaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababaa := cutY (region := r5aabaabaaaaaaaababaa) g5aabaabaaaaaaaababaaa g5aabaabaaaaaaaababaab
noncomputable def r5aabaabaaaaaaaababab : Panel := {r5aabaabaaaaaaaababa with xl := r5aabaabaaaaaaaababa.xl.mid r5aabaabaaaaaaaababa.xr}
noncomputable def r5aabaabaaaaaaaabababa : Panel := {r5aabaabaaaaaaaababab with yr := r5aabaabaaaaaaaababab.yl.mid r5aabaabaaaaaaaababab.yr}
noncomputable def hg5aabaabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S69e43c52181b20bf.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S69e43c52181b20bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69e43c52181b20bf.valid
theorem cents5aabaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S69e43c52181b20bf.fees.pass 5 94 (select hg5aabaabaaaaaaaabababa hw) (select vg5aabaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabababa hg5aabaabaaaaaaaabababa vg5aabaabaaaaaaaabababa cents5aabaabaaaaaaaabababa
noncomputable def r5aabaabaaaaaaaabababb : Panel := {r5aabaabaaaaaaaababab with yl := r5aabaabaaaaaaaababab.yl.mid r5aabaabaaaaaaaababab.yr}
noncomputable def r5aabaabaaaaaaaabababba : Panel := {r5aabaabaaaaaaaabababb with xr := r5aabaabaaaaaaaabababb.xl.mid r5aabaabaaaaaaaabababb.xr}
noncomputable def r5aabaabaaaaaaaabababbaa : Panel := {r5aabaabaaaaaaaabababba with yr := r5aabaabaaaaaaaabababba.yl.mid r5aabaabaaaaaaaabababba.yr}
noncomputable def hg5aabaabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scea22bd7b343fa15.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Scea22bd7b343fa15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scea22bd7b343fa15.valid
theorem cents5aabaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scea22bd7b343fa15.fees.pass 5 94 (select hg5aabaabaaaaaaaabababbaa hw) (select vg5aabaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabababbaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabababbaa hg5aabaabaaaaaaaabababbaa vg5aabaabaaaaaaaabababbaa cents5aabaabaaaaaaaabababbaa
noncomputable def r5aabaabaaaaaaaabababbab : Panel := {r5aabaabaaaaaaaabababba with yl := r5aabaabaaaaaaaabababba.yl.mid r5aabaabaaaaaaaabababba.yr}
noncomputable def hg5aabaabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S17b0e20e20fa4808.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S17b0e20e20fa4808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17b0e20e20fa4808.valid
theorem cents5aabaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S17b0e20e20fa4808.fees.pass 5 94 (select hg5aabaabaaaaaaaabababbab hw) (select vg5aabaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabababbab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabababbab hg5aabaabaaaaaaaabababbab vg5aabaabaaaaaaaabababbab cents5aabaabaaaaaaaabababbab
theorem g5aabaabaaaaaaaabababba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababba := cutY (region := r5aabaabaaaaaaaabababba) g5aabaabaaaaaaaabababbaa g5aabaabaaaaaaaabababbab
noncomputable def r5aabaabaaaaaaaabababbb : Panel := {r5aabaabaaaaaaaabababb with xl := r5aabaabaaaaaaaabababb.xl.mid r5aabaabaaaaaaaabababb.xr}
noncomputable def r5aabaabaaaaaaaabababbba : Panel := {r5aabaabaaaaaaaabababbb with yr := r5aabaabaaaaaaaabababbb.yl.mid r5aabaabaaaaaaaabababbb.yr}
noncomputable def hg5aabaabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sea7485f74d518aca.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sea7485f74d518aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea7485f74d518aca.valid
theorem cents5aabaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sea7485f74d518aca.fees.pass 5 94 (select hg5aabaabaaaaaaaabababbba hw) (select vg5aabaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabababbba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabababbba hg5aabaabaaaaaaaabababbba vg5aabaabaaaaaaaabababbba cents5aabaabaaaaaaaabababbba
noncomputable def r5aabaabaaaaaaaabababbbb : Panel := {r5aabaabaaaaaaaabababbb with yl := r5aabaabaaaaaaaabababbb.yl.mid r5aabaabaaaaaaaabababbb.yr}
noncomputable def hg5aabaabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S132f498e30f8a7a0.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S132f498e30f8a7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S132f498e30f8a7a0.valid
theorem cents5aabaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S132f498e30f8a7a0.fees.pass 5 94 (select hg5aabaabaaaaaaaabababbbb hw) (select vg5aabaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabababbbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabababbbb hg5aabaabaaaaaaaabababbbb vg5aabaabaaaaaaaabababbbb cents5aabaabaaaaaaaabababbbb
theorem g5aabaabaaaaaaaabababbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababbb := cutY (region := r5aabaabaaaaaaaabababbb) g5aabaabaaaaaaaabababbba g5aabaabaaaaaaaabababbbb
theorem g5aabaabaaaaaaaabababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabababb := cutX (region := r5aabaabaaaaaaaabababb) g5aabaabaaaaaaaabababba g5aabaabaaaaaaaabababbb
theorem g5aabaabaaaaaaaababab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababab := cutY (region := r5aabaabaaaaaaaababab) g5aabaabaaaaaaaabababa g5aabaabaaaaaaaabababb
theorem g5aabaabaaaaaaaababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababa := cutX (region := r5aabaabaaaaaaaababa) g5aabaabaaaaaaaababaa g5aabaabaaaaaaaababab
noncomputable def r5aabaabaaaaaaaababb : Panel := {r5aabaabaaaaaaaabab with yl := r5aabaabaaaaaaaabab.yl.mid r5aabaabaaaaaaaabab.yr}
noncomputable def hg5aabaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4677b7d6493058be.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaababb = true := by rw [panel_eq (a := r5aabaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4677b7d6493058be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4677b7d6493058be.valid
theorem cents5aabaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4677b7d6493058be.fees.pass 5 94 (select hg5aabaabaaaaaaaababb hw) (select vg5aabaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaababb hg5aabaabaaaaaaaababb vg5aabaabaaaaaaaababb cents5aabaabaaaaaaaababb
theorem g5aabaabaaaaaaaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabab := cutY (region := r5aabaabaaaaaaaabab) g5aabaabaaaaaaaababa g5aabaabaaaaaaaababb
theorem g5aabaabaaaaaaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaaba := cutX (region := r5aabaabaaaaaaaaba) g5aabaabaaaaaaaabaa g5aabaabaaaaaaaabab
noncomputable def r5aabaabaaaaaaaabb : Panel := {r5aabaabaaaaaaaab with yl := r5aabaabaaaaaaaab.yl.mid r5aabaabaaaaaaaab.yr}
noncomputable def hg5aabaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3883f15ef24b0353.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3883f15ef24b0353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3883f15ef24b0353.valid
theorem cents5aabaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3883f15ef24b0353.fees.pass 5 94 (select hg5aabaabaaaaaaaabb hw) (select vg5aabaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabb hg5aabaabaaaaaaaabb vg5aabaabaaaaaaaabb cents5aabaabaaaaaaaabb
theorem g5aabaabaaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaab := cutY (region := r5aabaabaaaaaaaab) g5aabaabaaaaaaaaba g5aabaabaaaaaaaabb
theorem g5aabaabaaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaaa := cutX (region := r5aabaabaaaaaaaa) g5aabaabaaaaaaaaa g5aabaabaaaaaaaab
noncomputable def r5aabaabaaaaaaab : Panel := {r5aabaabaaaaaaa with yl := r5aabaabaaaaaaa.yl.mid r5aabaabaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaaab : SqPack.T5.Cell19.CutGb.S0b757bf990a0e802.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0b757bf990a0e802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b757bf990a0e802.valid
theorem cents5aabaabaaaaaaab : SqPack.T5.Cell19.CutGb.S0b757bf990a0e802.fees.pass 5 94 (select hg5aabaabaaaaaaab hw) (select vg5aabaabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaab hg5aabaabaaaaaaab vg5aabaabaaaaaaab cents5aabaabaaaaaaab
theorem g5aabaabaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaa := cutY (region := r5aabaabaaaaaaa) g5aabaabaaaaaaaa g5aabaabaaaaaaab
#print axioms g5aabaabaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
