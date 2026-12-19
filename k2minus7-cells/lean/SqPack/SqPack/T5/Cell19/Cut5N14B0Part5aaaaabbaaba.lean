import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm88
import SqPack.T5.Cell19.CutGm90
import SqPack.T5.Cell19.CutGm91
import SqPack.T5.Cell19.CutGm93
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with yr := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with xr := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaaa : Panel := {r5aaaaabbaabaaaa with yr := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa6bfe4dd3c6d326c.fees.valid (3/524288) (1/131072) r5aaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6bfe4dd3c6d326c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6bfe4dd3c6d326c.valid
theorem cents5aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa6bfe4dd3c6d326c.fees.pass 5 14 (select hg5aaaaabbaabaaaaa hw) (select vg5aaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaa hg5aaaaabbaabaaaaa vg5aaaaabbaabaaaaa cents5aaaaabbaabaaaaa
noncomputable def r5aaaaabbaabaaaab : Panel := {r5aaaaabbaabaaaa with yl := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S68b438413ffcf741.fees.valid (3/524288) (1/131072) r5aaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S68b438413ffcf741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68b438413ffcf741.valid
theorem cents5aaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S68b438413ffcf741.fees.pass 5 14 (select hg5aaaaabbaabaaaab hw) (select vg5aaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaab hg5aaaaabbaabaaaab vg5aaaaabbaabaaaab cents5aaaaabbaabaaaab
theorem g5aaaaabbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaaaa := cutY (region := r5aaaaabbaabaaaa) g5aaaaabbaabaaaaa g5aaaaabbaabaaaab
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with xl := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaba : Panel := {r5aaaaabbaabaaab with yr := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2d2fab664e841da6.fees.valid (3/524288) (1/131072) r5aaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2d2fab664e841da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d2fab664e841da6.valid
theorem cents5aaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2d2fab664e841da6.fees.pass 5 14 (select hg5aaaaabbaabaaaba hw) (select vg5aaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaba hg5aaaaabbaabaaaba vg5aaaaabbaabaaaba cents5aaaaabbaabaaaba
noncomputable def r5aaaaabbaabaaabb : Panel := {r5aaaaabbaabaaab with yl := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaabb : SqPack.T5.Cell19.CutGm.S6d620ccfee77a56a.fees.valid (3/524288) (1/131072) r5aaaaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6d620ccfee77a56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d620ccfee77a56a.valid
theorem cents5aaaaabbaabaaabb : SqPack.T5.Cell19.CutGm.S6d620ccfee77a56a.fees.pass 5 14 (select hg5aaaaabbaabaaabb hw) (select vg5aaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaabb hg5aaaaabbaabaaabb vg5aaaaabbaabaaabb cents5aaaaabbaabaaabb
theorem g5aaaaabbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaaab := cutY (region := r5aaaaabbaabaaab) g5aaaaabbaabaaaba g5aaaaabbaabaaabb
theorem g5aaaaabbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaaa := cutX (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with yl := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaab : SqPack.T5.Cell19.CutGm.S913de965fe483670.fees.valid (3/524288) (1/131072) r5aaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S913de965fe483670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S913de965fe483670.valid
theorem cents5aaaaabbaabaab : SqPack.T5.Cell19.CutGm.S913de965fe483670.fees.pass 5 14 (select hg5aaaaabbaabaab hw) (select vg5aaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaab hg5aaaaabbaabaab vg5aaaaabbaabaab cents5aaaaabbaabaab
theorem g5aaaaabbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabaa := cutY (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def r5aaaaabbaababaa : Panel := {r5aaaaabbaababa with xr := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def r5aaaaabbaababaaa : Panel := {r5aaaaabbaababaa with yr := r5aaaaabbaababaa.yl.mid r5aaaaabbaababaa.yr}
noncomputable def hg5aaaaabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sfb92a4cabdebfe8d.fees.valid (3/524288) (1/131072) r5aaaaabbaababaaa = true := by rw [panel_eq (a := r5aaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfb92a4cabdebfe8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb92a4cabdebfe8d.valid
theorem cents5aaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sfb92a4cabdebfe8d.fees.pass 5 14 (select hg5aaaaabbaababaaa hw) (select vg5aaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababaaa hg5aaaaabbaababaaa vg5aaaaabbaababaaa cents5aaaaabbaababaaa
noncomputable def r5aaaaabbaababaab : Panel := {r5aaaaabbaababaa with yl := r5aaaaabbaababaa.yl.mid r5aaaaabbaababaa.yr}
noncomputable def hg5aaaaabbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababaab : SqPack.T5.Cell19.CutGm.S6144a98070b1a632.fees.valid (3/524288) (1/131072) r5aaaaabbaababaab = true := by rw [panel_eq (a := r5aaaaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S6144a98070b1a632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6144a98070b1a632.valid
theorem cents5aaaaabbaababaab : SqPack.T5.Cell19.CutGm.S6144a98070b1a632.fees.pass 5 14 (select hg5aaaaabbaababaab hw) (select vg5aaaaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababaab hg5aaaaabbaababaab vg5aaaaabbaababaab cents5aaaaabbaababaab
theorem g5aaaaabbaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaababaa := cutY (region := r5aaaaabbaababaa) g5aaaaabbaababaaa g5aaaaabbaababaab
noncomputable def r5aaaaabbaababab : Panel := {r5aaaaabbaababa with xl := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def hg5aaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababab : SqPack.T5.Cell19.CutGm.S94de490a2451f895.fees.valid (3/524288) (1/131072) r5aaaaabbaababab = true := by rw [panel_eq (a := r5aaaaabbaababab) (b := SqPack.T5.Cell19.CutGm.S94de490a2451f895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94de490a2451f895.valid
theorem cents5aaaaabbaababab : SqPack.T5.Cell19.CutGm.S94de490a2451f895.fees.pass 5 14 (select hg5aaaaabbaababab hw) (select vg5aaaaabbaababab vw) = true := by decide +kernel
theorem g5aaaaabbaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababab hg5aaaaabbaababab vg5aaaaabbaababab cents5aaaaabbaababab
theorem g5aaaaabbaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaababa := cutX (region := r5aaaaabbaababa) g5aaaaabbaababaa g5aaaaabbaababab
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Cell19.CutGm.S5b4f6c26e8dbe846.fees.valid (3/524288) (1/131072) r5aaaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S5b4f6c26e8dbe846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b4f6c26e8dbe846.valid
theorem cents5aaaaabbaababb : SqPack.T5.Cell19.CutGm.S5b4f6c26e8dbe846.fees.pass 5 14 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
#print axioms g5aaaaabbaaba
end SqPack.T5.Cell19.Cut5N14B0
