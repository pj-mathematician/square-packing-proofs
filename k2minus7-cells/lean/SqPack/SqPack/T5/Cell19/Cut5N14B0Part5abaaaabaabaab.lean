import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm615
import SqPack.T5.Cell19.CutGm616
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
noncomputable def r5abaaaabaabaab : Panel := {r5abaaaabaabaa with xl := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaba : Panel := {r5abaaaabaabaab with yr := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def hg5abaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaba : SqPack.T5.Cell19.CutGm.Se8ce5197af0594c4.fees.valid (1/16384) (9/131072) r5abaaaabaabaaba = true := by rw [panel_eq (a := r5abaaaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Se8ce5197af0594c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ce5197af0594c4.valid
theorem cents5abaaaabaabaaba : SqPack.T5.Cell19.CutGm.Se8ce5197af0594c4.fees.pass 5 14 (select hg5abaaaabaabaaba hw) (select vg5abaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaba hg5abaaaabaabaaba vg5abaaaabaabaaba cents5abaaaabaabaaba
noncomputable def r5abaaaabaabaabb : Panel := {r5abaaaabaabaab with yl := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def r5abaaaabaabaabba : Panel := {r5abaaaabaabaabb with xr := r5abaaaabaabaabb.xl.mid r5abaaaabaabaabb.xr}
noncomputable def r5abaaaabaabaabbaa : Panel := {r5abaaaabaabaabba with yr := r5abaaaabaabaabba.yl.mid r5abaaaabaabaabba.yr}
noncomputable def r5abaaaabaabaabbaaa : Panel := {r5abaaaabaabaabbaa with xr := r5abaaaabaabaabbaa.xl.mid r5abaaaabaabaabbaa.xr}
noncomputable def r5abaaaabaabaabbaaaa : Panel := {r5abaaaabaabaabbaaa with yr := r5abaaaabaabaabbaaa.yl.mid r5abaaaabaabaabbaaa.yr}
noncomputable def r5abaaaabaabaabbaaaaa : Panel := {r5abaaaabaabaabbaaaa with xr := r5abaaaabaabaabbaaaa.xl.mid r5abaaaabaabaabbaaaa.xr}
noncomputable def hg5abaaaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Se8985f7e8239988b.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaaa = true := by rw [panel_eq (a := r5abaaaabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se8985f7e8239988b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8985f7e8239988b.valid
theorem cents5abaaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Se8985f7e8239988b.fees.pass 5 14 (select hg5abaaaabaabaabbaaaaa hw) (select vg5abaaaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaaa hg5abaaaabaabaabbaaaaa vg5abaaaabaabaabbaaaaa cents5abaaaabaabaabbaaaaa
noncomputable def r5abaaaabaabaabbaaaab : Panel := {r5abaaaabaabaabbaaaa with xl := r5abaaaabaabaabbaaaa.xl.mid r5abaaaabaabaabbaaaa.xr}
noncomputable def r5abaaaabaabaabbaaaaba : Panel := {r5abaaaabaabaabbaaaab with yr := r5abaaaabaabaabbaaaab.yl.mid r5abaaaabaabaabbaaaab.yr}
noncomputable def r5abaaaabaabaabbaaaabaa : Panel := {r5abaaaabaabaabbaaaaba with xr := r5abaaaabaabaabbaaaaba.xl.mid r5abaaaabaabaabbaaaaba.xr}
noncomputable def hg5abaaaabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S01da6ac95c979930.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaabaa = true := by rw [panel_eq (a := r5abaaaabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S01da6ac95c979930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01da6ac95c979930.valid
theorem cents5abaaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S01da6ac95c979930.fees.pass 5 14 (select hg5abaaaabaabaabbaaaabaa hw) (select vg5abaaaabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaabaa hg5abaaaabaabaabbaaaabaa vg5abaaaabaabaabbaaaabaa cents5abaaaabaabaabbaaaabaa
noncomputable def r5abaaaabaabaabbaaaabab : Panel := {r5abaaaabaabaabbaaaaba with xl := r5abaaaabaabaabbaaaaba.xl.mid r5abaaaabaabaabbaaaaba.xr}
noncomputable def r5abaaaabaabaabbaaaababa : Panel := {r5abaaaabaabaabbaaaabab with yr := r5abaaaabaabaabbaaaabab.yl.mid r5abaaaabaabaabbaaaabab.yr}
noncomputable def hg5abaaaabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S4e71b900549579a9.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaababa = true := by rw [panel_eq (a := r5abaaaabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S4e71b900549579a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e71b900549579a9.valid
theorem cents5abaaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S4e71b900549579a9.fees.pass 5 14 (select hg5abaaaabaabaabbaaaababa hw) (select vg5abaaaabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaababa hg5abaaaabaabaabbaaaababa vg5abaaaabaabaabbaaaababa cents5abaaaabaabaabbaaaababa
noncomputable def r5abaaaabaabaabbaaaababb : Panel := {r5abaaaabaabaabbaaaabab with yl := r5abaaaabaabaabbaaaabab.yl.mid r5abaaaabaabaabbaaaabab.yr}
noncomputable def hg5abaaaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sce4723c5d2de1e43.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaababb = true := by rw [panel_eq (a := r5abaaaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sce4723c5d2de1e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce4723c5d2de1e43.valid
theorem cents5abaaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sce4723c5d2de1e43.fees.pass 5 14 (select hg5abaaaabaabaabbaaaababb hw) (select vg5abaaaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaababb hg5abaaaabaabaabbaaaababb vg5abaaaabaabaabbaaaababb cents5abaaaabaabaabbaaaababb
theorem g5abaaaabaabaabbaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaabab := cutY (region := r5abaaaabaabaabbaaaabab) g5abaaaabaabaabbaaaababa g5abaaaabaabaabbaaaababb
theorem g5abaaaabaabaabbaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaaba := cutX (region := r5abaaaabaabaabbaaaaba) g5abaaaabaabaabbaaaabaa g5abaaaabaabaabbaaaabab
noncomputable def r5abaaaabaabaabbaaaabb : Panel := {r5abaaaabaabaabbaaaab with yl := r5abaaaabaabaabbaaaab.yl.mid r5abaaaabaabaabbaaaab.yr}
noncomputable def hg5abaaaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S875ae01d67254f11.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaabb = true := by rw [panel_eq (a := r5abaaaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S875ae01d67254f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S875ae01d67254f11.valid
theorem cents5abaaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S875ae01d67254f11.fees.pass 5 14 (select hg5abaaaabaabaabbaaaabb hw) (select vg5abaaaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaabb hg5abaaaabaabaabbaaaabb vg5abaaaabaabaabbaaaabb cents5abaaaabaabaabbaaaabb
theorem g5abaaaabaabaabbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaab := cutY (region := r5abaaaabaabaabbaaaab) g5abaaaabaabaabbaaaaba g5abaaaabaabaabbaaaabb
theorem g5abaaaabaabaabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaa := cutX (region := r5abaaaabaabaabbaaaa) g5abaaaabaabaabbaaaaa g5abaaaabaabaabbaaaab
noncomputable def r5abaaaabaabaabbaaab : Panel := {r5abaaaabaabaabbaaa with yl := r5abaaaabaabaabbaaa.yl.mid r5abaaaabaabaabbaaa.yr}
noncomputable def hg5abaaaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S6347b267dd7e2603.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaab = true := by rw [panel_eq (a := r5abaaaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S6347b267dd7e2603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6347b267dd7e2603.valid
theorem cents5abaaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S6347b267dd7e2603.fees.pass 5 14 (select hg5abaaaabaabaabbaaab hw) (select vg5abaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaab hg5abaaaabaabaabbaaab vg5abaaaabaabaabbaaab cents5abaaaabaabaabbaaab
theorem g5abaaaabaabaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaa := cutY (region := r5abaaaabaabaabbaaa) g5abaaaabaabaabbaaaa g5abaaaabaabaabbaaab
noncomputable def r5abaaaabaabaabbaab : Panel := {r5abaaaabaabaabbaa with xl := r5abaaaabaabaabbaa.xl.mid r5abaaaabaabaabbaa.xr}
noncomputable def r5abaaaabaabaabbaaba : Panel := {r5abaaaabaabaabbaab with yr := r5abaaaabaabaabbaab.yl.mid r5abaaaabaabaabbaab.yr}
noncomputable def r5abaaaabaabaabbaabaa : Panel := {r5abaaaabaabaabbaaba with xr := r5abaaaabaabaabbaaba.xl.mid r5abaaaabaabaabbaaba.xr}
noncomputable def r5abaaaabaabaabbaabaaa : Panel := {r5abaaaabaabaabbaabaa with yr := r5abaaaabaabaabbaabaa.yl.mid r5abaaaabaabaabbaabaa.yr}
noncomputable def r5abaaaabaabaabbaabaaaa : Panel := {r5abaaaabaabaabbaabaaa with xr := r5abaaaabaabaabbaabaaa.xl.mid r5abaaaabaabaabbaabaaa.xr}
noncomputable def r5abaaaabaabaabbaabaaaaa : Panel := {r5abaaaabaabaabbaabaaaa with yr := r5abaaaabaabaabbaabaaaa.yl.mid r5abaaaabaabaabbaabaaaa.yr}
noncomputable def hg5abaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S6a6cbaacffd88aa6.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abaaaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6a6cbaacffd88aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a6cbaacffd88aa6.valid
theorem cents5abaaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S6a6cbaacffd88aa6.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaaaa hw) (select vg5abaaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaaaa hg5abaaaabaabaabbaabaaaaa vg5abaaaabaabaabbaabaaaaa cents5abaaaabaabaabbaabaaaaa
noncomputable def r5abaaaabaabaabbaabaaaab : Panel := {r5abaaaabaabaabbaabaaaa with yl := r5abaaaabaabaabbaabaaaa.yl.mid r5abaaaabaabaabbaabaaaa.yr}
noncomputable def hg5abaaaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb78e933dda65e88f.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5abaaaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb78e933dda65e88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb78e933dda65e88f.valid
theorem cents5abaaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb78e933dda65e88f.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaaab hw) (select vg5abaaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaaab hg5abaaaabaabaabbaabaaaab vg5abaaaabaabaabbaabaaaab cents5abaaaabaabaabbaabaaaab
theorem g5abaaaabaabaabbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaa := cutY (region := r5abaaaabaabaabbaabaaaa) g5abaaaabaabaabbaabaaaaa g5abaaaabaabaabbaabaaaab
noncomputable def r5abaaaabaabaabbaabaaab : Panel := {r5abaaaabaabaabbaabaaa with xl := r5abaaaabaabaabbaabaaa.xl.mid r5abaaaabaabaabbaabaaa.xr}
noncomputable def r5abaaaabaabaabbaabaaaba : Panel := {r5abaaaabaabaabbaabaaab with yr := r5abaaaabaabaabbaabaaab.yl.mid r5abaaaabaabaabbaabaaab.yr}
noncomputable def hg5abaaaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sfa2a2d875e6803ca.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5abaaaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfa2a2d875e6803ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa2a2d875e6803ca.valid
theorem cents5abaaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sfa2a2d875e6803ca.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaaba hw) (select vg5abaaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaaba hg5abaaaabaabaabbaabaaaba vg5abaaaabaabaabbaabaaaba cents5abaaaabaabaabbaabaaaba
noncomputable def r5abaaaabaabaabbaabaaabb : Panel := {r5abaaaabaabaabbaabaaab with yl := r5abaaaabaabaabbaabaaab.yl.mid r5abaaaabaabaabbaabaaab.yr}
noncomputable def hg5abaaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3a2f3cf979e053f6.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5abaaaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3a2f3cf979e053f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a2f3cf979e053f6.valid
theorem cents5abaaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3a2f3cf979e053f6.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaabb hw) (select vg5abaaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaabb hg5abaaaabaabaabbaabaaabb vg5abaaaabaabaabbaabaaabb cents5abaaaabaabaabbaabaaabb
theorem g5abaaaabaabaabbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaab := cutY (region := r5abaaaabaabaabbaabaaab) g5abaaaabaabaabbaabaaaba g5abaaaabaabaabbaabaaabb
theorem g5abaaaabaabaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaa := cutX (region := r5abaaaabaabaabbaabaaa) g5abaaaabaabaabbaabaaaa g5abaaaabaabaabbaabaaab
noncomputable def r5abaaaabaabaabbaabaab : Panel := {r5abaaaabaabaabbaabaa with yl := r5abaaaabaabaabbaabaa.yl.mid r5abaaaabaabaabbaabaa.yr}
noncomputable def hg5abaaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S3e5e924d5691a98f.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaab = true := by rw [panel_eq (a := r5abaaaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S3e5e924d5691a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e5e924d5691a98f.valid
theorem cents5abaaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S3e5e924d5691a98f.fees.pass 5 14 (select hg5abaaaabaabaabbaabaab hw) (select vg5abaaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaab hg5abaaaabaabaabbaabaab vg5abaaaabaabaabbaabaab cents5abaaaabaabaabbaabaab
theorem g5abaaaabaabaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaa := cutY (region := r5abaaaabaabaabbaabaa) g5abaaaabaabaabbaabaaa g5abaaaabaabaabbaabaab
noncomputable def r5abaaaabaabaabbaabab : Panel := {r5abaaaabaabaabbaaba with xl := r5abaaaabaabaabbaaba.xl.mid r5abaaaabaabaabbaaba.xr}
noncomputable def r5abaaaabaabaabbaababa : Panel := {r5abaaaabaabaabbaabab with yr := r5abaaaabaabaabbaabab.yl.mid r5abaaaabaabaabbaabab.yr}
noncomputable def r5abaaaabaabaabbaababaa : Panel := {r5abaaaabaabaabbaababa with xr := r5abaaaabaabaabbaababa.xl.mid r5abaaaabaabaabbaababa.xr}
noncomputable def r5abaaaabaabaabbaababaaa : Panel := {r5abaaaabaabaabbaababaa with yr := r5abaaaabaabaabbaababaa.yl.mid r5abaaaabaabaabbaababaa.yr}
noncomputable def hg5abaaaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sea0236d9edbdd0ee.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababaaa = true := by rw [panel_eq (a := r5abaaaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sea0236d9edbdd0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea0236d9edbdd0ee.valid
theorem cents5abaaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sea0236d9edbdd0ee.fees.pass 5 14 (select hg5abaaaabaabaabbaababaaa hw) (select vg5abaaaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababaaa hg5abaaaabaabaabbaababaaa vg5abaaaabaabaabbaababaaa cents5abaaaabaabaabbaababaaa
noncomputable def r5abaaaabaabaabbaababaab : Panel := {r5abaaaabaabaabbaababaa with yl := r5abaaaabaabaabbaababaa.yl.mid r5abaaaabaabaabbaababaa.yr}
noncomputable def hg5abaaaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sec855f0f704ac286.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababaab = true := by rw [panel_eq (a := r5abaaaabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sec855f0f704ac286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec855f0f704ac286.valid
theorem cents5abaaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sec855f0f704ac286.fees.pass 5 14 (select hg5abaaaabaabaabbaababaab hw) (select vg5abaaaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababaab hg5abaaaabaabaabbaababaab vg5abaaaabaabaabbaababaab cents5abaaaabaabaabbaababaab
theorem g5abaaaabaabaabbaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababaa := cutY (region := r5abaaaabaabaabbaababaa) g5abaaaabaabaabbaababaaa g5abaaaabaabaabbaababaab
noncomputable def r5abaaaabaabaabbaababab : Panel := {r5abaaaabaabaabbaababa with xl := r5abaaaabaabaabbaababa.xl.mid r5abaaaabaabaabbaababa.xr}
noncomputable def hg5abaaaabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Se58ade1a5029bb1c.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababab = true := by rw [panel_eq (a := r5abaaaabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Se58ade1a5029bb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se58ade1a5029bb1c.valid
theorem cents5abaaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Se58ade1a5029bb1c.fees.pass 5 14 (select hg5abaaaabaabaabbaababab hw) (select vg5abaaaabaabaabbaababab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababab hg5abaaaabaabaabbaababab vg5abaaaabaabaabbaababab cents5abaaaabaabaabbaababab
theorem g5abaaaabaabaabbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababa := cutX (region := r5abaaaabaabaabbaababa) g5abaaaabaabaabbaababaa g5abaaaabaabaabbaababab
noncomputable def r5abaaaabaabaabbaababb : Panel := {r5abaaaabaabaabbaabab with yl := r5abaaaabaabaabbaabab.yl.mid r5abaaaabaabaabbaabab.yr}
noncomputable def hg5abaaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S5de2f583c1eece11.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababb = true := by rw [panel_eq (a := r5abaaaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S5de2f583c1eece11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5de2f583c1eece11.valid
theorem cents5abaaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S5de2f583c1eece11.fees.pass 5 14 (select hg5abaaaabaabaabbaababb hw) (select vg5abaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababb hg5abaaaabaabaabbaababb vg5abaaaabaabaabbaababb cents5abaaaabaabaabbaababb
theorem g5abaaaabaabaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabab := cutY (region := r5abaaaabaabaabbaabab) g5abaaaabaabaabbaababa g5abaaaabaabaabbaababb
theorem g5abaaaabaabaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaba := cutX (region := r5abaaaabaabaabbaaba) g5abaaaabaabaabbaabaa g5abaaaabaabaabbaabab
noncomputable def r5abaaaabaabaabbaabb : Panel := {r5abaaaabaabaabbaab with yl := r5abaaaabaabaabbaab.yl.mid r5abaaaabaabaabbaab.yr}
noncomputable def hg5abaaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sdc326afc7acb4196.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabb = true := by rw [panel_eq (a := r5abaaaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sdc326afc7acb4196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc326afc7acb4196.valid
theorem cents5abaaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sdc326afc7acb4196.fees.pass 5 14 (select hg5abaaaabaabaabbaabb hw) (select vg5abaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabb hg5abaaaabaabaabbaabb vg5abaaaabaabaabbaabb cents5abaaaabaabaabbaabb
theorem g5abaaaabaabaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaab := cutY (region := r5abaaaabaabaabbaab) g5abaaaabaabaabbaaba g5abaaaabaabaabbaabb
theorem g5abaaaabaabaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaa := cutX (region := r5abaaaabaabaabbaa) g5abaaaabaabaabbaaa g5abaaaabaabaabbaab
noncomputable def r5abaaaabaabaabbab : Panel := {r5abaaaabaabaabba with yl := r5abaaaabaabaabba.yl.mid r5abaaaabaabaabba.yr}
noncomputable def hg5abaaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbab : SqPack.T5.Cell19.CutGm.Sf8ac2bda08241988.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbab = true := by rw [panel_eq (a := r5abaaaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sf8ac2bda08241988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8ac2bda08241988.valid
theorem cents5abaaaabaabaabbab : SqPack.T5.Cell19.CutGm.Sf8ac2bda08241988.fees.pass 5 14 (select hg5abaaaabaabaabbab hw) (select vg5abaaaabaabaabbab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbab hg5abaaaabaabaabbab vg5abaaaabaabaabbab cents5abaaaabaabaabbab
theorem g5abaaaabaabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabba := cutY (region := r5abaaaabaabaabba) g5abaaaabaabaabbaa g5abaaaabaabaabbab
noncomputable def r5abaaaabaabaabbb : Panel := {r5abaaaabaabaabb with xl := r5abaaaabaabaabb.xl.mid r5abaaaabaabaabb.xr}
noncomputable def r5abaaaabaabaabbba : Panel := {r5abaaaabaabaabbb with yr := r5abaaaabaabaabbb.yl.mid r5abaaaabaabaabbb.yr}
noncomputable def r5abaaaabaabaabbbaa : Panel := {r5abaaaabaabaabbba with xr := r5abaaaabaabaabbba.xl.mid r5abaaaabaabaabbba.xr}
noncomputable def r5abaaaabaabaabbbaaa : Panel := {r5abaaaabaabaabbbaa with yr := r5abaaaabaabaabbbaa.yl.mid r5abaaaabaabaabbbaa.yr}
noncomputable def r5abaaaabaabaabbbaaaa : Panel := {r5abaaaabaabaabbbaaa with xr := r5abaaaabaabaabbbaaa.xl.mid r5abaaaabaabaabbbaaa.xr}
noncomputable def r5abaaaabaabaabbbaaaaa : Panel := {r5abaaaabaabaabbbaaaa with yr := r5abaaaabaabaabbbaaaa.yl.mid r5abaaaabaabaabbbaaaa.yr}
noncomputable def hg5abaaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S7fbb07ea7d238420.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7fbb07ea7d238420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fbb07ea7d238420.valid
theorem cents5abaaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S7fbb07ea7d238420.fees.pass 5 14 (select hg5abaaaabaabaabbbaaaaa hw) (select vg5abaaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaaaa hg5abaaaabaabaabbbaaaaa vg5abaaaabaabaabbbaaaaa cents5abaaaabaabaabbbaaaaa
noncomputable def r5abaaaabaabaabbbaaaab : Panel := {r5abaaaabaabaabbbaaaa with yl := r5abaaaabaabaabbbaaaa.yl.mid r5abaaaabaabaabbbaaaa.yr}
noncomputable def hg5abaaaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S334e9511628c66cc.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaaab = true := by rw [panel_eq (a := r5abaaaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S334e9511628c66cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S334e9511628c66cc.valid
theorem cents5abaaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S334e9511628c66cc.fees.pass 5 14 (select hg5abaaaabaabaabbbaaaab hw) (select vg5abaaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaaab hg5abaaaabaabaabbbaaaab vg5abaaaabaabaabbbaaaab cents5abaaaabaabaabbbaaaab
theorem g5abaaaabaabaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaa := cutY (region := r5abaaaabaabaabbbaaaa) g5abaaaabaabaabbbaaaaa g5abaaaabaabaabbbaaaab
noncomputable def r5abaaaabaabaabbbaaab : Panel := {r5abaaaabaabaabbbaaa with xl := r5abaaaabaabaabbbaaa.xl.mid r5abaaaabaabaabbbaaa.xr}
noncomputable def r5abaaaabaabaabbbaaaba : Panel := {r5abaaaabaabaabbbaaab with yr := r5abaaaabaabaabbbaaab.yl.mid r5abaaaabaabaabbbaaab.yr}
noncomputable def hg5abaaaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1fec5ee4cc8a17e3.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaaba = true := by rw [panel_eq (a := r5abaaaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1fec5ee4cc8a17e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fec5ee4cc8a17e3.valid
theorem cents5abaaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1fec5ee4cc8a17e3.fees.pass 5 14 (select hg5abaaaabaabaabbbaaaba hw) (select vg5abaaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaaba hg5abaaaabaabaabbbaaaba vg5abaaaabaabaabbbaaaba cents5abaaaabaabaabbbaaaba
noncomputable def r5abaaaabaabaabbbaaabb : Panel := {r5abaaaabaabaabbbaaab with yl := r5abaaaabaabaabbbaaab.yl.mid r5abaaaabaabaabbbaaab.yr}
noncomputable def hg5abaaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S18bd0bc77d4e11b0.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaabb = true := by rw [panel_eq (a := r5abaaaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S18bd0bc77d4e11b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18bd0bc77d4e11b0.valid
theorem cents5abaaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S18bd0bc77d4e11b0.fees.pass 5 14 (select hg5abaaaabaabaabbbaaabb hw) (select vg5abaaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaabb hg5abaaaabaabaabbbaaabb vg5abaaaabaabaabbbaaabb cents5abaaaabaabaabbbaaabb
theorem g5abaaaabaabaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaab := cutY (region := r5abaaaabaabaabbbaaab) g5abaaaabaabaabbbaaaba g5abaaaabaabaabbbaaabb
theorem g5abaaaabaabaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaa := cutX (region := r5abaaaabaabaabbbaaa) g5abaaaabaabaabbbaaaa g5abaaaabaabaabbbaaab
noncomputable def r5abaaaabaabaabbbaab : Panel := {r5abaaaabaabaabbbaa with yl := r5abaaaabaabaabbbaa.yl.mid r5abaaaabaabaabbbaa.yr}
noncomputable def hg5abaaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S995e0b80872ee064.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaab = true := by rw [panel_eq (a := r5abaaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S995e0b80872ee064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S995e0b80872ee064.valid
theorem cents5abaaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S995e0b80872ee064.fees.pass 5 14 (select hg5abaaaabaabaabbbaab hw) (select vg5abaaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaab hg5abaaaabaabaabbbaab vg5abaaaabaabaabbbaab cents5abaaaabaabaabbbaab
theorem g5abaaaabaabaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaa := cutY (region := r5abaaaabaabaabbbaa) g5abaaaabaabaabbbaaa g5abaaaabaabaabbbaab
noncomputable def r5abaaaabaabaabbbab : Panel := {r5abaaaabaabaabbba with xl := r5abaaaabaabaabbba.xl.mid r5abaaaabaabaabbba.xr}
noncomputable def r5abaaaabaabaabbbaba : Panel := {r5abaaaabaabaabbbab with yr := r5abaaaabaabaabbbab.yl.mid r5abaaaabaabaabbbab.yr}
noncomputable def r5abaaaabaabaabbbabaa : Panel := {r5abaaaabaabaabbbaba with xr := r5abaaaabaabaabbbaba.xl.mid r5abaaaabaabaabbbaba.xr}
noncomputable def r5abaaaabaabaabbbabaaa : Panel := {r5abaaaabaabaabbbabaa with yr := r5abaaaabaabaabbbabaa.yl.mid r5abaaaabaabaabbbabaa.yr}
noncomputable def hg5abaaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb506659943529776.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbabaaa = true := by rw [panel_eq (a := r5abaaaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb506659943529776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb506659943529776.valid
theorem cents5abaaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb506659943529776.fees.pass 5 14 (select hg5abaaaabaabaabbbabaaa hw) (select vg5abaaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbabaaa hg5abaaaabaabaabbbabaaa vg5abaaaabaabaabbbabaaa cents5abaaaabaabaabbbabaaa
noncomputable def r5abaaaabaabaabbbabaab : Panel := {r5abaaaabaabaabbbabaa with yl := r5abaaaabaabaabbbabaa.yl.mid r5abaaaabaabaabbbabaa.yr}
noncomputable def hg5abaaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sc8034b2fc4bb6d0d.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbabaab = true := by rw [panel_eq (a := r5abaaaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sc8034b2fc4bb6d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8034b2fc4bb6d0d.valid
theorem cents5abaaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sc8034b2fc4bb6d0d.fees.pass 5 14 (select hg5abaaaabaabaabbbabaab hw) (select vg5abaaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbabaab hg5abaaaabaabaabbbabaab vg5abaaaabaabaabbbabaab cents5abaaaabaabaabbbabaab
theorem g5abaaaabaabaabbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabaa := cutY (region := r5abaaaabaabaabbbabaa) g5abaaaabaabaabbbabaaa g5abaaaabaabaabbbabaab
noncomputable def r5abaaaabaabaabbbabab : Panel := {r5abaaaabaabaabbbaba with xl := r5abaaaabaabaabbbaba.xl.mid r5abaaaabaabaabbbaba.xr}
noncomputable def r5abaaaabaabaabbbababa : Panel := {r5abaaaabaabaabbbabab with yr := r5abaaaabaabaabbbabab.yl.mid r5abaaaabaabaabbbabab.yr}
noncomputable def hg5abaaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Se66fc561e58c9149.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababa = true := by rw [panel_eq (a := r5abaaaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Se66fc561e58c9149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66fc561e58c9149.valid
theorem cents5abaaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Se66fc561e58c9149.fees.pass 5 14 (select hg5abaaaabaabaabbbababa hw) (select vg5abaaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababa hg5abaaaabaabaabbbababa vg5abaaaabaabaabbbababa cents5abaaaabaabaabbbababa
noncomputable def r5abaaaabaabaabbbababb : Panel := {r5abaaaabaabaabbbabab with yl := r5abaaaabaabaabbbabab.yl.mid r5abaaaabaabaabbbabab.yr}
noncomputable def r5abaaaabaabaabbbababba : Panel := {r5abaaaabaabaabbbababb with xr := r5abaaaabaabaabbbababb.xl.mid r5abaaaabaabaabbbababb.xr}
noncomputable def r5abaaaabaabaabbbababbaa : Panel := {r5abaaaabaabaabbbababba with yr := r5abaaaabaabaabbbababba.yl.mid r5abaaaabaabaabbbababba.yr}
noncomputable def hg5abaaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sa7247d7d89932bdf.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbaa = true := by rw [panel_eq (a := r5abaaaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa7247d7d89932bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7247d7d89932bdf.valid
theorem cents5abaaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sa7247d7d89932bdf.fees.pass 5 14 (select hg5abaaaabaabaabbbababbaa hw) (select vg5abaaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbaa hg5abaaaabaabaabbbababbaa vg5abaaaabaabaabbbababbaa cents5abaaaabaabaabbbababbaa
noncomputable def r5abaaaabaabaabbbababbab : Panel := {r5abaaaabaabaabbbababba with yl := r5abaaaabaabaabbbababba.yl.mid r5abaaaabaabaabbbababba.yr}
noncomputable def hg5abaaaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sfc3b2ac3bae66b73.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbab = true := by rw [panel_eq (a := r5abaaaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sfc3b2ac3bae66b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc3b2ac3bae66b73.valid
theorem cents5abaaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sfc3b2ac3bae66b73.fees.pass 5 14 (select hg5abaaaabaabaabbbababbab hw) (select vg5abaaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbab hg5abaaaabaabaabbbababbab vg5abaaaabaabaabbbababbab cents5abaaaabaabaabbbababbab
theorem g5abaaaabaabaabbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababba := cutY (region := r5abaaaabaabaabbbababba) g5abaaaabaabaabbbababbaa g5abaaaabaabaabbbababbab
noncomputable def r5abaaaabaabaabbbababbb : Panel := {r5abaaaabaabaabbbababb with xl := r5abaaaabaabaabbbababb.xl.mid r5abaaaabaabaabbbababb.xr}
noncomputable def r5abaaaabaabaabbbababbba : Panel := {r5abaaaabaabaabbbababbb with yr := r5abaaaabaabaabbbababbb.yl.mid r5abaaaabaabaabbbababbb.yr}
noncomputable def hg5abaaaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S21b8a8ce465dac79.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbba = true := by rw [panel_eq (a := r5abaaaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S21b8a8ce465dac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21b8a8ce465dac79.valid
theorem cents5abaaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S21b8a8ce465dac79.fees.pass 5 14 (select hg5abaaaabaabaabbbababbba hw) (select vg5abaaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbba hg5abaaaabaabaabbbababbba vg5abaaaabaabaabbbababbba cents5abaaaabaabaabbbababbba
noncomputable def r5abaaaabaabaabbbababbbb : Panel := {r5abaaaabaabaabbbababbb with yl := r5abaaaabaabaabbbababbb.yl.mid r5abaaaabaabaabbbababbb.yr}
noncomputable def hg5abaaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S8eff69a6b203c1c0.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbbb = true := by rw [panel_eq (a := r5abaaaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8eff69a6b203c1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eff69a6b203c1c0.valid
theorem cents5abaaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S8eff69a6b203c1c0.fees.pass 5 14 (select hg5abaaaabaabaabbbababbbb hw) (select vg5abaaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbbb hg5abaaaabaabaabbbababbbb vg5abaaaabaabaabbbababbbb cents5abaaaabaabaabbbababbbb
theorem g5abaaaabaabaabbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbb := cutY (region := r5abaaaabaabaabbbababbb) g5abaaaabaabaabbbababbba g5abaaaabaabaabbbababbbb
theorem g5abaaaabaabaabbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababb := cutX (region := r5abaaaabaabaabbbababb) g5abaaaabaabaabbbababba g5abaaaabaabaabbbababbb
theorem g5abaaaabaabaabbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabab := cutY (region := r5abaaaabaabaabbbabab) g5abaaaabaabaabbbababa g5abaaaabaabaabbbababb
theorem g5abaaaabaabaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaba := cutX (region := r5abaaaabaabaabbbaba) g5abaaaabaabaabbbabaa g5abaaaabaabaabbbabab
noncomputable def r5abaaaabaabaabbbabb : Panel := {r5abaaaabaabaabbbab with yl := r5abaaaabaabaabbbab.yl.mid r5abaaaabaabaabbbab.yr}
noncomputable def hg5abaaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S0702c51907761b74.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbabb = true := by rw [panel_eq (a := r5abaaaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S0702c51907761b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0702c51907761b74.valid
theorem cents5abaaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S0702c51907761b74.fees.pass 5 14 (select hg5abaaaabaabaabbbabb hw) (select vg5abaaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbabb hg5abaaaabaabaabbbabb vg5abaaaabaabaabbbabb cents5abaaaabaabaabbbabb
theorem g5abaaaabaabaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbab := cutY (region := r5abaaaabaabaabbbab) g5abaaaabaabaabbbaba g5abaaaabaabaabbbabb
theorem g5abaaaabaabaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbba := cutX (region := r5abaaaabaabaabbba) g5abaaaabaabaabbbaa g5abaaaabaabaabbbab
noncomputable def r5abaaaabaabaabbbb : Panel := {r5abaaaabaabaabbb with yl := r5abaaaabaabaabbb.yl.mid r5abaaaabaabaabbb.yr}
noncomputable def hg5abaaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbb : SqPack.T5.Cell19.CutGm.Sbea48d5fc5657e28.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbb = true := by rw [panel_eq (a := r5abaaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbea48d5fc5657e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbea48d5fc5657e28.valid
theorem cents5abaaaabaabaabbbb : SqPack.T5.Cell19.CutGm.Sbea48d5fc5657e28.fees.pass 5 14 (select hg5abaaaabaabaabbbb hw) (select vg5abaaaabaabaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbb hg5abaaaabaabaabbbb vg5abaaaabaabaabbbb cents5abaaaabaabaabbbb
theorem g5abaaaabaabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbb := cutY (region := r5abaaaabaabaabbb) g5abaaaabaabaabbba g5abaaaabaabaabbbb
theorem g5abaaaabaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabb := cutX (region := r5abaaaabaabaabb) g5abaaaabaabaabba g5abaaaabaabaabbb
theorem g5abaaaabaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaab := cutY (region := r5abaaaabaabaab) g5abaaaabaabaaba g5abaaaabaabaabb
#print axioms g5abaaaabaabaab
end SqPack.T5.Cell19.Cut5N14B0
