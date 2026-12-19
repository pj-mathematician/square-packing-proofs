import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm121
import SqPack.T5.Cell19.CutGm122
import SqPack.T5.Cell19.CutGm123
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
noncomputable def r5aaaabaabaabaab : Panel := {r5aaaabaabaabaa with xl := r5aaaabaabaabaa.xl.mid r5aaaabaabaabaa.xr}
noncomputable def r5aaaabaabaabaaba : Panel := {r5aaaabaabaabaab with yr := r5aaaabaabaabaab.yl.mid r5aaaabaabaabaab.yr}
noncomputable def hg5aaaabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaba : SqPack.T5.Cell19.CutGm.Sfd43881083661997.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaba = true := by rw [panel_eq (a := r5aaaabaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfd43881083661997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd43881083661997.valid
theorem cents5aaaabaabaabaaba : SqPack.T5.Cell19.CutGm.Sfd43881083661997.fees.pass 5 14 (select hg5aaaabaabaabaaba hw) (select vg5aaaabaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaba hg5aaaabaabaabaaba vg5aaaabaabaabaaba cents5aaaabaabaabaaba
noncomputable def r5aaaabaabaabaabb : Panel := {r5aaaabaabaabaab with yl := r5aaaabaabaabaab.yl.mid r5aaaabaabaabaab.yr}
noncomputable def r5aaaabaabaabaabba : Panel := {r5aaaabaabaabaabb with xr := r5aaaabaabaabaabb.xl.mid r5aaaabaabaabaabb.xr}
noncomputable def r5aaaabaabaabaabbaa : Panel := {r5aaaabaabaabaabba with yr := r5aaaabaabaabaabba.yl.mid r5aaaabaabaabaabba.yr}
noncomputable def r5aaaabaabaabaabbaaa : Panel := {r5aaaabaabaabaabbaa with xr := r5aaaabaabaabaabbaa.xl.mid r5aaaabaabaabaabbaa.xr}
noncomputable def r5aaaabaabaabaabbaaaa : Panel := {r5aaaabaabaabaabbaaa with yr := r5aaaabaabaabaabbaaa.yl.mid r5aaaabaabaabaabbaaa.yr}
noncomputable def r5aaaabaabaabaabbaaaaa : Panel := {r5aaaabaabaabaabbaaaa with xr := r5aaaabaabaabaabbaaaa.xl.mid r5aaaabaabaabaabbaaaa.xr}
noncomputable def hg5aaaabaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S2ce9260e609b709f.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaabaabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2ce9260e609b709f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ce9260e609b709f.valid
theorem cents5aaaabaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S2ce9260e609b709f.fees.pass 5 14 (select hg5aaaabaabaabaabbaaaaa hw) (select vg5aaaabaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaaaaa hg5aaaabaabaabaabbaaaaa vg5aaaabaabaabaabbaaaaa cents5aaaabaabaabaabbaaaaa
noncomputable def r5aaaabaabaabaabbaaaab : Panel := {r5aaaabaabaabaabbaaaa with xl := r5aaaabaabaabaabbaaaa.xl.mid r5aaaabaabaabaabbaaaa.xr}
noncomputable def r5aaaabaabaabaabbaaaaba : Panel := {r5aaaabaabaabaabbaaaab with yr := r5aaaabaabaabaabbaaaab.yl.mid r5aaaabaabaabaabbaaaab.yr}
noncomputable def r5aaaabaabaabaabbaaaabaa : Panel := {r5aaaabaabaabaabbaaaaba with xr := r5aaaabaabaabaabbaaaaba.xl.mid r5aaaabaabaabaabbaaaaba.xr}
noncomputable def hg5aaaabaabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sfa9c85b05809311a.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaabaabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfa9c85b05809311a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9c85b05809311a.valid
theorem cents5aaaabaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sfa9c85b05809311a.fees.pass 5 14 (select hg5aaaabaabaabaabbaaaabaa hw) (select vg5aaaabaabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaaaabaa hg5aaaabaabaabaabbaaaabaa vg5aaaabaabaabaabbaaaabaa cents5aaaabaabaabaabbaaaabaa
noncomputable def r5aaaabaabaabaabbaaaabab : Panel := {r5aaaabaabaabaabbaaaaba with xl := r5aaaabaabaabaabbaaaaba.xl.mid r5aaaabaabaabaabbaaaaba.xr}
noncomputable def r5aaaabaabaabaabbaaaababa : Panel := {r5aaaabaabaabaabbaaaabab with yr := r5aaaabaabaabaabbaaaabab.yl.mid r5aaaabaabaabaabbaaaabab.yr}
noncomputable def hg5aaaabaabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sbc6baf117a8e6f3c.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaabaabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sbc6baf117a8e6f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc6baf117a8e6f3c.valid
theorem cents5aaaabaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sbc6baf117a8e6f3c.fees.pass 5 14 (select hg5aaaabaabaabaabbaaaababa hw) (select vg5aaaabaabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaaaababa hg5aaaabaabaabaabbaaaababa vg5aaaabaabaabaabbaaaababa cents5aaaabaabaabaabbaaaababa
noncomputable def r5aaaabaabaabaabbaaaababb : Panel := {r5aaaabaabaabaabbaaaabab with yl := r5aaaabaabaabaabbaaaabab.yl.mid r5aaaabaabaabaabbaaaabab.yr}
noncomputable def hg5aaaabaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd15f30a39aa90d72.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaabaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd15f30a39aa90d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd15f30a39aa90d72.valid
theorem cents5aaaabaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd15f30a39aa90d72.fees.pass 5 14 (select hg5aaaabaabaabaabbaaaababb hw) (select vg5aaaabaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaaaababb hg5aaaabaabaabaabbaaaababb vg5aaaabaabaabaabbaaaababb cents5aaaabaabaabaabbaaaababb
theorem g5aaaabaabaabaabbaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaabab := cutY (region := r5aaaabaabaabaabbaaaabab) g5aaaabaabaabaabbaaaababa g5aaaabaabaabaabbaaaababb
theorem g5aaaabaabaabaabbaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaaba := cutX (region := r5aaaabaabaabaabbaaaaba) g5aaaabaabaabaabbaaaabaa g5aaaabaabaabaabbaaaabab
noncomputable def r5aaaabaabaabaabbaaaabb : Panel := {r5aaaabaabaabaabbaaaab with yl := r5aaaabaabaabaabbaaaab.yl.mid r5aaaabaabaabaabbaaaab.yr}
noncomputable def hg5aaaabaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S57368d84434aba6b.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaabaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S57368d84434aba6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57368d84434aba6b.valid
theorem cents5aaaabaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S57368d84434aba6b.fees.pass 5 14 (select hg5aaaabaabaabaabbaaaabb hw) (select vg5aaaabaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaaaabb hg5aaaabaabaabaabbaaaabb vg5aaaabaabaabaabbaaaabb cents5aaaabaabaabaabbaaaabb
theorem g5aaaabaabaabaabbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaab := cutY (region := r5aaaabaabaabaabbaaaab) g5aaaabaabaabaabbaaaaba g5aaaabaabaabaabbaaaabb
theorem g5aaaabaabaabaabbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaaa := cutX (region := r5aaaabaabaabaabbaaaa) g5aaaabaabaabaabbaaaaa g5aaaabaabaabaabbaaaab
noncomputable def r5aaaabaabaabaabbaaab : Panel := {r5aaaabaabaabaabbaaa with yl := r5aaaabaabaabaabbaaa.yl.mid r5aaaabaabaabaabbaaa.yr}
noncomputable def hg5aaaabaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S1b81bda257e5ca79.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaaab = true := by rw [panel_eq (a := r5aaaabaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S1b81bda257e5ca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b81bda257e5ca79.valid
theorem cents5aaaabaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S1b81bda257e5ca79.fees.pass 5 14 (select hg5aaaabaabaabaabbaaab hw) (select vg5aaaabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaaab hg5aaaabaabaabaabbaaab vg5aaaabaabaabaabbaaab cents5aaaabaabaabaabbaaab
theorem g5aaaabaabaabaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaa := cutY (region := r5aaaabaabaabaabbaaa) g5aaaabaabaabaabbaaaa g5aaaabaabaabaabbaaab
noncomputable def r5aaaabaabaabaabbaab : Panel := {r5aaaabaabaabaabbaa with xl := r5aaaabaabaabaabbaa.xl.mid r5aaaabaabaabaabbaa.xr}
noncomputable def r5aaaabaabaabaabbaaba : Panel := {r5aaaabaabaabaabbaab with yr := r5aaaabaabaabaabbaab.yl.mid r5aaaabaabaabaabbaab.yr}
noncomputable def r5aaaabaabaabaabbaabaa : Panel := {r5aaaabaabaabaabbaaba with xr := r5aaaabaabaabaabbaaba.xl.mid r5aaaabaabaabaabbaaba.xr}
noncomputable def r5aaaabaabaabaabbaabaaa : Panel := {r5aaaabaabaabaabbaabaa with yr := r5aaaabaabaabaabbaabaa.yl.mid r5aaaabaabaabaabbaabaa.yr}
noncomputable def r5aaaabaabaabaabbaabaaaa : Panel := {r5aaaabaabaabaabbaabaaa with xr := r5aaaabaabaabaabbaabaaa.xl.mid r5aaaabaabaabaabbaabaaa.xr}
noncomputable def r5aaaabaabaabaabbaabaaaaa : Panel := {r5aaaabaabaabaabbaabaaaa with yr := r5aaaabaabaabaabbaabaaaa.yl.mid r5aaaabaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd446b4a86544e24e.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaabaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd446b4a86544e24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd446b4a86544e24e.valid
theorem cents5aaaabaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd446b4a86544e24e.fees.pass 5 14 (select hg5aaaabaabaabaabbaabaaaaa hw) (select vg5aaaabaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaabaaaaa hg5aaaabaabaabaabbaabaaaaa vg5aaaabaabaabaabbaabaaaaa cents5aaaabaabaabaabbaabaaaaa
noncomputable def r5aaaabaabaabaabbaabaaaab : Panel := {r5aaaabaabaabaabbaabaaaa with yl := r5aaaabaabaabaabbaabaaaa.yl.mid r5aaaabaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1f4428903d28d04f.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1f4428903d28d04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f4428903d28d04f.valid
theorem cents5aaaabaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1f4428903d28d04f.fees.pass 5 14 (select hg5aaaabaabaabaabbaabaaaab hw) (select vg5aaaabaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaabaaaab hg5aaaabaabaabaabbaabaaaab vg5aaaabaabaabaabbaabaaaab cents5aaaabaabaabaabbaabaaaab
theorem g5aaaabaabaabaabbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaaaa := cutY (region := r5aaaabaabaabaabbaabaaaa) g5aaaabaabaabaabbaabaaaaa g5aaaabaabaabaabbaabaaaab
noncomputable def r5aaaabaabaabaabbaabaaab : Panel := {r5aaaabaabaabaabbaabaaa with xl := r5aaaabaabaabaabbaabaaa.xl.mid r5aaaabaabaabaabbaabaaa.xr}
noncomputable def r5aaaabaabaabaabbaabaaaba : Panel := {r5aaaabaabaabaabbaabaaab with yr := r5aaaabaabaabaabbaabaaab.yl.mid r5aaaabaabaabaabbaabaaab.yr}
noncomputable def hg5aaaabaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S9aaa91c4c936b0a8.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9aaa91c4c936b0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aaa91c4c936b0a8.valid
theorem cents5aaaabaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S9aaa91c4c936b0a8.fees.pass 5 14 (select hg5aaaabaabaabaabbaabaaaba hw) (select vg5aaaabaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaabaaaba hg5aaaabaabaabaabbaabaaaba vg5aaaabaabaabaabbaabaaaba cents5aaaabaabaabaabbaabaaaba
noncomputable def r5aaaabaabaabaabbaabaaabb : Panel := {r5aaaabaabaabaabbaabaaab with yl := r5aaaabaabaabaabbaabaaab.yl.mid r5aaaabaabaabaabbaabaaab.yr}
noncomputable def hg5aaaabaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S0e8974b0d07474d4.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaabaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0e8974b0d07474d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e8974b0d07474d4.valid
theorem cents5aaaabaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S0e8974b0d07474d4.fees.pass 5 14 (select hg5aaaabaabaabaabbaabaaabb hw) (select vg5aaaabaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaabaaabb hg5aaaabaabaabaabbaabaaabb vg5aaaabaabaabaabbaabaaabb cents5aaaabaabaabaabbaabaaabb
theorem g5aaaabaabaabaabbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaaab := cutY (region := r5aaaabaabaabaabbaabaaab) g5aaaabaabaabaabbaabaaaba g5aaaabaabaabaabbaabaaabb
theorem g5aaaabaabaabaabbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaaa := cutX (region := r5aaaabaabaabaabbaabaaa) g5aaaabaabaabaabbaabaaaa g5aaaabaabaabaabbaabaaab
noncomputable def r5aaaabaabaabaabbaabaab : Panel := {r5aaaabaabaabaabbaabaa with yl := r5aaaabaabaabaabbaabaa.yl.mid r5aaaabaabaabaabbaabaa.yr}
noncomputable def hg5aaaabaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf1ddd770ca858be8.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaabaab = true := by rw [panel_eq (a := r5aaaabaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf1ddd770ca858be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1ddd770ca858be8.valid
theorem cents5aaaabaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf1ddd770ca858be8.fees.pass 5 14 (select hg5aaaabaabaabaabbaabaab hw) (select vg5aaaabaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaabaab hg5aaaabaabaabaabbaabaab vg5aaaabaabaabaabbaabaab cents5aaaabaabaabaabbaabaab
theorem g5aaaabaabaabaabbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabaa := cutY (region := r5aaaabaabaabaabbaabaa) g5aaaabaabaabaabbaabaaa g5aaaabaabaabaabbaabaab
noncomputable def r5aaaabaabaabaabbaabab : Panel := {r5aaaabaabaabaabbaaba with xl := r5aaaabaabaabaabbaaba.xl.mid r5aaaabaabaabaabbaaba.xr}
noncomputable def r5aaaabaabaabaabbaababa : Panel := {r5aaaabaabaabaabbaabab with yr := r5aaaabaabaabaabbaabab.yl.mid r5aaaabaabaabaabbaabab.yr}
noncomputable def r5aaaabaabaabaabbaababaa : Panel := {r5aaaabaabaabaabbaababa with xr := r5aaaabaabaabaabbaababa.xl.mid r5aaaabaabaabaabbaababa.xr}
noncomputable def r5aaaabaabaabaabbaababaaa : Panel := {r5aaaabaabaabaabbaababaa with yr := r5aaaabaabaabaabbaababaa.yl.mid r5aaaabaabaabaabbaababaa.yr}
noncomputable def hg5aaaabaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S9c66d5d6ab59a384.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaabaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S9c66d5d6ab59a384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c66d5d6ab59a384.valid
theorem cents5aaaabaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S9c66d5d6ab59a384.fees.pass 5 14 (select hg5aaaabaabaabaabbaababaaa hw) (select vg5aaaabaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaababaaa hg5aaaabaabaabaabbaababaaa vg5aaaabaabaabaabbaababaaa cents5aaaabaabaabaabbaababaaa
noncomputable def r5aaaabaabaabaabbaababaab : Panel := {r5aaaabaabaabaabbaababaa with yl := r5aaaabaabaabaabbaababaa.yl.mid r5aaaabaabaabaabbaababaa.yr}
noncomputable def hg5aaaabaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S562990acb7d78f33.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaababaab = true := by rw [panel_eq (a := r5aaaabaabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S562990acb7d78f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S562990acb7d78f33.valid
theorem cents5aaaabaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S562990acb7d78f33.fees.pass 5 14 (select hg5aaaabaabaabaabbaababaab hw) (select vg5aaaabaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaababaab hg5aaaabaabaabaabbaababaab vg5aaaabaabaabaabbaababaab cents5aaaabaabaabaabbaababaab
theorem g5aaaabaabaabaabbaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaababaa := cutY (region := r5aaaabaabaabaabbaababaa) g5aaaabaabaabaabbaababaaa g5aaaabaabaabaabbaababaab
noncomputable def r5aaaabaabaabaabbaababab : Panel := {r5aaaabaabaabaabbaababa with xl := r5aaaabaabaabaabbaababa.xl.mid r5aaaabaabaabaabbaababa.xr}
noncomputable def hg5aaaabaabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaababab : SqPack.T5.Cell19.CutGm.S491ad88e7a46afca.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaababab = true := by rw [panel_eq (a := r5aaaabaabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S491ad88e7a46afca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S491ad88e7a46afca.valid
theorem cents5aaaabaabaabaabbaababab : SqPack.T5.Cell19.CutGm.S491ad88e7a46afca.fees.pass 5 14 (select hg5aaaabaabaabaabbaababab hw) (select vg5aaaabaabaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaababab hg5aaaabaabaabaabbaababab vg5aaaabaabaabaabbaababab cents5aaaabaabaabaabbaababab
theorem g5aaaabaabaabaabbaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaababa := cutX (region := r5aaaabaabaabaabbaababa) g5aaaabaabaabaabbaababaa g5aaaabaabaabaabbaababab
noncomputable def r5aaaabaabaabaabbaababb : Panel := {r5aaaabaabaabaabbaabab with yl := r5aaaabaabaabaabbaabab.yl.mid r5aaaabaabaabaabbaabab.yr}
noncomputable def hg5aaaabaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S938f94b4af0e09d0.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaababb = true := by rw [panel_eq (a := r5aaaabaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S938f94b4af0e09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S938f94b4af0e09d0.valid
theorem cents5aaaabaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S938f94b4af0e09d0.fees.pass 5 14 (select hg5aaaabaabaabaabbaababb hw) (select vg5aaaabaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaababb hg5aaaabaabaabaabbaababb vg5aaaabaabaabaabbaababb cents5aaaabaabaabaabbaababb
theorem g5aaaabaabaabaabbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabab := cutY (region := r5aaaabaabaabaabbaabab) g5aaaabaabaabaabbaababa g5aaaabaabaabaabbaababb
theorem g5aaaabaabaabaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaaba := cutX (region := r5aaaabaabaabaabbaaba) g5aaaabaabaabaabbaabaa g5aaaabaabaabaabbaabab
noncomputable def r5aaaabaabaabaabbaabb : Panel := {r5aaaabaabaabaabbaab with yl := r5aaaabaabaabaabbaab.yl.mid r5aaaabaabaabaabbaab.yr}
noncomputable def hg5aaaabaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S4756a077e20a435f.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbaabb = true := by rw [panel_eq (a := r5aaaabaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S4756a077e20a435f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4756a077e20a435f.valid
theorem cents5aaaabaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S4756a077e20a435f.fees.pass 5 14 (select hg5aaaabaabaabaabbaabb hw) (select vg5aaaabaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbaabb hg5aaaabaabaabaabbaabb vg5aaaabaabaabaabbaabb cents5aaaabaabaabaabbaabb
theorem g5aaaabaabaabaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaab := cutY (region := r5aaaabaabaabaabbaab) g5aaaabaabaabaabbaaba g5aaaabaabaabaabbaabb
theorem g5aaaabaabaabaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbaa := cutX (region := r5aaaabaabaabaabbaa) g5aaaabaabaabaabbaaa g5aaaabaabaabaabbaab
noncomputable def r5aaaabaabaabaabbab : Panel := {r5aaaabaabaabaabba with yl := r5aaaabaabaabaabba.yl.mid r5aaaabaabaabaabba.yr}
noncomputable def hg5aaaabaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbab : SqPack.T5.Cell19.CutGm.Sb528c9b490317d8a.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbab = true := by rw [panel_eq (a := r5aaaabaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sb528c9b490317d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb528c9b490317d8a.valid
theorem cents5aaaabaabaabaabbab : SqPack.T5.Cell19.CutGm.Sb528c9b490317d8a.fees.pass 5 14 (select hg5aaaabaabaabaabbab hw) (select vg5aaaabaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbab hg5aaaabaabaabaabbab vg5aaaabaabaabaabbab cents5aaaabaabaabaabbab
theorem g5aaaabaabaabaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabba := cutY (region := r5aaaabaabaabaabba) g5aaaabaabaabaabbaa g5aaaabaabaabaabbab
noncomputable def r5aaaabaabaabaabbb : Panel := {r5aaaabaabaabaabb with xl := r5aaaabaabaabaabb.xl.mid r5aaaabaabaabaabb.xr}
noncomputable def r5aaaabaabaabaabbba : Panel := {r5aaaabaabaabaabbb with yr := r5aaaabaabaabaabbb.yl.mid r5aaaabaabaabaabbb.yr}
noncomputable def r5aaaabaabaabaabbbaa : Panel := {r5aaaabaabaabaabbba with xr := r5aaaabaabaabaabbba.xl.mid r5aaaabaabaabaabbba.xr}
noncomputable def r5aaaabaabaabaabbbaaa : Panel := {r5aaaabaabaabaabbbaa with yr := r5aaaabaabaabaabbbaa.yl.mid r5aaaabaabaabaabbbaa.yr}
noncomputable def r5aaaabaabaabaabbbaaaa : Panel := {r5aaaabaabaabaabbbaaa with xr := r5aaaabaabaabaabbbaaa.xl.mid r5aaaabaabaabaabbbaaa.xr}
noncomputable def r5aaaabaabaabaabbbaaaaa : Panel := {r5aaaabaabaabaabbbaaaa with yr := r5aaaabaabaabaabbbaaaa.yl.mid r5aaaabaabaabaabbbaaaa.yr}
noncomputable def hg5aaaabaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6159ba778082251b.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6159ba778082251b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6159ba778082251b.valid
theorem cents5aaaabaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6159ba778082251b.fees.pass 5 14 (select hg5aaaabaabaabaabbbaaaaa hw) (select vg5aaaabaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbaaaaa hg5aaaabaabaabaabbbaaaaa vg5aaaabaabaabaabbbaaaaa cents5aaaabaabaabaabbbaaaaa
noncomputable def r5aaaabaabaabaabbbaaaab : Panel := {r5aaaabaabaabaabbbaaaa with yl := r5aaaabaabaabaabbbaaaa.yl.mid r5aaaabaabaabaabbbaaaa.yr}
noncomputable def hg5aaaabaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S1ca3fbe9cd6640d5.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1ca3fbe9cd6640d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ca3fbe9cd6640d5.valid
theorem cents5aaaabaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S1ca3fbe9cd6640d5.fees.pass 5 14 (select hg5aaaabaabaabaabbbaaaab hw) (select vg5aaaabaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbaaaab hg5aaaabaabaabaabbbaaaab vg5aaaabaabaabaabbbaaaab cents5aaaabaabaabaabbbaaaab
theorem g5aaaabaabaabaabbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaaaa := cutY (region := r5aaaabaabaabaabbbaaaa) g5aaaabaabaabaabbbaaaaa g5aaaabaabaabaabbbaaaab
noncomputable def r5aaaabaabaabaabbbaaab : Panel := {r5aaaabaabaabaabbbaaa with xl := r5aaaabaabaabaabbbaaa.xl.mid r5aaaabaabaabaabbbaaa.xr}
noncomputable def r5aaaabaabaabaabbbaaaba : Panel := {r5aaaabaabaabaabbbaaab with yr := r5aaaabaabaabaabbbaaab.yl.mid r5aaaabaabaabaabbbaaab.yr}
noncomputable def hg5aaaabaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S091c00380e499beb.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S091c00380e499beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S091c00380e499beb.valid
theorem cents5aaaabaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S091c00380e499beb.fees.pass 5 14 (select hg5aaaabaabaabaabbbaaaba hw) (select vg5aaaabaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbaaaba hg5aaaabaabaabaabbbaaaba vg5aaaabaabaabaabbbaaaba cents5aaaabaabaabaabbbaaaba
noncomputable def r5aaaabaabaabaabbbaaabb : Panel := {r5aaaabaabaabaabbbaaab with yl := r5aaaabaabaabaabbbaaab.yl.mid r5aaaabaabaabaabbbaaab.yr}
noncomputable def hg5aaaabaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S83357754ab2c0337.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S83357754ab2c0337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83357754ab2c0337.valid
theorem cents5aaaabaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S83357754ab2c0337.fees.pass 5 14 (select hg5aaaabaabaabaabbbaaabb hw) (select vg5aaaabaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbaaabb hg5aaaabaabaabaabbbaaabb vg5aaaabaabaabaabbbaaabb cents5aaaabaabaabaabbbaaabb
theorem g5aaaabaabaabaabbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaaab := cutY (region := r5aaaabaabaabaabbbaaab) g5aaaabaabaabaabbbaaaba g5aaaabaabaabaabbbaaabb
theorem g5aaaabaabaabaabbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaaa := cutX (region := r5aaaabaabaabaabbbaaa) g5aaaabaabaabaabbbaaaa g5aaaabaabaabaabbbaaab
noncomputable def r5aaaabaabaabaabbbaab : Panel := {r5aaaabaabaabaabbbaa with yl := r5aaaabaabaabaabbbaa.yl.mid r5aaaabaabaabaabbbaa.yr}
noncomputable def hg5aaaabaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S188fc87a84418dea.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbaab = true := by rw [panel_eq (a := r5aaaabaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S188fc87a84418dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S188fc87a84418dea.valid
theorem cents5aaaabaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S188fc87a84418dea.fees.pass 5 14 (select hg5aaaabaabaabaabbbaab hw) (select vg5aaaabaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbaab hg5aaaabaabaabaabbbaab vg5aaaabaabaabaabbbaab cents5aaaabaabaabaabbbaab
theorem g5aaaabaabaabaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaa := cutY (region := r5aaaabaabaabaabbbaa) g5aaaabaabaabaabbbaaa g5aaaabaabaabaabbbaab
noncomputable def r5aaaabaabaabaabbbab : Panel := {r5aaaabaabaabaabbba with xl := r5aaaabaabaabaabbba.xl.mid r5aaaabaabaabaabbba.xr}
noncomputable def r5aaaabaabaabaabbbaba : Panel := {r5aaaabaabaabaabbbab with yr := r5aaaabaabaabaabbbab.yl.mid r5aaaabaabaabaabbbab.yr}
noncomputable def r5aaaabaabaabaabbbabaa : Panel := {r5aaaabaabaabaabbbaba with xr := r5aaaabaabaabaabbbaba.xl.mid r5aaaabaabaabaabbbaba.xr}
noncomputable def r5aaaabaabaabaabbbabaaa : Panel := {r5aaaabaabaabaabbbabaa with yr := r5aaaabaabaabaabbbabaa.yl.mid r5aaaabaabaabaabbbabaa.yr}
noncomputable def hg5aaaabaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf2bd118cd8e1df44.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf2bd118cd8e1df44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2bd118cd8e1df44.valid
theorem cents5aaaabaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf2bd118cd8e1df44.fees.pass 5 14 (select hg5aaaabaabaabaabbbabaaa hw) (select vg5aaaabaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbabaaa hg5aaaabaabaabaabbbabaaa vg5aaaabaabaabaabbbabaaa cents5aaaabaabaabaabbbabaaa
noncomputable def r5aaaabaabaabaabbbabaab : Panel := {r5aaaabaabaabaabbbabaa with yl := r5aaaabaabaabaabbbabaa.yl.mid r5aaaabaabaabaabbbabaa.yr}
noncomputable def r5aaaabaabaabaabbbabaaba : Panel := {r5aaaabaabaabaabbbabaab with xr := r5aaaabaabaabaabbbabaab.xl.mid r5aaaabaabaabaabbbabaab.xr}
noncomputable def hg5aaaabaabaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S3f670b42a2cebed7.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaabaabaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S3f670b42a2cebed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f670b42a2cebed7.valid
theorem cents5aaaabaabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S3f670b42a2cebed7.fees.pass 5 14 (select hg5aaaabaabaabaabbbabaaba hw) (select vg5aaaabaabaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbabaaba hg5aaaabaabaabaabbbabaaba vg5aaaabaabaabaabbbabaaba cents5aaaabaabaabaabbbabaaba
noncomputable def r5aaaabaabaabaabbbabaabb : Panel := {r5aaaabaabaabaabbbabaab with xl := r5aaaabaabaabaabbbabaab.xl.mid r5aaaabaabaabaabbbabaab.xr}
noncomputable def r5aaaabaabaabaabbbabaabba : Panel := {r5aaaabaabaabaabbbabaabb with yr := r5aaaabaabaabaabbbabaabb.yl.mid r5aaaabaabaabaabbbabaabb.yr}
noncomputable def hg5aaaabaabaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sf4aada9099e27f2c.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaabaabaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sf4aada9099e27f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4aada9099e27f2c.valid
theorem cents5aaaabaabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Sf4aada9099e27f2c.fees.pass 5 14 (select hg5aaaabaabaabaabbbabaabba hw) (select vg5aaaabaabaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbabaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbabaabba hg5aaaabaabaabaabbbabaabba vg5aaaabaabaabaabbbabaabba cents5aaaabaabaabaabbbabaabba
noncomputable def r5aaaabaabaabaabbbabaabbb : Panel := {r5aaaabaabaabaabbbabaabb with yl := r5aaaabaabaabaabbbabaabb.yl.mid r5aaaabaabaabaabbbabaabb.yr}
noncomputable def hg5aaaabaabaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0b75f510853cc232.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaabaabaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S0b75f510853cc232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b75f510853cc232.valid
theorem cents5aaaabaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0b75f510853cc232.fees.pass 5 14 (select hg5aaaabaabaabaabbbabaabbb hw) (select vg5aaaabaabaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbabaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbabaabbb hg5aaaabaabaabaabbbabaabbb vg5aaaabaabaabaabbbabaabbb cents5aaaabaabaabaabbbabaabbb
theorem g5aaaabaabaabaabbbabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabaabb := cutY (region := r5aaaabaabaabaabbbabaabb) g5aaaabaabaabaabbbabaabba g5aaaabaabaabaabbbabaabbb
theorem g5aaaabaabaabaabbbabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabaab := cutX (region := r5aaaabaabaabaabbbabaab) g5aaaabaabaabaabbbabaaba g5aaaabaabaabaabbbabaabb
theorem g5aaaabaabaabaabbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabaa := cutY (region := r5aaaabaabaabaabbbabaa) g5aaaabaabaabaabbbabaaa g5aaaabaabaabaabbbabaab
noncomputable def r5aaaabaabaabaabbbabab : Panel := {r5aaaabaabaabaabbbaba with xl := r5aaaabaabaabaabbbaba.xl.mid r5aaaabaabaabaabbbaba.xr}
noncomputable def r5aaaabaabaabaabbbababa : Panel := {r5aaaabaabaabaabbbabab with yr := r5aaaabaabaabaabbbabab.yl.mid r5aaaabaabaabaabbbabab.yr}
noncomputable def hg5aaaabaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Seff6b539caaa0bfc.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbababa = true := by rw [panel_eq (a := r5aaaabaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Seff6b539caaa0bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seff6b539caaa0bfc.valid
theorem cents5aaaabaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Seff6b539caaa0bfc.fees.pass 5 14 (select hg5aaaabaabaabaabbbababa hw) (select vg5aaaabaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbababa hg5aaaabaabaabaabbbababa vg5aaaabaabaabaabbbababa cents5aaaabaabaabaabbbababa
noncomputable def r5aaaabaabaabaabbbababb : Panel := {r5aaaabaabaabaabbbabab with yl := r5aaaabaabaabaabbbabab.yl.mid r5aaaabaabaabaabbbabab.yr}
noncomputable def r5aaaabaabaabaabbbababba : Panel := {r5aaaabaabaabaabbbababb with xr := r5aaaabaabaabaabbbababb.xl.mid r5aaaabaabaabaabbbababb.xr}
noncomputable def r5aaaabaabaabaabbbababbaa : Panel := {r5aaaabaabaabaabbbababba with yr := r5aaaabaabaabaabbbababba.yl.mid r5aaaabaabaabaabbbababba.yr}
noncomputable def hg5aaaabaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S905e95702b326c5f.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaabaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S905e95702b326c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S905e95702b326c5f.valid
theorem cents5aaaabaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S905e95702b326c5f.fees.pass 5 14 (select hg5aaaabaabaabaabbbababbaa hw) (select vg5aaaabaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbababbaa hg5aaaabaabaabaabbbababbaa vg5aaaabaabaabaabbbababbaa cents5aaaabaabaabaabbbababbaa
noncomputable def r5aaaabaabaabaabbbababbab : Panel := {r5aaaabaabaabaabbbababba with yl := r5aaaabaabaabaabbbababba.yl.mid r5aaaabaabaabaabbbababba.yr}
noncomputable def hg5aaaabaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S3fb3a93df04ce37b.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbababbab = true := by rw [panel_eq (a := r5aaaabaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S3fb3a93df04ce37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fb3a93df04ce37b.valid
theorem cents5aaaabaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S3fb3a93df04ce37b.fees.pass 5 14 (select hg5aaaabaabaabaabbbababbab hw) (select vg5aaaabaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbababbab hg5aaaabaabaabaabbbababbab vg5aaaabaabaabaabbbababbab cents5aaaabaabaabaabbbababbab
theorem g5aaaabaabaabaabbbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababba := cutY (region := r5aaaabaabaabaabbbababba) g5aaaabaabaabaabbbababbaa g5aaaabaabaabaabbbababbab
noncomputable def r5aaaabaabaabaabbbababbb : Panel := {r5aaaabaabaabaabbbababb with xl := r5aaaabaabaabaabbbababb.xl.mid r5aaaabaabaabaabbbababb.xr}
noncomputable def r5aaaabaabaabaabbbababbba : Panel := {r5aaaabaabaabaabbbababbb with yr := r5aaaabaabaabaabbbababbb.yl.mid r5aaaabaabaabaabbbababbb.yr}
noncomputable def hg5aaaabaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S846c9be9e22c6d79.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbababbba = true := by rw [panel_eq (a := r5aaaabaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S846c9be9e22c6d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S846c9be9e22c6d79.valid
theorem cents5aaaabaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S846c9be9e22c6d79.fees.pass 5 14 (select hg5aaaabaabaabaabbbababbba hw) (select vg5aaaabaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbababbba hg5aaaabaabaabaabbbababbba vg5aaaabaabaabaabbbababbba cents5aaaabaabaabaabbbababbba
noncomputable def r5aaaabaabaabaabbbababbbb : Panel := {r5aaaabaabaabaabbbababbb with yl := r5aaaabaabaabaabbbababbb.yl.mid r5aaaabaabaabaabbbababbb.yr}
noncomputable def hg5aaaabaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S05e6369b127b97de.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaabaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S05e6369b127b97de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05e6369b127b97de.valid
theorem cents5aaaabaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S05e6369b127b97de.fees.pass 5 14 (select hg5aaaabaabaabaabbbababbbb hw) (select vg5aaaabaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbababbbb hg5aaaabaabaabaabbbababbbb vg5aaaabaabaabaabbbababbbb cents5aaaabaabaabaabbbababbbb
theorem g5aaaabaabaabaabbbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababbb := cutY (region := r5aaaabaabaabaabbbababbb) g5aaaabaabaabaabbbababbba g5aaaabaabaabaabbbababbbb
theorem g5aaaabaabaabaabbbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbababb := cutX (region := r5aaaabaabaabaabbbababb) g5aaaabaabaabaabbbababba g5aaaabaabaabaabbbababbb
theorem g5aaaabaabaabaabbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabab := cutY (region := r5aaaabaabaabaabbbabab) g5aaaabaabaabaabbbababa g5aaaabaabaabaabbbababb
theorem g5aaaabaabaabaabbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbaba := cutX (region := r5aaaabaabaabaabbbaba) g5aaaabaabaabaabbbabaa g5aaaabaabaabaabbbabab
noncomputable def r5aaaabaabaabaabbbabb : Panel := {r5aaaabaabaabaabbbab with yl := r5aaaabaabaabaabbbab.yl.mid r5aaaabaabaabaabbbab.yr}
noncomputable def hg5aaaabaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S6598c520afe9bd69.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbabb = true := by rw [panel_eq (a := r5aaaabaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6598c520afe9bd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6598c520afe9bd69.valid
theorem cents5aaaabaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S6598c520afe9bd69.fees.pass 5 14 (select hg5aaaabaabaabaabbbabb hw) (select vg5aaaabaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbabb hg5aaaabaabaabaabbbabb vg5aaaabaabaabaabbbabb cents5aaaabaabaabaabbbabb
theorem g5aaaabaabaabaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbab := cutY (region := r5aaaabaabaabaabbbab) g5aaaabaabaabaabbbaba g5aaaabaabaabaabbbabb
theorem g5aaaabaabaabaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbba := cutX (region := r5aaaabaabaabaabbba) g5aaaabaabaabaabbbaa g5aaaabaabaabaabbbab
noncomputable def r5aaaabaabaabaabbbb : Panel := {r5aaaabaabaabaabbb with yl := r5aaaabaabaabaabbb.yl.mid r5aaaabaabaabaabbb.yr}
noncomputable def hg5aaaabaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaabbbb : SqPack.T5.Cell19.CutGm.Sc2c06e31a316172e.fees.valid (1/131072) (5/524288) r5aaaabaabaabaabbbb = true := by rw [panel_eq (a := r5aaaabaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc2c06e31a316172e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2c06e31a316172e.valid
theorem cents5aaaabaabaabaabbbb : SqPack.T5.Cell19.CutGm.Sc2c06e31a316172e.fees.pass 5 14 (select hg5aaaabaabaabaabbbb hw) (select vg5aaaabaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaabbbb hg5aaaabaabaabaabbbb vg5aaaabaabaabaabbbb cents5aaaabaabaabaabbbb
theorem g5aaaabaabaabaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabbb := cutY (region := r5aaaabaabaabaabbb) g5aaaabaabaabaabbba g5aaaabaabaabaabbbb
theorem g5aaaabaabaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaabb := cutX (region := r5aaaabaabaabaabb) g5aaaabaabaabaabba g5aaaabaabaabaabbb
theorem g5aaaabaabaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaab := cutY (region := r5aaaabaabaabaab) g5aaaabaabaabaaba g5aaaabaabaabaabb
#print axioms g5aaaabaabaabaab
end SqPack.T5.Cell19.Cut5N14B0
