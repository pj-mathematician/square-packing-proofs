import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa631
import SqPack.T5.Cell19.CutGa632
import SqPack.T5.Cell19.CutGa633
import SqPack.T5.Cell19.CutGa634
import SqPack.T5.Cell19.CutGa635
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with xr := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def r5abaaabaabbaa : Panel := {r5abaaabaabba with yr := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def r5abaaabaabbaaa : Panel := {r5abaaabaabbaa with xr := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def r5abaaabaabbaaaa : Panel := {r5abaaabaabbaaa with yr := r5abaaabaabbaaa.yl.mid r5abaaabaabbaaa.yr}
noncomputable def r5abaaabaabbaaaaa : Panel := {r5abaaabaabbaaaa with xr := r5abaaabaabbaaaa.xl.mid r5abaaabaabbaaaa.xr}
noncomputable def hg5abaaabaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S28ba2fa90c5a2830.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S28ba2fa90c5a2830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28ba2fa90c5a2830.valid
theorem cents5abaaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S28ba2fa90c5a2830.fees.pass 5 74 (select hg5abaaabaabbaaaaa hw) (select vg5abaaabaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaa hg5abaaabaabbaaaaa vg5abaaabaabbaaaaa cents5abaaabaabbaaaaa
noncomputable def r5abaaabaabbaaaab : Panel := {r5abaaabaabbaaaa with xl := r5abaaabaabbaaaa.xl.mid r5abaaabaabbaaaa.xr}
noncomputable def r5abaaabaabbaaaaba : Panel := {r5abaaabaabbaaaab with yr := r5abaaabaabbaaaab.yl.mid r5abaaabaabbaaaab.yr}
noncomputable def r5abaaabaabbaaaabaa : Panel := {r5abaaabaabbaaaaba with xr := r5abaaabaabbaaaaba.xl.mid r5abaaabaabbaaaaba.xr}
noncomputable def hg5abaaabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sf9c3e3e9158d7d15.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabaa = true := by rw [panel_eq (a := r5abaaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf9c3e3e9158d7d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c3e3e9158d7d15.valid
theorem cents5abaaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sf9c3e3e9158d7d15.fees.pass 5 74 (select hg5abaaabaabbaaaabaa hw) (select vg5abaaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabaa hg5abaaabaabbaaaabaa vg5abaaabaabbaaaabaa cents5abaaabaabbaaaabaa
noncomputable def r5abaaabaabbaaaabab : Panel := {r5abaaabaabbaaaaba with xl := r5abaaabaabbaaaaba.xl.mid r5abaaabaabbaaaaba.xr}
noncomputable def r5abaaabaabbaaaababa : Panel := {r5abaaabaabbaaaabab with yr := r5abaaabaabbaaaabab.yl.mid r5abaaabaabbaaaabab.yr}
noncomputable def hg5abaaabaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sb8cc2f75409ba8b0.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababa = true := by rw [panel_eq (a := r5abaaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sb8cc2f75409ba8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8cc2f75409ba8b0.valid
theorem cents5abaaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sb8cc2f75409ba8b0.fees.pass 5 74 (select hg5abaaabaabbaaaababa hw) (select vg5abaaabaabbaaaababa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababa hg5abaaabaabbaaaababa vg5abaaabaabbaaaababa cents5abaaabaabbaaaababa
noncomputable def r5abaaabaabbaaaababb : Panel := {r5abaaabaabbaaaabab with yl := r5abaaabaabbaaaabab.yl.mid r5abaaabaabbaaaabab.yr}
noncomputable def hg5abaaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S8e3f3bf2219e4246.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababb = true := by rw [panel_eq (a := r5abaaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S8e3f3bf2219e4246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e3f3bf2219e4246.valid
theorem cents5abaaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S8e3f3bf2219e4246.fees.pass 5 74 (select hg5abaaabaabbaaaababb hw) (select vg5abaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababb hg5abaaabaabbaaaababb vg5abaaabaabbaaaababb cents5abaaabaabbaaaababb
theorem g5abaaabaabbaaaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaabab := cutY (region := r5abaaabaabbaaaabab) g5abaaabaabbaaaababa g5abaaabaabbaaaababb
theorem g5abaaabaabbaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaaba := cutX (region := r5abaaabaabbaaaaba) g5abaaabaabbaaaabaa g5abaaabaabbaaaabab
noncomputable def r5abaaabaabbaaaabb : Panel := {r5abaaabaabbaaaab with yl := r5abaaabaabbaaaab.yl.mid r5abaaabaabbaaaab.yr}
noncomputable def hg5abaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S7d627bbeb27d04f6.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabb = true := by rw [panel_eq (a := r5abaaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S7d627bbeb27d04f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d627bbeb27d04f6.valid
theorem cents5abaaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S7d627bbeb27d04f6.fees.pass 5 74 (select hg5abaaabaabbaaaabb hw) (select vg5abaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabb hg5abaaabaabbaaaabb vg5abaaabaabbaaaabb cents5abaaabaabbaaaabb
theorem g5abaaabaabbaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaab := cutY (region := r5abaaabaabbaaaab) g5abaaabaabbaaaaba g5abaaabaabbaaaabb
theorem g5abaaabaabbaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaaa := cutX (region := r5abaaabaabbaaaa) g5abaaabaabbaaaaa g5abaaabaabbaaaab
noncomputable def r5abaaabaabbaaab : Panel := {r5abaaabaabbaaa with yl := r5abaaabaabbaaa.yl.mid r5abaaabaabbaaa.yr}
noncomputable def hg5abaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaab : SqPack.T5.Cell19.CutGa.S58b3acb69f16ae25.fees.valid (9/131072) (5/65536) r5abaaabaabbaaab = true := by rw [panel_eq (a := r5abaaabaabbaaab) (b := SqPack.T5.Cell19.CutGa.S58b3acb69f16ae25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58b3acb69f16ae25.valid
theorem cents5abaaabaabbaaab : SqPack.T5.Cell19.CutGa.S58b3acb69f16ae25.fees.pass 5 74 (select hg5abaaabaabbaaab hw) (select vg5abaaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaab hg5abaaabaabbaaab vg5abaaabaabbaaab cents5abaaabaabbaaab
theorem g5abaaabaabbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaa := cutY (region := r5abaaabaabbaaa) g5abaaabaabbaaaa g5abaaabaabbaaab
noncomputable def r5abaaabaabbaab : Panel := {r5abaaabaabbaa with xl := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def r5abaaabaabbaaba : Panel := {r5abaaabaabbaab with yr := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def r5abaaabaabbaabaa : Panel := {r5abaaabaabbaaba with xr := r5abaaabaabbaaba.xl.mid r5abaaabaabbaaba.xr}
noncomputable def r5abaaabaabbaabaaa : Panel := {r5abaaabaabbaabaa with yr := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def r5abaaabaabbaabaaaa : Panel := {r5abaaabaabbaabaaa with xr := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def r5abaaabaabbaabaaaaa : Panel := {r5abaaabaabbaabaaaa with yr := r5abaaabaabbaabaaaa.yl.mid r5abaaabaabbaabaaaa.yr}
noncomputable def hg5abaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S96b82d1fee9c974b.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abaaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S96b82d1fee9c974b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96b82d1fee9c974b.valid
theorem cents5abaaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S96b82d1fee9c974b.fees.pass 5 74 (select hg5abaaabaabbaabaaaaa hw) (select vg5abaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaa hg5abaaabaabbaabaaaaa vg5abaaabaabbaabaaaaa cents5abaaabaabbaabaaaaa
noncomputable def r5abaaabaabbaabaaaab : Panel := {r5abaaabaabbaabaaaa with yl := r5abaaabaabbaabaaaa.yl.mid r5abaaabaabbaabaaaa.yr}
noncomputable def hg5abaaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S7e7ed6868caea43e.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaab = true := by rw [panel_eq (a := r5abaaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7e7ed6868caea43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e7ed6868caea43e.valid
theorem cents5abaaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S7e7ed6868caea43e.fees.pass 5 74 (select hg5abaaabaabbaabaaaab hw) (select vg5abaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaab hg5abaaabaabbaabaaaab vg5abaaabaabbaabaaaab cents5abaaabaabbaabaaaab
theorem g5abaaabaabbaabaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaaaa := cutY (region := r5abaaabaabbaabaaaa) g5abaaabaabbaabaaaaa g5abaaabaabbaabaaaab
noncomputable def r5abaaabaabbaabaaab : Panel := {r5abaaabaabbaabaaa with xl := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def r5abaaabaabbaabaaaba : Panel := {r5abaaabaabbaabaaab with yr := r5abaaabaabbaabaaab.yl.mid r5abaaabaabbaabaaab.yr}
noncomputable def hg5abaaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S29b6f2707bceb935.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaba = true := by rw [panel_eq (a := r5abaaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S29b6f2707bceb935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29b6f2707bceb935.valid
theorem cents5abaaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S29b6f2707bceb935.fees.pass 5 74 (select hg5abaaabaabbaabaaaba hw) (select vg5abaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaba hg5abaaabaabbaabaaaba vg5abaaabaabbaabaaaba cents5abaaabaabbaabaaaba
noncomputable def r5abaaabaabbaabaaabb : Panel := {r5abaaabaabbaabaaab with yl := r5abaaabaabbaabaaab.yl.mid r5abaaabaabbaabaaab.yr}
noncomputable def hg5abaaabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S846f07291f3e4446.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaabb = true := by rw [panel_eq (a := r5abaaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S846f07291f3e4446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S846f07291f3e4446.valid
theorem cents5abaaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S846f07291f3e4446.fees.pass 5 74 (select hg5abaaabaabbaabaaabb hw) (select vg5abaaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaabb hg5abaaabaabbaabaaabb vg5abaaabaabbaabaaabb cents5abaaabaabbaabaaabb
theorem g5abaaabaabbaabaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaaab := cutY (region := r5abaaabaabbaabaaab) g5abaaabaabbaabaaaba g5abaaabaabbaabaaabb
theorem g5abaaabaabbaabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaaa := cutX (region := r5abaaabaabbaabaaa) g5abaaabaabbaabaaaa g5abaaabaabbaabaaab
noncomputable def r5abaaabaabbaabaab : Panel := {r5abaaabaabbaabaa with yl := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def hg5abaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sd529d8550d3102fb.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaab = true := by rw [panel_eq (a := r5abaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd529d8550d3102fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd529d8550d3102fb.valid
theorem cents5abaaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sd529d8550d3102fb.fees.pass 5 74 (select hg5abaaabaabbaabaab hw) (select vg5abaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaab hg5abaaabaabbaabaab vg5abaaabaabbaabaab cents5abaaabaabbaabaab
theorem g5abaaabaabbaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabaa := cutY (region := r5abaaabaabbaabaa) g5abaaabaabbaabaaa g5abaaabaabbaabaab
noncomputable def r5abaaabaabbaabab : Panel := {r5abaaabaabbaaba with xl := r5abaaabaabbaaba.xl.mid r5abaaabaabbaaba.xr}
noncomputable def r5abaaabaabbaababa : Panel := {r5abaaabaabbaabab with yr := r5abaaabaabbaabab.yl.mid r5abaaabaabbaabab.yr}
noncomputable def r5abaaabaabbaababaa : Panel := {r5abaaabaabbaababa with xr := r5abaaabaabbaababa.xl.mid r5abaaabaabbaababa.xr}
noncomputable def r5abaaabaabbaababaaa : Panel := {r5abaaabaabbaababaa with yr := r5abaaabaabbaababaa.yl.mid r5abaaabaabbaababaa.yr}
noncomputable def hg5abaaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaaa : SqPack.T5.Cell19.CutGa.S446e5189c3bf9b65.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaaa = true := by rw [panel_eq (a := r5abaaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S446e5189c3bf9b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S446e5189c3bf9b65.valid
theorem cents5abaaabaabbaababaaa : SqPack.T5.Cell19.CutGa.S446e5189c3bf9b65.fees.pass 5 74 (select hg5abaaabaabbaababaaa hw) (select vg5abaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaababaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaaa hg5abaaabaabbaababaaa vg5abaaabaabbaababaaa cents5abaaabaabbaababaaa
noncomputable def r5abaaabaabbaababaab : Panel := {r5abaaabaabbaababaa with yl := r5abaaabaabbaababaa.yl.mid r5abaaabaabbaababaa.yr}
noncomputable def hg5abaaabaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaab : SqPack.T5.Cell19.CutGa.Saa8e37548d4ae088.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaab = true := by rw [panel_eq (a := r5abaaabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Saa8e37548d4ae088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa8e37548d4ae088.valid
theorem cents5abaaabaabbaababaab : SqPack.T5.Cell19.CutGa.Saa8e37548d4ae088.fees.pass 5 74 (select hg5abaaabaabbaababaab hw) (select vg5abaaabaabbaababaab vw) = true := by decide +kernel
theorem g5abaaabaabbaababaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaab hg5abaaabaabbaababaab vg5abaaabaabbaababaab cents5abaaabaabbaababaab
theorem g5abaaabaabbaababaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaababaa := cutY (region := r5abaaabaabbaababaa) g5abaaabaabbaababaaa g5abaaabaabbaababaab
noncomputable def r5abaaabaabbaababab : Panel := {r5abaaabaabbaababa with xl := r5abaaabaabbaababa.xl.mid r5abaaabaabbaababa.xr}
noncomputable def hg5abaaabaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababab : SqPack.T5.Cell19.CutGa.Sc2e93f16c21c7c39.fees.valid (9/131072) (5/65536) r5abaaabaabbaababab = true := by rw [panel_eq (a := r5abaaabaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sc2e93f16c21c7c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2e93f16c21c7c39.valid
theorem cents5abaaabaabbaababab : SqPack.T5.Cell19.CutGa.Sc2e93f16c21c7c39.fees.pass 5 74 (select hg5abaaabaabbaababab hw) (select vg5abaaabaabbaababab vw) = true := by decide +kernel
theorem g5abaaabaabbaababab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababab hg5abaaabaabbaababab vg5abaaabaabbaababab cents5abaaabaabbaababab
theorem g5abaaabaabbaababa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaababa := cutX (region := r5abaaabaabbaababa) g5abaaabaabbaababaa g5abaaabaabbaababab
noncomputable def r5abaaabaabbaababb : Panel := {r5abaaabaabbaabab with yl := r5abaaabaabbaabab.yl.mid r5abaaabaabbaabab.yr}
noncomputable def hg5abaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababb : SqPack.T5.Cell19.CutGa.S80536c198cac976b.fees.valid (9/131072) (5/65536) r5abaaabaabbaababb = true := by rw [panel_eq (a := r5abaaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S80536c198cac976b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80536c198cac976b.valid
theorem cents5abaaabaabbaababb : SqPack.T5.Cell19.CutGa.S80536c198cac976b.fees.pass 5 74 (select hg5abaaabaabbaababb hw) (select vg5abaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaababb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababb hg5abaaabaabbaababb vg5abaaabaabbaababb cents5abaaabaabbaababb
theorem g5abaaabaabbaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabab := cutY (region := r5abaaabaabbaabab) g5abaaabaabbaababa g5abaaabaabbaababb
theorem g5abaaabaabbaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaaba := cutX (region := r5abaaabaabbaaba) g5abaaabaabbaabaa g5abaaabaabbaabab
noncomputable def r5abaaabaabbaabb : Panel := {r5abaaabaabbaab with yl := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def hg5abaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabb : SqPack.T5.Cell19.CutGa.Sa03fad1cd07cd6ba.fees.valid (9/131072) (5/65536) r5abaaabaabbaabb = true := by rw [panel_eq (a := r5abaaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sa03fad1cd07cd6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa03fad1cd07cd6ba.valid
theorem cents5abaaabaabbaabb : SqPack.T5.Cell19.CutGa.Sa03fad1cd07cd6ba.fees.pass 5 74 (select hg5abaaabaabbaabb hw) (select vg5abaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabb hg5abaaabaabbaabb vg5abaaabaabbaabb cents5abaaabaabbaabb
theorem g5abaaabaabbaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaab := cutY (region := r5abaaabaabbaab) g5abaaabaabbaaba g5abaaabaabbaabb
theorem g5abaaabaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaa := cutX (region := r5abaaabaabbaa) g5abaaabaabbaaa g5abaaabaabbaab
noncomputable def r5abaaabaabbab : Panel := {r5abaaabaabba with yl := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def r5abaaabaabbaba : Panel := {r5abaaabaabbab with xr := r5abaaabaabbab.xl.mid r5abaaabaabbab.xr}
noncomputable def r5abaaabaabbabaa : Panel := {r5abaaabaabbaba with yr := r5abaaabaabbaba.yl.mid r5abaaabaabbaba.yr}
noncomputable def hg5abaaabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabaa : SqPack.T5.Cell19.CutGa.S500dfceed10aac05.fees.valid (9/131072) (5/65536) r5abaaabaabbabaa = true := by rw [panel_eq (a := r5abaaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S500dfceed10aac05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S500dfceed10aac05.valid
theorem cents5abaaabaabbabaa : SqPack.T5.Cell19.CutGa.S500dfceed10aac05.fees.pass 5 74 (select hg5abaaabaabbabaa hw) (select vg5abaaabaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaabbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabaa hg5abaaabaabbabaa vg5abaaabaabbabaa cents5abaaabaabbabaa
noncomputable def r5abaaabaabbabab : Panel := {r5abaaabaabbaba with yl := r5abaaabaabbaba.yl.mid r5abaaabaabbaba.yr}
noncomputable def r5abaaabaabbababa : Panel := {r5abaaabaabbabab with xr := r5abaaabaabbabab.xl.mid r5abaaabaabbabab.xr}
noncomputable def r5abaaabaabbababaa : Panel := {r5abaaabaabbababa with yr := r5abaaabaabbababa.yl.mid r5abaaabaabbababa.yr}
noncomputable def r5abaaabaabbababaaa : Panel := {r5abaaabaabbababaa with xr := r5abaaabaabbababaa.xl.mid r5abaaabaabbababaa.xr}
noncomputable def hg5abaaabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sdc7846f6cbe51ad3.fees.valid (9/131072) (5/65536) r5abaaabaabbababaaa = true := by rw [panel_eq (a := r5abaaabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sdc7846f6cbe51ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc7846f6cbe51ad3.valid
theorem cents5abaaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sdc7846f6cbe51ad3.fees.pass 5 74 (select hg5abaaabaabbababaaa hw) (select vg5abaaabaabbababaaa vw) = true := by decide +kernel
theorem g5abaaabaabbababaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbababaaa hg5abaaabaabbababaaa vg5abaaabaabbababaaa cents5abaaabaabbababaaa
noncomputable def r5abaaabaabbababaab : Panel := {r5abaaabaabbababaa with xl := r5abaaabaabbababaa.xl.mid r5abaaabaabbababaa.xr}
noncomputable def hg5abaaabaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbababaab : SqPack.T5.Cell19.CutGa.S78275b1d3c4c81d5.fees.valid (9/131072) (5/65536) r5abaaabaabbababaab = true := by rw [panel_eq (a := r5abaaabaabbababaab) (b := SqPack.T5.Cell19.CutGa.S78275b1d3c4c81d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78275b1d3c4c81d5.valid
theorem cents5abaaabaabbababaab : SqPack.T5.Cell19.CutGa.S78275b1d3c4c81d5.fees.pass 5 74 (select hg5abaaabaabbababaab hw) (select vg5abaaabaabbababaab vw) = true := by decide +kernel
theorem g5abaaabaabbababaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbababaab hg5abaaabaabbababaab vg5abaaabaabbababaab cents5abaaabaabbababaab
theorem g5abaaabaabbababaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababaa := cutX (region := r5abaaabaabbababaa) g5abaaabaabbababaaa g5abaaabaabbababaab
noncomputable def r5abaaabaabbababab : Panel := {r5abaaabaabbababa with yl := r5abaaabaabbababa.yl.mid r5abaaabaabbababa.yr}
noncomputable def hg5abaaabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbababab : SqPack.T5.Cell19.CutGa.S83b758f4e50c448f.fees.valid (9/131072) (5/65536) r5abaaabaabbababab = true := by rw [panel_eq (a := r5abaaabaabbababab) (b := SqPack.T5.Cell19.CutGa.S83b758f4e50c448f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83b758f4e50c448f.valid
theorem cents5abaaabaabbababab : SqPack.T5.Cell19.CutGa.S83b758f4e50c448f.fees.pass 5 74 (select hg5abaaabaabbababab hw) (select vg5abaaabaabbababab vw) = true := by decide +kernel
theorem g5abaaabaabbababab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbababab hg5abaaabaabbababab vg5abaaabaabbababab cents5abaaabaabbababab
theorem g5abaaabaabbababa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababa := cutY (region := r5abaaabaabbababa) g5abaaabaabbababaa g5abaaabaabbababab
noncomputable def r5abaaabaabbababb : Panel := {r5abaaabaabbabab with xl := r5abaaabaabbabab.xl.mid r5abaaabaabbabab.xr}
noncomputable def r5abaaabaabbababba : Panel := {r5abaaabaabbababb with yr := r5abaaabaabbababb.yl.mid r5abaaabaabbababb.yr}
noncomputable def hg5abaaabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbababba : SqPack.T5.Cell19.CutGa.S524ef2ce1aee2e85.fees.valid (9/131072) (5/65536) r5abaaabaabbababba = true := by rw [panel_eq (a := r5abaaabaabbababba) (b := SqPack.T5.Cell19.CutGa.S524ef2ce1aee2e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S524ef2ce1aee2e85.valid
theorem cents5abaaabaabbababba : SqPack.T5.Cell19.CutGa.S524ef2ce1aee2e85.fees.pass 5 74 (select hg5abaaabaabbababba hw) (select vg5abaaabaabbababba vw) = true := by decide +kernel
theorem g5abaaabaabbababba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbababba hg5abaaabaabbababba vg5abaaabaabbababba cents5abaaabaabbababba
noncomputable def r5abaaabaabbababbb : Panel := {r5abaaabaabbababb with yl := r5abaaabaabbababb.yl.mid r5abaaabaabbababb.yr}
noncomputable def hg5abaaabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbababbb : SqPack.T5.Cell19.CutGa.S9787f2133e4c52ae.fees.valid (9/131072) (5/65536) r5abaaabaabbababbb = true := by rw [panel_eq (a := r5abaaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.S9787f2133e4c52ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9787f2133e4c52ae.valid
theorem cents5abaaabaabbababbb : SqPack.T5.Cell19.CutGa.S9787f2133e4c52ae.fees.pass 5 74 (select hg5abaaabaabbababbb hw) (select vg5abaaabaabbababbb vw) = true := by decide +kernel
theorem g5abaaabaabbababbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbababbb hg5abaaabaabbababbb vg5abaaabaabbababbb cents5abaaabaabbababbb
theorem g5abaaabaabbababb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbababb := cutY (region := r5abaaabaabbababb) g5abaaabaabbababba g5abaaabaabbababbb
theorem g5abaaabaabbabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabab := cutX (region := r5abaaabaabbabab) g5abaaabaabbababa g5abaaabaabbababb
theorem g5abaaabaabbaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbaba := cutY (region := r5abaaabaabbaba) g5abaaabaabbabaa g5abaaabaabbabab
noncomputable def r5abaaabaabbabb : Panel := {r5abaaabaabbab with xl := r5abaaabaabbab.xl.mid r5abaaabaabbab.xr}
noncomputable def r5abaaabaabbabba : Panel := {r5abaaabaabbabb with yr := r5abaaabaabbabb.yl.mid r5abaaabaabbabb.yr}
noncomputable def hg5abaaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabba : SqPack.T5.Cell19.CutGa.S5ac7020c134ebf55.fees.valid (9/131072) (5/65536) r5abaaabaabbabba = true := by rw [panel_eq (a := r5abaaabaabbabba) (b := SqPack.T5.Cell19.CutGa.S5ac7020c134ebf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ac7020c134ebf55.valid
theorem cents5abaaabaabbabba : SqPack.T5.Cell19.CutGa.S5ac7020c134ebf55.fees.pass 5 74 (select hg5abaaabaabbabba hw) (select vg5abaaabaabbabba vw) = true := by decide +kernel
theorem g5abaaabaabbabba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabba hg5abaaabaabbabba vg5abaaabaabbabba cents5abaaabaabbabba
noncomputable def r5abaaabaabbabbb : Panel := {r5abaaabaabbabb with yl := r5abaaabaabbabb.yl.mid r5abaaabaabbabb.yr}
noncomputable def r5abaaabaabbabbba : Panel := {r5abaaabaabbabbb with xr := r5abaaabaabbabbb.xl.mid r5abaaabaabbabbb.xr}
noncomputable def r5abaaabaabbabbbaa : Panel := {r5abaaabaabbabbba with yr := r5abaaabaabbabbba.yl.mid r5abaaabaabbabbba.yr}
noncomputable def hg5abaaabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S037173ee6bca7123.fees.valid (9/131072) (5/65536) r5abaaabaabbabbbaa = true := by rw [panel_eq (a := r5abaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S037173ee6bca7123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S037173ee6bca7123.valid
theorem cents5abaaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S037173ee6bca7123.fees.pass 5 74 (select hg5abaaabaabbabbbaa hw) (select vg5abaaabaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabaabbabbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbbaa hg5abaaabaabbabbbaa vg5abaaabaabbabbbaa cents5abaaabaabbabbbaa
noncomputable def r5abaaabaabbabbbab : Panel := {r5abaaabaabbabbba with yl := r5abaaabaabbabbba.yl.mid r5abaaabaabbabbba.yr}
noncomputable def hg5abaaabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbbab : SqPack.T5.Cell19.CutGa.S3da0061dde6d11a4.fees.valid (9/131072) (5/65536) r5abaaabaabbabbbab = true := by rw [panel_eq (a := r5abaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S3da0061dde6d11a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3da0061dde6d11a4.valid
theorem cents5abaaabaabbabbbab : SqPack.T5.Cell19.CutGa.S3da0061dde6d11a4.fees.pass 5 74 (select hg5abaaabaabbabbbab hw) (select vg5abaaabaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaabbabbbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbbab hg5abaaabaabbabbbab vg5abaaabaabbabbbab cents5abaaabaabbabbbab
theorem g5abaaabaabbabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabbba := cutY (region := r5abaaabaabbabbba) g5abaaabaabbabbbaa g5abaaabaabbabbbab
noncomputable def r5abaaabaabbabbbb : Panel := {r5abaaabaabbabbb with xl := r5abaaabaabbabbb.xl.mid r5abaaabaabbabbb.xr}
noncomputable def r5abaaabaabbabbbba : Panel := {r5abaaabaabbabbbb with yr := r5abaaabaabbabbbb.yl.mid r5abaaabaabbabbbb.yr}
noncomputable def hg5abaaabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbbba : SqPack.T5.Cell19.CutGa.Se5662287986e7dce.fees.valid (9/131072) (5/65536) r5abaaabaabbabbbba = true := by rw [panel_eq (a := r5abaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Se5662287986e7dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5662287986e7dce.valid
theorem cents5abaaabaabbabbbba : SqPack.T5.Cell19.CutGa.Se5662287986e7dce.fees.pass 5 74 (select hg5abaaabaabbabbbba hw) (select vg5abaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabaabbabbbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbbba hg5abaaabaabbabbbba vg5abaaabaabbabbbba cents5abaaabaabbabbbba
noncomputable def r5abaaabaabbabbbbb : Panel := {r5abaaabaabbabbbb with yl := r5abaaabaabbabbbb.yl.mid r5abaaabaabbabbbb.yr}
noncomputable def hg5abaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S77724d4d9cc7eedf.fees.valid (9/131072) (5/65536) r5abaaabaabbabbbbb = true := by rw [panel_eq (a := r5abaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S77724d4d9cc7eedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77724d4d9cc7eedf.valid
theorem cents5abaaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S77724d4d9cc7eedf.fees.pass 5 74 (select hg5abaaabaabbabbbbb hw) (select vg5abaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabaabbabbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbbbb hg5abaaabaabbabbbbb vg5abaaabaabbabbbbb cents5abaaabaabbabbbbb
theorem g5abaaabaabbabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabbbb := cutY (region := r5abaaabaabbabbbb) g5abaaabaabbabbbba g5abaaabaabbabbbbb
theorem g5abaaabaabbabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabbb := cutX (region := r5abaaabaabbabbb) g5abaaabaabbabbba g5abaaabaabbabbbb
theorem g5abaaabaabbabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbabb := cutY (region := r5abaaabaabbabb) g5abaaabaabbabba g5abaaabaabbabbb
theorem g5abaaabaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbab := cutX (region := r5abaaabaabbab) g5abaaabaabbaba g5abaaabaabbabb
theorem g5abaaabaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaabba := cutY (region := r5abaaabaabba) g5abaaabaabbaa g5abaaabaabbab
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with xl := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def r5abaaabaabbba : Panel := {r5abaaabaabbb with yr := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def r5abaaabaabbbaa : Panel := {r5abaaabaabbba with xr := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaaa : Panel := {r5abaaabaabbbaa with yr := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def r5abaaabaabbbaaaa : Panel := {r5abaaabaabbbaaa with xr := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaaa : Panel := {r5abaaabaabbbaaaa with yr := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfade531f7544418f.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfade531f7544418f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfade531f7544418f.valid
theorem cents5abaaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfade531f7544418f.fees.pass 5 74 (select hg5abaaabaabbbaaaaa hw) (select vg5abaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaa hg5abaaabaabbbaaaaa vg5abaaabaabbbaaaaa cents5abaaabaabbbaaaaa
noncomputable def r5abaaabaabbbaaaab : Panel := {r5abaaabaabbbaaaa with yl := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S9b9b1ec34e4a2aba.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S9b9b1ec34e4a2aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b9b1ec34e4a2aba.valid
theorem cents5abaaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S9b9b1ec34e4a2aba.fees.pass 5 74 (select hg5abaaabaabbbaaaab hw) (select vg5abaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaab hg5abaaabaabbbaaaab vg5abaaabaabbbaaaab cents5abaaabaabbbaaaab
theorem g5abaaabaabbbaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaaaa := cutY (region := r5abaaabaabbbaaaa) g5abaaabaabbbaaaaa g5abaaabaabbbaaaab
noncomputable def r5abaaabaabbbaaab : Panel := {r5abaaabaabbbaaa with xl := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaba : Panel := {r5abaaabaabbbaaab with yr := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S85a9fda9268d6d3f.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S85a9fda9268d6d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85a9fda9268d6d3f.valid
theorem cents5abaaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S85a9fda9268d6d3f.fees.pass 5 74 (select hg5abaaabaabbbaaaba hw) (select vg5abaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaba hg5abaaabaabbbaaaba vg5abaaabaabbbaaaba cents5abaaabaabbbaaaba
noncomputable def r5abaaabaabbbaaabb : Panel := {r5abaaabaabbbaaab with yl := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Se587cb18472505ff.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se587cb18472505ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se587cb18472505ff.valid
theorem cents5abaaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Se587cb18472505ff.fees.pass 5 74 (select hg5abaaabaabbbaaabb hw) (select vg5abaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabb hg5abaaabaabbbaaabb vg5abaaabaabbbaaabb cents5abaaabaabbbaaabb
theorem g5abaaabaabbbaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaaab := cutY (region := r5abaaabaabbbaaab) g5abaaabaabbbaaaba g5abaaabaabbbaaabb
theorem g5abaaabaabbbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaaa := cutX (region := r5abaaabaabbbaaa) g5abaaabaabbbaaaa g5abaaabaabbbaaab
noncomputable def r5abaaabaabbbaab : Panel := {r5abaaabaabbbaa with yl := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def hg5abaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaab : SqPack.T5.Cell19.CutGa.Sab61124a71a31626.fees.valid (9/131072) (5/65536) r5abaaabaabbbaab = true := by rw [panel_eq (a := r5abaaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sab61124a71a31626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab61124a71a31626.valid
theorem cents5abaaabaabbbaab : SqPack.T5.Cell19.CutGa.Sab61124a71a31626.fees.pass 5 74 (select hg5abaaabaabbbaab hw) (select vg5abaaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaab hg5abaaabaabbbaab vg5abaaabaabbbaab cents5abaaabaabbbaab
theorem g5abaaabaabbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaa := cutY (region := r5abaaabaabbbaa) g5abaaabaabbbaaa g5abaaabaabbbaab
noncomputable def r5abaaabaabbbab : Panel := {r5abaaabaabbba with xl := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaba : Panel := {r5abaaabaabbbab with yr := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def r5abaaabaabbbabaa : Panel := {r5abaaabaabbbaba with xr := r5abaaabaabbbaba.xl.mid r5abaaabaabbbaba.xr}
noncomputable def r5abaaabaabbbabaaa : Panel := {r5abaaabaabbbabaa with yr := r5abaaabaabbbabaa.yl.mid r5abaaabaabbbabaa.yr}
noncomputable def hg5abaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S64b83129f9dd1c0e.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaaa = true := by rw [panel_eq (a := r5abaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S64b83129f9dd1c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64b83129f9dd1c0e.valid
theorem cents5abaaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S64b83129f9dd1c0e.fees.pass 5 74 (select hg5abaaabaabbbabaaa hw) (select vg5abaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaaa hg5abaaabaabbbabaaa vg5abaaabaabbbabaaa cents5abaaabaabbbabaaa
noncomputable def r5abaaabaabbbabaab : Panel := {r5abaaabaabbbabaa with yl := r5abaaabaabbbabaa.yl.mid r5abaaabaabbbabaa.yr}
noncomputable def hg5abaaabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sed6b3e83ef866d23.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaab = true := by rw [panel_eq (a := r5abaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sed6b3e83ef866d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed6b3e83ef866d23.valid
theorem cents5abaaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sed6b3e83ef866d23.fees.pass 5 74 (select hg5abaaabaabbbabaab hw) (select vg5abaaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaabbbabaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaab hg5abaaabaabbbabaab vg5abaaabaabbbabaab cents5abaaabaabbbabaab
theorem g5abaaabaabbbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbabaa := cutY (region := r5abaaabaabbbabaa) g5abaaabaabbbabaaa g5abaaabaabbbabaab
noncomputable def r5abaaabaabbbabab : Panel := {r5abaaabaabbbaba with xl := r5abaaabaabbbaba.xl.mid r5abaaabaabbbaba.xr}
noncomputable def r5abaaabaabbbababa : Panel := {r5abaaabaabbbabab with yr := r5abaaabaabbbabab.yl.mid r5abaaabaabbbabab.yr}
noncomputable def hg5abaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababa : SqPack.T5.Cell19.CutGa.Sa0d077593192898f.fees.valid (9/131072) (5/65536) r5abaaabaabbbababa = true := by rw [panel_eq (a := r5abaaabaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sa0d077593192898f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0d077593192898f.valid
theorem cents5abaaabaabbbababa : SqPack.T5.Cell19.CutGa.Sa0d077593192898f.fees.pass 5 74 (select hg5abaaabaabbbababa hw) (select vg5abaaabaabbbababa vw) = true := by decide +kernel
theorem g5abaaabaabbbababa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababa hg5abaaabaabbbababa vg5abaaabaabbbababa cents5abaaabaabbbababa
noncomputable def r5abaaabaabbbababb : Panel := {r5abaaabaabbbabab with yl := r5abaaabaabbbabab.yl.mid r5abaaabaabbbabab.yr}
noncomputable def r5abaaabaabbbababba : Panel := {r5abaaabaabbbababb with xr := r5abaaabaabbbababb.xl.mid r5abaaabaabbbababb.xr}
noncomputable def r5abaaabaabbbababbaa : Panel := {r5abaaabaabbbababba with yr := r5abaaabaabbbababba.yl.mid r5abaaabaabbbababba.yr}
noncomputable def hg5abaaabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S5cc85c2be5a10353.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbaa = true := by rw [panel_eq (a := r5abaaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S5cc85c2be5a10353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cc85c2be5a10353.valid
theorem cents5abaaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S5cc85c2be5a10353.fees.pass 5 74 (select hg5abaaabaabbbababbaa hw) (select vg5abaaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaabaabbbababbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbaa hg5abaaabaabbbababbaa vg5abaaabaabbbababbaa cents5abaaabaabbbababbaa
noncomputable def r5abaaabaabbbababbab : Panel := {r5abaaabaabbbababba with yl := r5abaaabaabbbababba.yl.mid r5abaaabaabbbababba.yr}
noncomputable def hg5abaaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbab : SqPack.T5.Cell19.CutGa.Se98a69caa05ed532.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbab = true := by rw [panel_eq (a := r5abaaabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Se98a69caa05ed532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se98a69caa05ed532.valid
theorem cents5abaaabaabbbababbab : SqPack.T5.Cell19.CutGa.Se98a69caa05ed532.fees.pass 5 74 (select hg5abaaabaabbbababbab hw) (select vg5abaaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaaabaabbbababbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbab hg5abaaabaabbbababbab vg5abaaabaabbbababbab cents5abaaabaabbbababbab
theorem g5abaaabaabbbababba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababba := cutY (region := r5abaaabaabbbababba) g5abaaabaabbbababbaa g5abaaabaabbbababbab
noncomputable def r5abaaabaabbbababbb : Panel := {r5abaaabaabbbababb with xl := r5abaaabaabbbababb.xl.mid r5abaaabaabbbababb.xr}
noncomputable def r5abaaabaabbbababbba : Panel := {r5abaaabaabbbababbb with yr := r5abaaabaabbbababbb.yl.mid r5abaaabaabbbababbb.yr}
noncomputable def hg5abaaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbba : SqPack.T5.Cell19.CutGa.Sd623c870d72490f8.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbba = true := by rw [panel_eq (a := r5abaaabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sd623c870d72490f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd623c870d72490f8.valid
theorem cents5abaaabaabbbababbba : SqPack.T5.Cell19.CutGa.Sd623c870d72490f8.fees.pass 5 74 (select hg5abaaabaabbbababbba hw) (select vg5abaaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaaabaabbbababbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbba hg5abaaabaabbbababbba vg5abaaabaabbbababbba cents5abaaabaabbbababbba
noncomputable def r5abaaabaabbbababbbb : Panel := {r5abaaabaabbbababbb with yl := r5abaaabaabbbababbb.yl.mid r5abaaabaabbbababbb.yr}
noncomputable def hg5abaaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Sec18d44ee35a3b33.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbb = true := by rw [panel_eq (a := r5abaaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sec18d44ee35a3b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec18d44ee35a3b33.valid
theorem cents5abaaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Sec18d44ee35a3b33.fees.pass 5 74 (select hg5abaaabaabbbababbbb hw) (select vg5abaaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbb hg5abaaabaabbbababbbb vg5abaaabaabbbababbbb cents5abaaabaabbbababbbb
theorem g5abaaabaabbbababbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababbb := cutY (region := r5abaaabaabbbababbb) g5abaaabaabbbababbba g5abaaabaabbbababbbb
theorem g5abaaabaabbbababb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbababb := cutX (region := r5abaaabaabbbababb) g5abaaabaabbbababba g5abaaabaabbbababbb
theorem g5abaaabaabbbabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbabab := cutY (region := r5abaaabaabbbabab) g5abaaabaabbbababa g5abaaabaabbbababb
theorem g5abaaabaabbbaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbaba := cutX (region := r5abaaabaabbbaba) g5abaaabaabbbabaa g5abaaabaabbbabab
noncomputable def r5abaaabaabbbabb : Panel := {r5abaaabaabbbab with yl := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def hg5abaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabb : SqPack.T5.Cell19.CutGa.S2fd81a5ea46d05bf.fees.valid (9/131072) (5/65536) r5abaaabaabbbabb = true := by rw [panel_eq (a := r5abaaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S2fd81a5ea46d05bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fd81a5ea46d05bf.valid
theorem cents5abaaabaabbbabb : SqPack.T5.Cell19.CutGa.S2fd81a5ea46d05bf.fees.pass 5 74 (select hg5abaaabaabbbabb hw) (select vg5abaaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabb hg5abaaabaabbbabb vg5abaaabaabbbabb cents5abaaabaabbbabb
theorem g5abaaabaabbbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbab := cutY (region := r5abaaabaabbbab) g5abaaabaabbbaba g5abaaabaabbbabb
theorem g5abaaabaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbba := cutX (region := r5abaaabaabbba) g5abaaabaabbbaa g5abaaabaabbbab
noncomputable def r5abaaabaabbbb : Panel := {r5abaaabaabbb with yl := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def r5abaaabaabbbba : Panel := {r5abaaabaabbbb with xr := r5abaaabaabbbb.xl.mid r5abaaabaabbbb.xr}
noncomputable def r5abaaabaabbbbaa : Panel := {r5abaaabaabbbba with yr := r5abaaabaabbbba.yl.mid r5abaaabaabbbba.yr}
noncomputable def hg5abaaabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbbaa : SqPack.T5.Cell19.CutGa.S8ed8eb05d321d400.fees.valid (9/131072) (5/65536) r5abaaabaabbbbaa = true := by rw [panel_eq (a := r5abaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S8ed8eb05d321d400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ed8eb05d321d400.valid
theorem cents5abaaabaabbbbaa : SqPack.T5.Cell19.CutGa.S8ed8eb05d321d400.fees.pass 5 74 (select hg5abaaabaabbbbaa hw) (select vg5abaaabaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabaabbbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbbaa hg5abaaabaabbbbaa vg5abaaabaabbbbaa cents5abaaabaabbbbaa
noncomputable def r5abaaabaabbbbab : Panel := {r5abaaabaabbbba with yl := r5abaaabaabbbba.yl.mid r5abaaabaabbbba.yr}
noncomputable def r5abaaabaabbbbaba : Panel := {r5abaaabaabbbbab with xr := r5abaaabaabbbbab.xl.mid r5abaaabaabbbbab.xr}
noncomputable def r5abaaabaabbbbabaa : Panel := {r5abaaabaabbbbaba with yr := r5abaaabaabbbbaba.yl.mid r5abaaabaabbbbaba.yr}
noncomputable def hg5abaaabaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S94510632100e4d1d.fees.valid (9/131072) (5/65536) r5abaaabaabbbbabaa = true := by rw [panel_eq (a := r5abaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S94510632100e4d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94510632100e4d1d.valid
theorem cents5abaaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S94510632100e4d1d.fees.pass 5 74 (select hg5abaaabaabbbbabaa hw) (select vg5abaaabaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaabbbbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbbabaa hg5abaaabaabbbbabaa vg5abaaabaabbbbabaa cents5abaaabaabbbbabaa
noncomputable def r5abaaabaabbbbabab : Panel := {r5abaaabaabbbbaba with yl := r5abaaabaabbbbaba.yl.mid r5abaaabaabbbbaba.yr}
noncomputable def hg5abaaabaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbbabab : SqPack.T5.Cell19.CutGa.S798ccf74bad8e231.fees.valid (9/131072) (5/65536) r5abaaabaabbbbabab = true := by rw [panel_eq (a := r5abaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S798ccf74bad8e231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S798ccf74bad8e231.valid
theorem cents5abaaabaabbbbabab : SqPack.T5.Cell19.CutGa.S798ccf74bad8e231.fees.pass 5 74 (select hg5abaaabaabbbbabab hw) (select vg5abaaabaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabaabbbbabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbbabab hg5abaaabaabbbbabab vg5abaaabaabbbbabab cents5abaaabaabbbbabab
theorem g5abaaabaabbbbaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbbaba := cutY (region := r5abaaabaabbbbaba) g5abaaabaabbbbabaa g5abaaabaabbbbabab
noncomputable def r5abaaabaabbbbabb : Panel := {r5abaaabaabbbbab with xl := r5abaaabaabbbbab.xl.mid r5abaaabaabbbbab.xr}
noncomputable def hg5abaaabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbbabb : SqPack.T5.Cell19.CutGa.Scde193d87b5e72a8.fees.valid (9/131072) (5/65536) r5abaaabaabbbbabb = true := by rw [panel_eq (a := r5abaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Scde193d87b5e72a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scde193d87b5e72a8.valid
theorem cents5abaaabaabbbbabb : SqPack.T5.Cell19.CutGa.Scde193d87b5e72a8.fees.pass 5 74 (select hg5abaaabaabbbbabb hw) (select vg5abaaabaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbbabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbbabb hg5abaaabaabbbbabb vg5abaaabaabbbbabb cents5abaaabaabbbbabb
theorem g5abaaabaabbbbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbbab := cutX (region := r5abaaabaabbbbab) g5abaaabaabbbbaba g5abaaabaabbbbabb
theorem g5abaaabaabbbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbba := cutY (region := r5abaaabaabbbba) g5abaaabaabbbbaa g5abaaabaabbbbab
noncomputable def r5abaaabaabbbbb : Panel := {r5abaaabaabbbb with xl := r5abaaabaabbbb.xl.mid r5abaaabaabbbb.xr}
noncomputable def hg5abaaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbbb : SqPack.T5.Cell19.CutGa.S6eb61e8f1a574307.fees.valid (9/131072) (5/65536) r5abaaabaabbbbb = true := by rw [panel_eq (a := r5abaaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6eb61e8f1a574307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6eb61e8f1a574307.valid
theorem cents5abaaabaabbbbb : SqPack.T5.Cell19.CutGa.S6eb61e8f1a574307.fees.pass 5 74 (select hg5abaaabaabbbbb hw) (select vg5abaaabaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbbb hg5abaaabaabbbbb vg5abaaabaabbbbb cents5abaaabaabbbbb
theorem g5abaaabaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbbb := cutX (region := r5abaaabaabbbb) g5abaaabaabbbba g5abaaabaabbbbb
theorem g5abaaabaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabbb := cutY (region := r5abaaabaabbb) g5abaaabaabbba g5abaaabaabbbb
theorem g5abaaabaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabb := cutX (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
#print axioms g5abaaabaabb
end SqPack.T5.Cell19.Cut5N74B0
