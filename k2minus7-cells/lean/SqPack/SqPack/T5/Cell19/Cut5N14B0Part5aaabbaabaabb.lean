import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm323
import SqPack.T5.Cell19.CutGm324
import SqPack.T5.Cell19.CutGm325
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
noncomputable def r5aaabbaabaabb : Panel := {r5aaabbaabaab with xl := r5aaabbaabaab.xl.mid r5aaabbaabaab.xr}
noncomputable def r5aaabbaabaabba : Panel := {r5aaabbaabaabb with yr := r5aaabbaabaabb.yl.mid r5aaabbaabaabb.yr}
noncomputable def r5aaabbaabaabbaa : Panel := {r5aaabbaabaabba with xr := r5aaabbaabaabba.xl.mid r5aaabbaabaabba.xr}
noncomputable def r5aaabbaabaabbaaa : Panel := {r5aaabbaabaabbaa with yr := r5aaabbaabaabbaa.yl.mid r5aaabbaabaabbaa.yr}
noncomputable def hg5aaabbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S314b7a949674d38f.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaaa = true := by rw [panel_eq (a := r5aaabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S314b7a949674d38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S314b7a949674d38f.valid
theorem cents5aaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S314b7a949674d38f.fees.pass 5 14 (select hg5aaabbaabaabbaaa hw) (select vg5aaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaa hg5aaabbaabaabbaaa vg5aaabbaabaabbaaa cents5aaabbaabaabbaaa
noncomputable def r5aaabbaabaabbaab : Panel := {r5aaabbaabaabbaa with yl := r5aaabbaabaabbaa.yl.mid r5aaabbaabaabbaa.yr}
noncomputable def r5aaabbaabaabbaaba : Panel := {r5aaabbaabaabbaab with xr := r5aaabbaabaabbaab.xl.mid r5aaabbaabaabbaab.xr}
noncomputable def r5aaabbaabaabbaabaa : Panel := {r5aaabbaabaabbaaba with yr := r5aaabbaabaabbaaba.yl.mid r5aaabbaabaabbaaba.yr}
noncomputable def r5aaabbaabaabbaabaaa : Panel := {r5aaabbaabaabbaabaa with xr := r5aaabbaabaabbaabaa.xl.mid r5aaabbaabaabbaabaa.xr}
noncomputable def r5aaabbaabaabbaabaaaa : Panel := {r5aaabbaabaabbaabaaa with yr := r5aaabbaabaabbaabaaa.yl.mid r5aaabbaabaabbaabaaa.yr}
noncomputable def hg5aaabbaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S471ed3afb83ee47d.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S471ed3afb83ee47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S471ed3afb83ee47d.valid
theorem cents5aaabbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S471ed3afb83ee47d.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaa hw) (select vg5aaabbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaa hg5aaabbaabaabbaabaaaa vg5aaabbaabaabbaabaaaa cents5aaabbaabaabbaabaaaa
noncomputable def r5aaabbaabaabbaabaaab : Panel := {r5aaabbaabaabbaabaaa with yl := r5aaabbaabaabbaabaaa.yl.mid r5aaabbaabaabbaabaaa.yr}
noncomputable def hg5aaabbaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S3f14bd9398595c71.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabaaab = true := by rw [panel_eq (a := r5aaabbaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S3f14bd9398595c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f14bd9398595c71.valid
theorem cents5aaabbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S3f14bd9398595c71.fees.pass 5 14 (select hg5aaabbaabaabbaabaaab hw) (select vg5aaabbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaab hg5aaabbaabaabbaabaaab vg5aaabbaabaabbaabaaab cents5aaabbaabaabbaabaaab
theorem g5aaabbaabaabbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabaaa := cutY (region := r5aaabbaabaabbaabaaa) g5aaabbaabaabbaabaaaa g5aaabbaabaabbaabaaab
noncomputable def r5aaabbaabaabbaabaab : Panel := {r5aaabbaabaabbaabaa with xl := r5aaabbaabaabbaabaa.xl.mid r5aaabbaabaabbaabaa.xr}
noncomputable def r5aaabbaabaabbaabaaba : Panel := {r5aaabbaabaabbaabaab with yr := r5aaabbaabaabbaabaab.yl.mid r5aaabbaabaabbaabaab.yr}
noncomputable def hg5aaabbaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S4359f0393b037759.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabaaba = true := by rw [panel_eq (a := r5aaabbaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4359f0393b037759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4359f0393b037759.valid
theorem cents5aaabbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S4359f0393b037759.fees.pass 5 14 (select hg5aaabbaabaabbaabaaba hw) (select vg5aaabbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaba hg5aaabbaabaabbaabaaba vg5aaabbaabaabbaabaaba cents5aaabbaabaabbaabaaba
noncomputable def r5aaabbaabaabbaabaabb : Panel := {r5aaabbaabaabbaabaab with yl := r5aaabbaabaabbaabaab.yl.mid r5aaabbaabaabbaabaab.yr}
noncomputable def hg5aaabbaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S161ce6530a96139b.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabaabb = true := by rw [panel_eq (a := r5aaabbaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S161ce6530a96139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S161ce6530a96139b.valid
theorem cents5aaabbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S161ce6530a96139b.fees.pass 5 14 (select hg5aaabbaabaabbaabaabb hw) (select vg5aaabbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaabb hg5aaabbaabaabbaabaabb vg5aaabbaabaabbaabaabb cents5aaabbaabaabbaabaabb
theorem g5aaabbaabaabbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabaab := cutY (region := r5aaabbaabaabbaabaab) g5aaabbaabaabbaabaaba g5aaabbaabaabbaabaabb
theorem g5aaabbaabaabbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabaa := cutX (region := r5aaabbaabaabbaabaa) g5aaabbaabaabbaabaaa g5aaabbaabaabbaabaab
noncomputable def r5aaabbaabaabbaabab : Panel := {r5aaabbaabaabbaaba with yl := r5aaabbaabaabbaaba.yl.mid r5aaabbaabaabbaaba.yr}
noncomputable def hg5aaabbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabab : SqPack.T5.Cell19.CutGm.S7d563f632b6a0630.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabab = true := by rw [panel_eq (a := r5aaabbaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S7d563f632b6a0630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d563f632b6a0630.valid
theorem cents5aaabbaabaabbaabab : SqPack.T5.Cell19.CutGm.S7d563f632b6a0630.fees.pass 5 14 (select hg5aaabbaabaabbaabab hw) (select vg5aaabbaabaabbaabab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabab hg5aaabbaabaabbaabab vg5aaabbaabaabbaabab cents5aaabbaabaabbaabab
theorem g5aaabbaabaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaaba := cutY (region := r5aaabbaabaabbaaba) g5aaabbaabaabbaabaa g5aaabbaabaabbaabab
noncomputable def r5aaabbaabaabbaabb : Panel := {r5aaabbaabaabbaab with xl := r5aaabbaabaabbaab.xl.mid r5aaabbaabaabbaab.xr}
noncomputable def r5aaabbaabaabbaabba : Panel := {r5aaabbaabaabbaabb with yr := r5aaabbaabaabbaabb.yl.mid r5aaabbaabaabbaabb.yr}
noncomputable def r5aaabbaabaabbaabbaa : Panel := {r5aaabbaabaabbaabba with xr := r5aaabbaabaabbaabba.xl.mid r5aaabbaabaabbaabba.xr}
noncomputable def r5aaabbaabaabbaabbaaa : Panel := {r5aaabbaabaabbaabbaa with yr := r5aaabbaabaabbaabbaa.yl.mid r5aaabbaabaabbaabbaa.yr}
noncomputable def hg5aaabbaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S5d18b4224736d67a.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaaa = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5d18b4224736d67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d18b4224736d67a.valid
theorem cents5aaabbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S5d18b4224736d67a.fees.pass 5 14 (select hg5aaabbaabaabbaabbaaa hw) (select vg5aaabbaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaaa hg5aaabbaabaabbaabbaaa vg5aaabbaabaabbaabbaaa cents5aaabbaabaabbaabbaaa
noncomputable def r5aaabbaabaabbaabbaab : Panel := {r5aaabbaabaabbaabbaa with yl := r5aaabbaabaabbaabbaa.yl.mid r5aaabbaabaabbaabbaa.yr}
noncomputable def r5aaabbaabaabbaabbaaba : Panel := {r5aaabbaabaabbaabbaab with xr := r5aaabbaabaabbaabbaab.xl.mid r5aaabbaabaabbaabbaab.xr}
noncomputable def r5aaabbaabaabbaabbaabaa : Panel := {r5aaabbaabaabbaabbaaba with yr := r5aaabbaabaabbaabbaaba.yl.mid r5aaabbaabaabbaabbaaba.yr}
noncomputable def r5aaabbaabaabbaabbaabaaa : Panel := {r5aaabbaabaabbaabbaabaa with xr := r5aaabbaabaabbaabbaabaa.xl.mid r5aaabbaabaabbaabbaabaa.xr}
noncomputable def r5aaabbaabaabbaabbaabaaaa : Panel := {r5aaabbaabaabbaabbaabaaa with yr := r5aaabbaabaabbaabbaabaaa.yl.mid r5aaabbaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabbaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S64d39fc8fb172de1.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S64d39fc8fb172de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64d39fc8fb172de1.valid
theorem cents5aaabbaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S64d39fc8fb172de1.fees.pass 5 14 (select hg5aaabbaabaabbaabbaabaaaa hw) (select vg5aaabbaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaabaaaa hg5aaabbaabaabbaabbaabaaaa vg5aaabbaabaabbaabbaabaaaa cents5aaabbaabaabbaabbaabaaaa
noncomputable def r5aaabbaabaabbaabbaabaaab : Panel := {r5aaabbaabaabbaabbaabaaa with yl := r5aaabbaabaabbaabbaabaaa.yl.mid r5aaabbaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabbaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S6a20144dccd32300.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6a20144dccd32300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a20144dccd32300.valid
theorem cents5aaabbaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S6a20144dccd32300.fees.pass 5 14 (select hg5aaabbaabaabbaabbaabaaab hw) (select vg5aaabbaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaabaaab hg5aaabbaabaabbaabbaabaaab vg5aaabbaabaabbaabbaabaaab cents5aaabbaabaabbaabbaabaaab
theorem g5aaabbaabaabbaabbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabaaa := cutY (region := r5aaabbaabaabbaabbaabaaa) g5aaabbaabaabbaabbaabaaaa g5aaabbaabaabbaabbaabaaab
noncomputable def r5aaabbaabaabbaabbaabaab : Panel := {r5aaabbaabaabbaabbaabaa with xl := r5aaabbaabaabbaabbaabaa.xl.mid r5aaabbaabaabbaabbaabaa.xr}
noncomputable def r5aaabbaabaabbaabbaabaaba : Panel := {r5aaabbaabaabbaabbaabaab with yr := r5aaabbaabaabbaabbaabaab.yl.mid r5aaabbaabaabbaabbaabaab.yr}
noncomputable def hg5aaabbaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1a318e22a7b3d28f.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1a318e22a7b3d28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a318e22a7b3d28f.valid
theorem cents5aaabbaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1a318e22a7b3d28f.fees.pass 5 14 (select hg5aaabbaabaabbaabbaabaaba hw) (select vg5aaabbaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaabaaba hg5aaabbaabaabbaabbaabaaba vg5aaabbaabaabbaabbaabaaba cents5aaabbaabaabbaabbaabaaba
noncomputable def r5aaabbaabaabbaabbaabaabb : Panel := {r5aaabbaabaabbaabbaabaab with yl := r5aaabbaabaabbaabbaabaab.yl.mid r5aaabbaabaabbaabbaabaab.yr}
noncomputable def hg5aaabbaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa952147535130e70.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa952147535130e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa952147535130e70.valid
theorem cents5aaabbaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sa952147535130e70.fees.pass 5 14 (select hg5aaabbaabaabbaabbaabaabb hw) (select vg5aaabbaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaabaabb hg5aaabbaabaabbaabbaabaabb vg5aaabbaabaabbaabbaabaabb cents5aaabbaabaabbaabbaabaabb
theorem g5aaabbaabaabbaabbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabaab := cutY (region := r5aaabbaabaabbaabbaabaab) g5aaabbaabaabbaabbaabaaba g5aaabbaabaabbaabbaabaabb
theorem g5aaabbaabaabbaabbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabaa := cutX (region := r5aaabbaabaabbaabbaabaa) g5aaabbaabaabbaabbaabaaa g5aaabbaabaabbaabbaabaab
noncomputable def r5aaabbaabaabbaabbaabab : Panel := {r5aaabbaabaabbaabbaaba with yl := r5aaabbaabaabbaabbaaba.yl.mid r5aaabbaabaabbaabbaaba.yr}
noncomputable def hg5aaabbaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S86ecd99b1c5cd19b.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaabab = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S86ecd99b1c5cd19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86ecd99b1c5cd19b.valid
theorem cents5aaabbaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S86ecd99b1c5cd19b.fees.pass 5 14 (select hg5aaabbaabaabbaabbaabab hw) (select vg5aaabbaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaabab hg5aaabbaabaabbaabbaabab vg5aaabbaabaabbaabbaabab cents5aaabbaabaabbaabbaabab
theorem g5aaabbaabaabbaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaaba := cutY (region := r5aaabbaabaabbaabbaaba) g5aaabbaabaabbaabbaabaa g5aaabbaabaabbaabbaabab
noncomputable def r5aaabbaabaabbaabbaabb : Panel := {r5aaabbaabaabbaabbaab with xl := r5aaabbaabaabbaabbaab.xl.mid r5aaabbaabaabbaabbaab.xr}
noncomputable def r5aaabbaabaabbaabbaabba : Panel := {r5aaabbaabaabbaabbaabb with yr := r5aaabbaabaabbaabbaabb.yl.mid r5aaabbaabaabbaabbaabb.yr}
noncomputable def hg5aaabbaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S7267c72239ebab83.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaabba = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S7267c72239ebab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7267c72239ebab83.valid
theorem cents5aaabbaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S7267c72239ebab83.fees.pass 5 14 (select hg5aaabbaabaabbaabbaabba hw) (select vg5aaabbaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaabba hg5aaabbaabaabbaabbaabba vg5aaabbaabaabbaabbaabba cents5aaabbaabaabbaabbaabba
noncomputable def r5aaabbaabaabbaabbaabbb : Panel := {r5aaabbaabaabbaabbaabb with yl := r5aaabbaabaabbaabbaabb.yl.mid r5aaabbaabaabbaabbaabb.yr}
noncomputable def hg5aaabbaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scf2c258e4cf84522.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Scf2c258e4cf84522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf2c258e4cf84522.valid
theorem cents5aaabbaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scf2c258e4cf84522.fees.pass 5 14 (select hg5aaabbaabaabbaabbaabbb hw) (select vg5aaabbaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaabbb hg5aaabbaabaabbaabbaabbb vg5aaabbaabaabbaabbaabbb cents5aaabbaabaabbaabbaabbb
theorem g5aaabbaabaabbaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaabb := cutY (region := r5aaabbaabaabbaabbaabb) g5aaabbaabaabbaabbaabba g5aaabbaabaabbaabbaabbb
theorem g5aaabbaabaabbaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaab := cutX (region := r5aaabbaabaabbaabbaab) g5aaabbaabaabbaabbaaba g5aaabbaabaabbaabbaabb
theorem g5aaabbaabaabbaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaa := cutY (region := r5aaabbaabaabbaabbaa) g5aaabbaabaabbaabbaaa g5aaabbaabaabbaabbaab
noncomputable def r5aaabbaabaabbaabbab : Panel := {r5aaabbaabaabbaabba with xl := r5aaabbaabaabbaabba.xl.mid r5aaabbaabaabbaabba.xr}
noncomputable def r5aaabbaabaabbaabbaba : Panel := {r5aaabbaabaabbaabbab with yr := r5aaabbaabaabbaabbab.yl.mid r5aaabbaabaabbaabbab.yr}
noncomputable def hg5aaabbaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S97cf43164800f6cd.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbaba = true := by rw [panel_eq (a := r5aaabbaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S97cf43164800f6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97cf43164800f6cd.valid
theorem cents5aaabbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S97cf43164800f6cd.fees.pass 5 14 (select hg5aaabbaabaabbaabbaba hw) (select vg5aaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbaba hg5aaabbaabaabbaabbaba vg5aaabbaabaabbaabbaba cents5aaabbaabaabbaabbaba
noncomputable def r5aaabbaabaabbaabbabb : Panel := {r5aaabbaabaabbaabbab with yl := r5aaabbaabaabbaabbab.yl.mid r5aaabbaabaabbaabbab.yr}
noncomputable def r5aaabbaabaabbaabbabba : Panel := {r5aaabbaabaabbaabbabb with xr := r5aaabbaabaabbaabbabb.xl.mid r5aaabbaabaabbaabbabb.xr}
noncomputable def r5aaabbaabaabbaabbabbaa : Panel := {r5aaabbaabaabbaabbabba with yr := r5aaabbaabaabbaabbabba.yl.mid r5aaabbaabaabbaabbabba.yr}
noncomputable def hg5aaabbaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sab8a3cb0a925bf03.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabbaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sab8a3cb0a925bf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab8a3cb0a925bf03.valid
theorem cents5aaabbaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sab8a3cb0a925bf03.fees.pass 5 14 (select hg5aaabbaabaabbaabbabbaa hw) (select vg5aaabbaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbabbaa hg5aaabbaabaabbaabbabbaa vg5aaabbaabaabbaabbabbaa cents5aaabbaabaabbaabbabbaa
noncomputable def r5aaabbaabaabbaabbabbab : Panel := {r5aaabbaabaabbaabbabba with yl := r5aaabbaabaabbaabbabba.yl.mid r5aaabbaabaabbaabbabba.yr}
noncomputable def hg5aaabbaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Saa502c144dbf6abf.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbabbab = true := by rw [panel_eq (a := r5aaabbaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Saa502c144dbf6abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa502c144dbf6abf.valid
theorem cents5aaabbaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Saa502c144dbf6abf.fees.pass 5 14 (select hg5aaabbaabaabbaabbabbab hw) (select vg5aaabbaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbabbab hg5aaabbaabaabbaabbabbab vg5aaabbaabaabbaabbabbab cents5aaabbaabaabbaabbabbab
theorem g5aaabbaabaabbaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbabba := cutY (region := r5aaabbaabaabbaabbabba) g5aaabbaabaabbaabbabbaa g5aaabbaabaabbaabbabbab
noncomputable def r5aaabbaabaabbaabbabbb : Panel := {r5aaabbaabaabbaabbabb with xl := r5aaabbaabaabbaabbabb.xl.mid r5aaabbaabaabbaabbabb.xr}
noncomputable def r5aaabbaabaabbaabbabbba : Panel := {r5aaabbaabaabbaabbabbb with yr := r5aaabbaabaabbaabbabbb.yl.mid r5aaabbaabaabbaabbabbb.yr}
noncomputable def hg5aaabbaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S259788d181122c40.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbabbba = true := by rw [panel_eq (a := r5aaabbaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S259788d181122c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S259788d181122c40.valid
theorem cents5aaabbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S259788d181122c40.fees.pass 5 14 (select hg5aaabbaabaabbaabbabbba hw) (select vg5aaabbaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbabbba hg5aaabbaabaabbaabbabbba vg5aaabbaabaabbaabbabbba cents5aaabbaabaabbaabbabbba
noncomputable def r5aaabbaabaabbaabbabbbb : Panel := {r5aaabbaabaabbaabbabbb with yl := r5aaabbaabaabbaabbabbb.yl.mid r5aaabbaabaabbaabbabbb.yr}
noncomputable def hg5aaabbaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sf824da7b24b18fec.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabbaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf824da7b24b18fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf824da7b24b18fec.valid
theorem cents5aaabbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sf824da7b24b18fec.fees.pass 5 14 (select hg5aaabbaabaabbaabbabbbb hw) (select vg5aaabbaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbabbbb hg5aaabbaabaabbaabbabbbb vg5aaabbaabaabbaabbabbbb cents5aaabbaabaabbaabbabbbb
theorem g5aaabbaabaabbaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbabbb := cutY (region := r5aaabbaabaabbaabbabbb) g5aaabbaabaabbaabbabbba g5aaabbaabaabbaabbabbbb
theorem g5aaabbaabaabbaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbabb := cutX (region := r5aaabbaabaabbaabbabb) g5aaabbaabaabbaabbabba g5aaabbaabaabbaabbabbb
theorem g5aaabbaabaabbaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbab := cutY (region := r5aaabbaabaabbaabbab) g5aaabbaabaabbaabbaba g5aaabbaabaabbaabbabb
theorem g5aaabbaabaabbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabba := cutX (region := r5aaabbaabaabbaabba) g5aaabbaabaabbaabbaa g5aaabbaabaabbaabbab
noncomputable def r5aaabbaabaabbaabbb : Panel := {r5aaabbaabaabbaabb with yl := r5aaabbaabaabbaabb.yl.mid r5aaabbaabaabbaabb.yr}
noncomputable def hg5aaabbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabbb : SqPack.T5.Cell19.CutGm.S124061c14be846b9.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaabbb = true := by rw [panel_eq (a := r5aaabbaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S124061c14be846b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S124061c14be846b9.valid
theorem cents5aaabbaabaabbaabbb : SqPack.T5.Cell19.CutGm.S124061c14be846b9.fees.pass 5 14 (select hg5aaabbaabaabbaabbb hw) (select vg5aaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabbb hg5aaabbaabaabbaabbb vg5aaabbaabaabbaabbb cents5aaabbaabaabbaabbb
theorem g5aaabbaabaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaabb := cutY (region := r5aaabbaabaabbaabb) g5aaabbaabaabbaabba g5aaabbaabaabbaabbb
theorem g5aaabbaabaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaab := cutX (region := r5aaabbaabaabbaab) g5aaabbaabaabbaaba g5aaabbaabaabbaabb
theorem g5aaabbaabaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaa := cutY (region := r5aaabbaabaabbaa) g5aaabbaabaabbaaa g5aaabbaabaabbaab
noncomputable def r5aaabbaabaabbab : Panel := {r5aaabbaabaabba with xl := r5aaabbaabaabba.xl.mid r5aaabbaabaabba.xr}
noncomputable def r5aaabbaabaabbaba : Panel := {r5aaabbaabaabbab with yr := r5aaabbaabaabbab.yl.mid r5aaabbaabaabbab.yr}
noncomputable def hg5aaabbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaba : SqPack.T5.Cell19.CutGm.Sade4d367cd7f41e3.fees.valid (3/131072) (13/524288) r5aaabbaabaabbaba = true := by rw [panel_eq (a := r5aaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sade4d367cd7f41e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sade4d367cd7f41e3.valid
theorem cents5aaabbaabaabbaba : SqPack.T5.Cell19.CutGm.Sade4d367cd7f41e3.fees.pass 5 14 (select hg5aaabbaabaabbaba hw) (select vg5aaabbaabaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaba hg5aaabbaabaabbaba vg5aaabbaabaabbaba cents5aaabbaabaabbaba
noncomputable def r5aaabbaabaabbabb : Panel := {r5aaabbaabaabbab with yl := r5aaabbaabaabbab.yl.mid r5aaabbaabaabbab.yr}
noncomputable def r5aaabbaabaabbabba : Panel := {r5aaabbaabaabbabb with xr := r5aaabbaabaabbabb.xl.mid r5aaabbaabaabbabb.xr}
noncomputable def r5aaabbaabaabbabbaa : Panel := {r5aaabbaabaabbabba with yr := r5aaabbaabaabbabba.yl.mid r5aaabbaabaabbabba.yr}
noncomputable def r5aaabbaabaabbabbaaa : Panel := {r5aaabbaabaabbabbaa with xr := r5aaabbaabaabbabbaa.xl.mid r5aaabbaabaabbabbaa.xr}
noncomputable def r5aaabbaabaabbabbaaaa : Panel := {r5aaabbaabaabbabbaaa with yr := r5aaabbaabaabbabbaaa.yl.mid r5aaabbaabaabbabbaaa.yr}
noncomputable def hg5aaabbaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S188cfc8cf0aa795e.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaaa = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S188cfc8cf0aa795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S188cfc8cf0aa795e.valid
theorem cents5aaabbaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S188cfc8cf0aa795e.fees.pass 5 14 (select hg5aaabbaabaabbabbaaaa hw) (select vg5aaabbaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaaa hg5aaabbaabaabbabbaaaa vg5aaabbaabaabbabbaaaa cents5aaabbaabaabbabbaaaa
noncomputable def r5aaabbaabaabbabbaaab : Panel := {r5aaabbaabaabbabbaaa with yl := r5aaabbaabaabbabbaaa.yl.mid r5aaabbaabaabbabbaaa.yr}
noncomputable def r5aaabbaabaabbabbaaaba : Panel := {r5aaabbaabaabbabbaaab with xr := r5aaabbaabaabbabbaaab.xl.mid r5aaabbaabaabbabbaaab.xr}
noncomputable def r5aaabbaabaabbabbaaabaa : Panel := {r5aaabbaabaabbabbaaaba with yr := r5aaabbaabaabbabbaaaba.yl.mid r5aaabbaabaabbabbaaaba.yr}
noncomputable def hg5aaabbaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S4a2453603f563d59.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S4a2453603f563d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a2453603f563d59.valid
theorem cents5aaabbaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S4a2453603f563d59.fees.pass 5 14 (select hg5aaabbaabaabbabbaaabaa hw) (select vg5aaabbaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaabaa hg5aaabbaabaabbabbaaabaa vg5aaabbaabaabbabbaaabaa cents5aaabbaabaabbabbaaabaa
noncomputable def r5aaabbaabaabbabbaaabab : Panel := {r5aaabbaabaabbabbaaaba with yl := r5aaabbaabaabbabbaaaba.yl.mid r5aaabbaabaabbabbaaaba.yr}
noncomputable def hg5aaabbaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sc14edd27d974776a.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaabab = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc14edd27d974776a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc14edd27d974776a.valid
theorem cents5aaabbaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sc14edd27d974776a.fees.pass 5 14 (select hg5aaabbaabaabbabbaaabab hw) (select vg5aaabbaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaabab hg5aaabbaabaabbabbaaabab vg5aaabbaabaabbabbaaabab cents5aaabbaabaabbabbaaabab
theorem g5aaabbaabaabbabbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaaba := cutY (region := r5aaabbaabaabbabbaaaba) g5aaabbaabaabbabbaaabaa g5aaabbaabaabbabbaaabab
noncomputable def r5aaabbaabaabbabbaaabb : Panel := {r5aaabbaabaabbabbaaab with xl := r5aaabbaabaabbabbaaab.xl.mid r5aaabbaabaabbabbaaab.xr}
noncomputable def r5aaabbaabaabbabbaaabba : Panel := {r5aaabbaabaabbabbaaabb with yr := r5aaabbaabaabbabbaaabb.yl.mid r5aaabbaabaabbabbaaabb.yr}
noncomputable def hg5aaabbaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sae63eb37f90aba6c.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaabba = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sae63eb37f90aba6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae63eb37f90aba6c.valid
theorem cents5aaabbaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sae63eb37f90aba6c.fees.pass 5 14 (select hg5aaabbaabaabbabbaaabba hw) (select vg5aaabbaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaabba hg5aaabbaabaabbabbaaabba vg5aaabbaabaabbabbaaabba cents5aaabbaabaabbabbaaabba
noncomputable def r5aaabbaabaabbabbaaabbb : Panel := {r5aaabbaabaabbabbaaabb with yl := r5aaabbaabaabbabbaaabb.yl.mid r5aaabbaabaabbabbaaabb.yr}
noncomputable def r5aaabbaabaabbabbaaabbba : Panel := {r5aaabbaabaabbabbaaabbb with xr := r5aaabbaabaabbabbaaabbb.xl.mid r5aaabbaabaabbabbaaabbb.xr}
noncomputable def r5aaabbaabaabbabbaaabbbaa : Panel := {r5aaabbaabaabbabbaaabbba with yr := r5aaabbaabaabbabbaaabbba.yl.mid r5aaabbaabaabbabbaaabbba.yr}
noncomputable def hg5aaabbaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf00386d39d1c3f24.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf00386d39d1c3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf00386d39d1c3f24.valid
theorem cents5aaabbaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf00386d39d1c3f24.fees.pass 5 14 (select hg5aaabbaabaabbabbaaabbbaa hw) (select vg5aaabbaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaabbbaa hg5aaabbaabaabbabbaaabbbaa vg5aaabbaabaabbabbaaabbbaa cents5aaabbaabaabbabbaaabbbaa
noncomputable def r5aaabbaabaabbabbaaabbbab : Panel := {r5aaabbaabaabbabbaaabbba with yl := r5aaabbaabaabbabbaaabbba.yl.mid r5aaabbaabaabbabbaaabbba.yr}
noncomputable def hg5aaabbaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sdb608ac973c324fd.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sdb608ac973c324fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb608ac973c324fd.valid
theorem cents5aaabbaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sdb608ac973c324fd.fees.pass 5 14 (select hg5aaabbaabaabbabbaaabbbab hw) (select vg5aaabbaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaabbbab hg5aaabbaabaabbabbaaabbbab vg5aaabbaabaabbabbaaabbbab cents5aaabbaabaabbabbaaabbbab
theorem g5aaabbaabaabbabbaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabbba := cutY (region := r5aaabbaabaabbabbaaabbba) g5aaabbaabaabbabbaaabbbaa g5aaabbaabaabbabbaaabbbab
noncomputable def r5aaabbaabaabbabbaaabbbb : Panel := {r5aaabbaabaabbabbaaabbb with xl := r5aaabbaabaabbabbaaabbb.xl.mid r5aaabbaabaabbabbaaabbb.xr}
noncomputable def r5aaabbaabaabbabbaaabbbba : Panel := {r5aaabbaabaabbabbaaabbbb with yr := r5aaabbaabaabbabbaaabbbb.yl.mid r5aaabbaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabbaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Seec5fa2635e338b4.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Seec5fa2635e338b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seec5fa2635e338b4.valid
theorem cents5aaabbaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Seec5fa2635e338b4.fees.pass 5 14 (select hg5aaabbaabaabbabbaaabbbba hw) (select vg5aaabbaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaabbbba hg5aaabbaabaabbabbaaabbbba vg5aaabbaabaabbabbaaabbbba cents5aaabbaabaabbabbaaabbbba
noncomputable def r5aaabbaabaabbabbaaabbbbb : Panel := {r5aaabbaabaabbabbaaabbbb with yl := r5aaabbaabaabbabbaaabbbb.yl.mid r5aaabbaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabbaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S03fba6394e2d5935.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S03fba6394e2d5935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03fba6394e2d5935.valid
theorem cents5aaabbaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S03fba6394e2d5935.fees.pass 5 14 (select hg5aaabbaabaabbabbaaabbbbb hw) (select vg5aaabbaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaaabbbbb hg5aaabbaabaabbabbaaabbbbb vg5aaabbaabaabbabbaaabbbbb cents5aaabbaabaabbabbaaabbbbb
theorem g5aaabbaabaabbabbaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabbbb := cutY (region := r5aaabbaabaabbabbaaabbbb) g5aaabbaabaabbabbaaabbbba g5aaabbaabaabbabbaaabbbbb
theorem g5aaabbaabaabbabbaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabbb := cutX (region := r5aaabbaabaabbabbaaabbb) g5aaabbaabaabbabbaaabbba g5aaabbaabaabbabbaaabbbb
theorem g5aaabbaabaabbabbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaabb := cutY (region := r5aaabbaabaabbabbaaabb) g5aaabbaabaabbabbaaabba g5aaabbaabaabbabbaaabbb
theorem g5aaabbaabaabbabbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaab := cutX (region := r5aaabbaabaabbabbaaab) g5aaabbaabaabbabbaaaba g5aaabbaabaabbabbaaabb
theorem g5aaabbaabaabbabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaaa := cutY (region := r5aaabbaabaabbabbaaa) g5aaabbaabaabbabbaaaa g5aaabbaabaabbabbaaab
noncomputable def r5aaabbaabaabbabbaab : Panel := {r5aaabbaabaabbabbaa with xl := r5aaabbaabaabbabbaa.xl.mid r5aaabbaabaabbabbaa.xr}
noncomputable def hg5aaabbaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbaab : SqPack.T5.Cell19.CutGm.Saa48dc563681ce21.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbaab = true := by rw [panel_eq (a := r5aaabbaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Saa48dc563681ce21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa48dc563681ce21.valid
theorem cents5aaabbaabaabbabbaab : SqPack.T5.Cell19.CutGm.Saa48dc563681ce21.fees.pass 5 14 (select hg5aaabbaabaabbabbaab hw) (select vg5aaabbaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbaab hg5aaabbaabaabbabbaab vg5aaabbaabaabbabbaab cents5aaabbaabaabbabbaab
theorem g5aaabbaabaabbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbaa := cutX (region := r5aaabbaabaabbabbaa) g5aaabbaabaabbabbaaa g5aaabbaabaabbabbaab
noncomputable def r5aaabbaabaabbabbab : Panel := {r5aaabbaabaabbabba with yl := r5aaabbaabaabbabba.yl.mid r5aaabbaabaabbabba.yr}
noncomputable def hg5aaabbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbab : SqPack.T5.Cell19.CutGm.S55baf279be495e3d.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbab = true := by rw [panel_eq (a := r5aaabbaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S55baf279be495e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55baf279be495e3d.valid
theorem cents5aaabbaabaabbabbab : SqPack.T5.Cell19.CutGm.S55baf279be495e3d.fees.pass 5 14 (select hg5aaabbaabaabbabbab hw) (select vg5aaabbaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbab hg5aaabbaabaabbabbab vg5aaabbaabaabbabbab cents5aaabbaabaabbabbab
theorem g5aaabbaabaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabba := cutY (region := r5aaabbaabaabbabba) g5aaabbaabaabbabbaa g5aaabbaabaabbabbab
noncomputable def r5aaabbaabaabbabbb : Panel := {r5aaabbaabaabbabb with xl := r5aaabbaabaabbabb.xl.mid r5aaabbaabaabbabb.xr}
noncomputable def r5aaabbaabaabbabbba : Panel := {r5aaabbaabaabbabbb with yr := r5aaabbaabaabbabbb.yl.mid r5aaabbaabaabbabbb.yr}
noncomputable def hg5aaabbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbba : SqPack.T5.Cell19.CutGm.Se835934b2ca5337e.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbba = true := by rw [panel_eq (a := r5aaabbaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se835934b2ca5337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se835934b2ca5337e.valid
theorem cents5aaabbaabaabbabbba : SqPack.T5.Cell19.CutGm.Se835934b2ca5337e.fees.pass 5 14 (select hg5aaabbaabaabbabbba hw) (select vg5aaabbaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbba hg5aaabbaabaabbabbba vg5aaabbaabaabbabbba cents5aaabbaabaabbabbba
noncomputable def r5aaabbaabaabbabbbb : Panel := {r5aaabbaabaabbabbb with yl := r5aaabbaabaabbabbb.yl.mid r5aaabbaabaabbabbb.yr}
noncomputable def r5aaabbaabaabbabbbba : Panel := {r5aaabbaabaabbabbbb with xr := r5aaabbaabaabbabbbb.xl.mid r5aaabbaabaabbabbbb.xr}
noncomputable def hg5aaabbaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbba : SqPack.T5.Cell19.CutGm.Sfdecd37a40a2758f.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbba = true := by rw [panel_eq (a := r5aaabbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfdecd37a40a2758f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdecd37a40a2758f.valid
theorem cents5aaabbaabaabbabbbba : SqPack.T5.Cell19.CutGm.Sfdecd37a40a2758f.fees.pass 5 14 (select hg5aaabbaabaabbabbbba hw) (select vg5aaabbaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbba hg5aaabbaabaabbabbbba vg5aaabbaabaabbabbbba cents5aaabbaabaabbabbbba
noncomputable def r5aaabbaabaabbabbbbb : Panel := {r5aaabbaabaabbabbbb with xl := r5aaabbaabaabbabbbb.xl.mid r5aaabbaabaabbabbbb.xr}
noncomputable def r5aaabbaabaabbabbbbba : Panel := {r5aaabbaabaabbabbbbb with yr := r5aaabbaabaabbabbbbb.yl.mid r5aaabbaabaabbabbbbb.yr}
noncomputable def r5aaabbaabaabbabbbbbaa : Panel := {r5aaabbaabaabbabbbbba with xr := r5aaabbaabaabbabbbbba.xl.mid r5aaabbaabaabbabbbbba.xr}
noncomputable def r5aaabbaabaabbabbbbbaaa : Panel := {r5aaabbaabaabbabbbbbaa with yr := r5aaabbaabaabbabbbbbaa.yl.mid r5aaabbaabaabbabbbbbaa.yr}
noncomputable def r5aaabbaabaabbabbbbbaaaa : Panel := {r5aaabbaabaabbabbbbbaaa with xr := r5aaabbaabaabbabbbbbaaa.xl.mid r5aaabbaabaabbabbbbbaaa.xr}
noncomputable def r5aaabbaabaabbabbbbbaaaaa : Panel := {r5aaabbaabaabbabbbbbaaaa with yr := r5aaabbaabaabbabbbbbaaaa.yl.mid r5aaabbaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdcbc067e9ab3fa29.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdcbc067e9ab3fa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcbc067e9ab3fa29.valid
theorem cents5aaabbaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdcbc067e9ab3fa29.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbaaaaa hw) (select vg5aaabbaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbaaaaa hg5aaabbaabaabbabbbbbaaaaa vg5aaabbaabaabbabbbbbaaaaa cents5aaabbaabaabbabbbbbaaaaa
noncomputable def r5aaabbaabaabbabbbbbaaaab : Panel := {r5aaabbaabaabbabbbbbaaaa with yl := r5aaabbaabaabbabbbbbaaaa.yl.mid r5aaabbaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S172e4b26ccd50d2a.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S172e4b26ccd50d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S172e4b26ccd50d2a.valid
theorem cents5aaabbaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S172e4b26ccd50d2a.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbaaaab hw) (select vg5aaabbaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbaaaab hg5aaabbaabaabbabbbbbaaaab vg5aaabbaabaabbabbbbbaaaab cents5aaabbaabaabbabbbbbaaaab
theorem g5aaabbaabaabbabbbbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaaa := cutY (region := r5aaabbaabaabbabbbbbaaaa) g5aaabbaabaabbabbbbbaaaaa g5aaabbaabaabbabbbbbaaaab
noncomputable def r5aaabbaabaabbabbbbbaaab : Panel := {r5aaabbaabaabbabbbbbaaa with xl := r5aaabbaabaabbabbbbbaaa.xl.mid r5aaabbaabaabbabbbbbaaa.xr}
noncomputable def r5aaabbaabaabbabbbbbaaaba : Panel := {r5aaabbaabaabbabbbbbaaab with yr := r5aaabbaabaabbabbbbbaaab.yl.mid r5aaabbaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabbaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd2b5449fb962f064.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd2b5449fb962f064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b5449fb962f064.valid
theorem cents5aaabbaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd2b5449fb962f064.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbaaaba hw) (select vg5aaabbaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbaaaba hg5aaabbaabaabbabbbbbaaaba vg5aaabbaabaabbabbbbbaaaba cents5aaabbaabaabbabbbbbaaaba
noncomputable def r5aaabbaabaabbabbbbbaaabb : Panel := {r5aaabbaabaabbabbbbbaaab with yl := r5aaabbaabaabbabbbbbaaab.yl.mid r5aaabbaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabbaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3fa786d1c2e2ea51.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3fa786d1c2e2ea51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fa786d1c2e2ea51.valid
theorem cents5aaabbaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3fa786d1c2e2ea51.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbaaabb hw) (select vg5aaabbaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbaaabb hg5aaabbaabaabbabbbbbaaabb vg5aaabbaabaabbabbbbbaaabb cents5aaabbaabaabbabbbbbaaabb
theorem g5aaabbaabaabbabbbbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaab := cutY (region := r5aaabbaabaabbabbbbbaaab) g5aaabbaabaabbabbbbbaaaba g5aaabbaabaabbabbbbbaaabb
theorem g5aaabbaabaabbabbbbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaaa := cutX (region := r5aaabbaabaabbabbbbbaaa) g5aaabbaabaabbabbbbbaaaa g5aaabbaabaabbabbbbbaaab
noncomputable def r5aaabbaabaabbabbbbbaab : Panel := {r5aaabbaabaabbabbbbbaa with yl := r5aaabbaabaabbabbbbbaa.yl.mid r5aaabbaabaabbabbbbbaa.yr}
noncomputable def hg5aaabbaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S7ba70c378d5d7bd5.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7ba70c378d5d7bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ba70c378d5d7bd5.valid
theorem cents5aaabbaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S7ba70c378d5d7bd5.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbaab hw) (select vg5aaabbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbaab hg5aaabbaabaabbabbbbbaab vg5aaabbaabaabbabbbbbaab cents5aaabbaabaabbabbbbbaab
theorem g5aaabbaabaabbabbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaa := cutY (region := r5aaabbaabaabbabbbbbaa) g5aaabbaabaabbabbbbbaaa g5aaabbaabaabbabbbbbaab
noncomputable def r5aaabbaabaabbabbbbbab : Panel := {r5aaabbaabaabbabbbbba with xl := r5aaabbaabaabbabbbbba.xl.mid r5aaabbaabaabbabbbbba.xr}
noncomputable def r5aaabbaabaabbabbbbbaba : Panel := {r5aaabbaabaabbabbbbbab with yr := r5aaabbaabaabbabbbbbab.yl.mid r5aaabbaabaabbabbbbbab.yr}
noncomputable def hg5aaabbaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdbadb750117ccaa1.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdbadb750117ccaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbadb750117ccaa1.valid
theorem cents5aaabbaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdbadb750117ccaa1.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbaba hw) (select vg5aaabbaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbaba hg5aaabbaabaabbabbbbbaba vg5aaabbaabaabbabbbbbaba cents5aaabbaabaabbabbbbbaba
noncomputable def r5aaabbaabaabbabbbbbabb : Panel := {r5aaabbaabaabbabbbbbab with yl := r5aaabbaabaabbabbbbbab.yl.mid r5aaabbaabaabbabbbbbab.yr}
noncomputable def hg5aaabbaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S48e11f5bccd4ac79.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S48e11f5bccd4ac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48e11f5bccd4ac79.valid
theorem cents5aaabbaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S48e11f5bccd4ac79.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbabb hw) (select vg5aaabbaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbabb hg5aaabbaabaabbabbbbbabb vg5aaabbaabaabbabbbbbabb cents5aaabbaabaabbabbbbbabb
theorem g5aaabbaabaabbabbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbab := cutY (region := r5aaabbaabaabbabbbbbab) g5aaabbaabaabbabbbbbaba g5aaabbaabaabbabbbbbabb
theorem g5aaabbaabaabbabbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbba := cutX (region := r5aaabbaabaabbabbbbba) g5aaabbaabaabbabbbbbaa g5aaabbaabaabbabbbbbab
noncomputable def r5aaabbaabaabbabbbbbb : Panel := {r5aaabbaabaabbabbbbb with yl := r5aaabbaabaabbabbbbb.yl.mid r5aaabbaabaabbabbbbb.yr}
noncomputable def hg5aaabbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sd74b3c381d5e7c0c.fees.valid (3/131072) (13/524288) r5aaabbaabaabbabbbbbb = true := by rw [panel_eq (a := r5aaabbaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd74b3c381d5e7c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd74b3c381d5e7c0c.valid
theorem cents5aaabbaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sd74b3c381d5e7c0c.fees.pass 5 14 (select hg5aaabbaabaabbabbbbbb hw) (select vg5aaabbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbabbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbabbbbbb hg5aaabbaabaabbabbbbbb vg5aaabbaabaabbabbbbbb cents5aaabbaabaabbabbbbbb
theorem g5aaabbaabaabbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbbb := cutY (region := r5aaabbaabaabbabbbbb) g5aaabbaabaabbabbbbba g5aaabbaabaabbabbbbbb
theorem g5aaabbaabaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbbb := cutX (region := r5aaabbaabaabbabbbb) g5aaabbaabaabbabbbba g5aaabbaabaabbabbbbb
theorem g5aaabbaabaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabbb := cutY (region := r5aaabbaabaabbabbb) g5aaabbaabaabbabbba g5aaabbaabaabbabbbb
theorem g5aaabbaabaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbabb := cutX (region := r5aaabbaabaabbabb) g5aaabbaabaabbabba g5aaabbaabaabbabbb
theorem g5aaabbaabaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbab := cutY (region := r5aaabbaabaabbab) g5aaabbaabaabbaba g5aaabbaabaabbabb
theorem g5aaabbaabaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabba := cutX (region := r5aaabbaabaabba) g5aaabbaabaabbaa g5aaabbaabaabbab
noncomputable def r5aaabbaabaabbb : Panel := {r5aaabbaabaabb with yl := r5aaabbaabaabb.yl.mid r5aaabbaabaabb.yr}
noncomputable def hg5aaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbb : SqPack.T5.Cell19.CutGm.Sc1c8b8c7f36b7308.fees.valid (3/131072) (13/524288) r5aaabbaabaabbb = true := by rw [panel_eq (a := r5aaabbaabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc1c8b8c7f36b7308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1c8b8c7f36b7308.valid
theorem cents5aaabbaabaabbb : SqPack.T5.Cell19.CutGm.Sc1c8b8c7f36b7308.fees.pass 5 14 (select hg5aaabbaabaabbb hw) (select vg5aaabbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbb hg5aaabbaabaabbb vg5aaabbaabaabbb cents5aaabbaabaabbb
theorem g5aaabbaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabb := cutY (region := r5aaabbaabaabb) g5aaabbaabaabba g5aaabbaabaabbb
#print axioms g5aaabbaabaabb
end SqPack.T5.Cell19.Cut5N14B0
