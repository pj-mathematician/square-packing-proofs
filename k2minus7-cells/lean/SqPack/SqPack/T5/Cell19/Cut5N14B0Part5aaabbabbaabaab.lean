import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm346
import SqPack.T5.Cell19.CutGm347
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
noncomputable def r5aaabbabbaabaab : Panel := {r5aaabbabbaabaa with xl := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def r5aaabbabbaabaaba : Panel := {r5aaabbabbaabaab with yr := r5aaabbabbaabaab.yl.mid r5aaabbabbaabaab.yr}
noncomputable def hg5aaabbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaba : SqPack.T5.Cell19.CutGm.S489bcb2d2dc5ce72.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaba = true := by rw [panel_eq (a := r5aaabbabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S489bcb2d2dc5ce72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S489bcb2d2dc5ce72.valid
theorem cents5aaabbabbaabaaba : SqPack.T5.Cell19.CutGm.S489bcb2d2dc5ce72.fees.pass 5 14 (select hg5aaabbabbaabaaba hw) (select vg5aaabbabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaba hg5aaabbabbaabaaba vg5aaabbabbaabaaba cents5aaabbabbaabaaba
noncomputable def r5aaabbabbaabaabb : Panel := {r5aaabbabbaabaab with yl := r5aaabbabbaabaab.yl.mid r5aaabbabbaabaab.yr}
noncomputable def r5aaabbabbaabaabba : Panel := {r5aaabbabbaabaabb with xr := r5aaabbabbaabaabb.xl.mid r5aaabbabbaabaabb.xr}
noncomputable def r5aaabbabbaabaabbaa : Panel := {r5aaabbabbaabaabba with yr := r5aaabbabbaabaabba.yl.mid r5aaabbabbaabaabba.yr}
noncomputable def r5aaabbabbaabaabbaaa : Panel := {r5aaabbabbaabaabbaa with xr := r5aaabbabbaabaabbaa.xl.mid r5aaabbabbaabaabbaa.xr}
noncomputable def r5aaabbabbaabaabbaaaa : Panel := {r5aaabbabbaabaabbaaa with yr := r5aaabbabbaabaabbaaa.yl.mid r5aaabbabbaabaabbaaa.yr}
noncomputable def r5aaabbabbaabaabbaaaaa : Panel := {r5aaabbabbaabaabbaaaa with xr := r5aaabbabbaabaabbaaaa.xl.mid r5aaabbabbaabaabbaaaa.xr}
noncomputable def hg5aaabbabbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sc92461a024a7d106.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabbabbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc92461a024a7d106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc92461a024a7d106.valid
theorem cents5aaabbabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sc92461a024a7d106.fees.pass 5 14 (select hg5aaabbabbaabaabbaaaaa hw) (select vg5aaabbabbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaaaaa hg5aaabbabbaabaabbaaaaa vg5aaabbabbaabaabbaaaaa cents5aaabbabbaabaabbaaaaa
noncomputable def r5aaabbabbaabaabbaaaab : Panel := {r5aaabbabbaabaabbaaaa with xl := r5aaabbabbaabaabbaaaa.xl.mid r5aaabbabbaabaabbaaaa.xr}
noncomputable def r5aaabbabbaabaabbaaaaba : Panel := {r5aaabbabbaabaabbaaaab with yr := r5aaabbabbaabaabbaaaab.yl.mid r5aaabbabbaabaabbaaaab.yr}
noncomputable def r5aaabbabbaabaabbaaaabaa : Panel := {r5aaabbabbaabaabbaaaaba with xr := r5aaabbabbaabaabbaaaaba.xl.mid r5aaabbabbaabaabbaaaaba.xr}
noncomputable def hg5aaabbabbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S16f109e9a2deef73.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbabbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S16f109e9a2deef73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16f109e9a2deef73.valid
theorem cents5aaabbabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S16f109e9a2deef73.fees.pass 5 14 (select hg5aaabbabbaabaabbaaaabaa hw) (select vg5aaabbabbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaaaabaa hg5aaabbabbaabaabbaaaabaa vg5aaabbabbaabaabbaaaabaa cents5aaabbabbaabaabbaaaabaa
noncomputable def r5aaabbabbaabaabbaaaabab : Panel := {r5aaabbabbaabaabbaaaaba with xl := r5aaabbabbaabaabbaaaaba.xl.mid r5aaabbabbaabaabbaaaaba.xr}
noncomputable def r5aaabbabbaabaabbaaaababa : Panel := {r5aaabbabbaabaabbaaaabab with yr := r5aaabbabbaabaabbaaaabab.yl.mid r5aaabbabbaabaabbaaaabab.yr}
noncomputable def hg5aaabbabbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S80884c94211c1d3c.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaabbabbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S80884c94211c1d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80884c94211c1d3c.valid
theorem cents5aaabbabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S80884c94211c1d3c.fees.pass 5 14 (select hg5aaabbabbaabaabbaaaababa hw) (select vg5aaabbabbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaaaababa hg5aaabbabbaabaabbaaaababa vg5aaabbabbaabaabbaaaababa cents5aaabbabbaabaabbaaaababa
noncomputable def r5aaabbabbaabaabbaaaababb : Panel := {r5aaabbabbaabaabbaaaabab with yl := r5aaabbabbaabaabbaaaabab.yl.mid r5aaabbabbaabaabbaaaabab.yr}
noncomputable def hg5aaabbabbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sa1b5509e2f6880a4.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabbabbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa1b5509e2f6880a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b5509e2f6880a4.valid
theorem cents5aaabbabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sa1b5509e2f6880a4.fees.pass 5 14 (select hg5aaabbabbaabaabbaaaababb hw) (select vg5aaabbabbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaaaababb hg5aaabbabbaabaabbaaaababb vg5aaabbabbaabaabbaaaababb cents5aaabbabbaabaabbaaaababb
theorem g5aaabbabbaabaabbaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaabab := cutY (region := r5aaabbabbaabaabbaaaabab) g5aaabbabbaabaabbaaaababa g5aaabbabbaabaabbaaaababb
theorem g5aaabbabbaabaabbaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaaba := cutX (region := r5aaabbabbaabaabbaaaaba) g5aaabbabbaabaabbaaaabaa g5aaabbabbaabaabbaaaabab
noncomputable def r5aaabbabbaabaabbaaaabb : Panel := {r5aaabbabbaabaabbaaaab with yl := r5aaabbabbaabaabbaaaab.yl.mid r5aaabbabbaabaabbaaaab.yr}
noncomputable def hg5aaabbabbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sea700402e8deef36.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabbabbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sea700402e8deef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea700402e8deef36.valid
theorem cents5aaabbabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sea700402e8deef36.fees.pass 5 14 (select hg5aaabbabbaabaabbaaaabb hw) (select vg5aaabbabbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaaaabb hg5aaabbabbaabaabbaaaabb vg5aaabbabbaabaabbaaaabb cents5aaabbabbaabaabbaaaabb
theorem g5aaabbabbaabaabbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaab := cutY (region := r5aaabbabbaabaabbaaaab) g5aaabbabbaabaabbaaaaba g5aaabbabbaabaabbaaaabb
theorem g5aaabbabbaabaabbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaaa := cutX (region := r5aaabbabbaabaabbaaaa) g5aaabbabbaabaabbaaaaa g5aaabbabbaabaabbaaaab
noncomputable def r5aaabbabbaabaabbaaab : Panel := {r5aaabbabbaabaabbaaa with yl := r5aaabbabbaabaabbaaa.yl.mid r5aaabbabbaabaabbaaa.yr}
noncomputable def hg5aaabbabbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaaab : SqPack.T5.Cell19.CutGm.Sd41c64783c0b6804.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaaab = true := by rw [panel_eq (a := r5aaabbabbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd41c64783c0b6804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd41c64783c0b6804.valid
theorem cents5aaabbabbaabaabbaaab : SqPack.T5.Cell19.CutGm.Sd41c64783c0b6804.fees.pass 5 14 (select hg5aaabbabbaabaabbaaab hw) (select vg5aaabbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaaab hg5aaabbabbaabaabbaaab vg5aaabbabbaabaabbaaab cents5aaabbabbaabaabbaaab
theorem g5aaabbabbaabaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaa := cutY (region := r5aaabbabbaabaabbaaa) g5aaabbabbaabaabbaaaa g5aaabbabbaabaabbaaab
noncomputable def r5aaabbabbaabaabbaab : Panel := {r5aaabbabbaabaabbaa with xl := r5aaabbabbaabaabbaa.xl.mid r5aaabbabbaabaabbaa.xr}
noncomputable def r5aaabbabbaabaabbaaba : Panel := {r5aaabbabbaabaabbaab with yr := r5aaabbabbaabaabbaab.yl.mid r5aaabbabbaabaabbaab.yr}
noncomputable def r5aaabbabbaabaabbaabaa : Panel := {r5aaabbabbaabaabbaaba with xr := r5aaabbabbaabaabbaaba.xl.mid r5aaabbabbaabaabbaaba.xr}
noncomputable def r5aaabbabbaabaabbaabaaa : Panel := {r5aaabbabbaabaabbaabaa with yr := r5aaabbabbaabaabbaabaa.yl.mid r5aaabbabbaabaabbaabaa.yr}
noncomputable def r5aaabbabbaabaabbaabaaaa : Panel := {r5aaabbabbaabaabbaabaaa with xr := r5aaabbabbaabaabbaabaaa.xl.mid r5aaabbabbaabaabbaabaaa.xr}
noncomputable def r5aaabbabbaabaabbaabaaaaa : Panel := {r5aaabbabbaabaabbaabaaaa with yr := r5aaabbabbaabaabbaabaaaa.yl.mid r5aaabbabbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Scb0c2cbd43973508.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Scb0c2cbd43973508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb0c2cbd43973508.valid
theorem cents5aaabbabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Scb0c2cbd43973508.fees.pass 5 14 (select hg5aaabbabbaabaabbaabaaaaa hw) (select vg5aaabbabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaabaaaaa hg5aaabbabbaabaabbaabaaaaa vg5aaabbabbaabaabbaabaaaaa cents5aaabbabbaabaabbaabaaaaa
noncomputable def r5aaabbabbaabaabbaabaaaab : Panel := {r5aaabbabbaabaabbaabaaaa with yl := r5aaabbabbaabaabbaabaaaa.yl.mid r5aaabbabbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S6abb4fb5acf92fb1.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6abb4fb5acf92fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6abb4fb5acf92fb1.valid
theorem cents5aaabbabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S6abb4fb5acf92fb1.fees.pass 5 14 (select hg5aaabbabbaabaabbaabaaaab hw) (select vg5aaabbabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaabaaaab hg5aaabbabbaabaabbaabaaaab vg5aaabbabbaabaabbaabaaaab cents5aaabbabbaabaabbaabaaaab
theorem g5aaabbabbaabaabbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaaaa := cutY (region := r5aaabbabbaabaabbaabaaaa) g5aaabbabbaabaabbaabaaaaa g5aaabbabbaabaabbaabaaaab
noncomputable def r5aaabbabbaabaabbaabaaab : Panel := {r5aaabbabbaabaabbaabaaa with xl := r5aaabbabbaabaabbaabaaa.xl.mid r5aaabbabbaabaabbaabaaa.xr}
noncomputable def r5aaabbabbaabaabbaabaaaba : Panel := {r5aaabbabbaabaabbaabaaab with yr := r5aaabbabbaabaabbaabaaab.yl.mid r5aaabbabbaabaabbaabaaab.yr}
noncomputable def hg5aaabbabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc665cbaddf1fe7f6.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc665cbaddf1fe7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc665cbaddf1fe7f6.valid
theorem cents5aaabbabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc665cbaddf1fe7f6.fees.pass 5 14 (select hg5aaabbabbaabaabbaabaaaba hw) (select vg5aaabbabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaabaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaabaaaba hg5aaabbabbaabaabbaabaaaba vg5aaabbabbaabaabbaabaaaba cents5aaabbabbaabaabbaabaaaba
noncomputable def r5aaabbabbaabaabbaabaaabb : Panel := {r5aaabbabbaabaabbaabaaab with yl := r5aaabbabbaabaabbaabaaab.yl.mid r5aaabbabbaabaabbaabaaab.yr}
noncomputable def hg5aaabbabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S368d3663d896cac7.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S368d3663d896cac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S368d3663d896cac7.valid
theorem cents5aaabbabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S368d3663d896cac7.fees.pass 5 14 (select hg5aaabbabbaabaabbaabaaabb hw) (select vg5aaabbabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaabaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaabaaabb hg5aaabbabbaabaabbaabaaabb vg5aaabbabbaabaabbaabaaabb cents5aaabbabbaabaabbaabaaabb
theorem g5aaabbabbaabaabbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaaab := cutY (region := r5aaabbabbaabaabbaabaaab) g5aaabbabbaabaabbaabaaaba g5aaabbabbaabaabbaabaaabb
theorem g5aaabbabbaabaabbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaaa := cutX (region := r5aaabbabbaabaabbaabaaa) g5aaabbabbaabaabbaabaaaa g5aaabbabbaabaabbaabaaab
noncomputable def r5aaabbabbaabaabbaabaab : Panel := {r5aaabbabbaabaabbaabaa with yl := r5aaabbabbaabaabbaabaa.yl.mid r5aaabbabbaabaabbaabaa.yr}
noncomputable def hg5aaabbabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S042e28f12712932e.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaabaab = true := by rw [panel_eq (a := r5aaabbabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S042e28f12712932e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S042e28f12712932e.valid
theorem cents5aaabbabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S042e28f12712932e.fees.pass 5 14 (select hg5aaabbabbaabaabbaabaab hw) (select vg5aaabbabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaabaab hg5aaabbabbaabaabbaabaab vg5aaabbabbaabaabbaabaab cents5aaabbabbaabaabbaabaab
theorem g5aaabbabbaabaabbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabaa := cutY (region := r5aaabbabbaabaabbaabaa) g5aaabbabbaabaabbaabaaa g5aaabbabbaabaabbaabaab
noncomputable def r5aaabbabbaabaabbaabab : Panel := {r5aaabbabbaabaabbaaba with xl := r5aaabbabbaabaabbaaba.xl.mid r5aaabbabbaabaabbaaba.xr}
noncomputable def r5aaabbabbaabaabbaababa : Panel := {r5aaabbabbaabaabbaabab with yr := r5aaabbabbaabaabbaabab.yl.mid r5aaabbabbaabaabbaabab.yr}
noncomputable def r5aaabbabbaabaabbaababaa : Panel := {r5aaabbabbaabaabbaababa with xr := r5aaabbabbaabaabbaababa.xl.mid r5aaabbabbaabaabbaababa.xr}
noncomputable def r5aaabbabbaabaabbaababaaa : Panel := {r5aaabbabbaabaabbaababaa with yr := r5aaabbabbaabaabbaababaa.yl.mid r5aaabbabbaabaabbaababaa.yr}
noncomputable def hg5aaabbabbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc167b6ded2889cea.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabbabbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc167b6ded2889cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc167b6ded2889cea.valid
theorem cents5aaabbabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc167b6ded2889cea.fees.pass 5 14 (select hg5aaabbabbaabaabbaababaaa hw) (select vg5aaabbabbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaababaaa hg5aaabbabbaabaabbaababaaa vg5aaabbabbaabaabbaababaaa cents5aaabbabbaabaabbaababaaa
noncomputable def r5aaabbabbaabaabbaababaab : Panel := {r5aaabbabbaabaabbaababaa with yl := r5aaabbabbaabaabbaababaa.yl.mid r5aaabbabbaabaabbaababaa.yr}
noncomputable def hg5aaabbabbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sbea56d4675027dd7.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaababaab = true := by rw [panel_eq (a := r5aaabbabbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sbea56d4675027dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbea56d4675027dd7.valid
theorem cents5aaabbabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sbea56d4675027dd7.fees.pass 5 14 (select hg5aaabbabbaabaabbaababaab hw) (select vg5aaabbabbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaababaab hg5aaabbabbaabaabbaababaab vg5aaabbabbaabaabbaababaab cents5aaabbabbaabaabbaababaab
theorem g5aaabbabbaabaabbaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaababaa := cutY (region := r5aaabbabbaabaabbaababaa) g5aaabbabbaabaabbaababaaa g5aaabbabbaabaabbaababaab
noncomputable def r5aaabbabbaabaabbaababab : Panel := {r5aaabbabbaabaabbaababa with xl := r5aaabbabbaabaabbaababa.xl.mid r5aaabbabbaabaabbaababa.xr}
noncomputable def hg5aaabbabbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaababab : SqPack.T5.Cell19.CutGm.Sa0e7a0f2bc8b0a74.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaababab = true := by rw [panel_eq (a := r5aaabbabbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Sa0e7a0f2bc8b0a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e7a0f2bc8b0a74.valid
theorem cents5aaabbabbaabaabbaababab : SqPack.T5.Cell19.CutGm.Sa0e7a0f2bc8b0a74.fees.pass 5 14 (select hg5aaabbabbaabaabbaababab hw) (select vg5aaabbabbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaababab hg5aaabbabbaabaabbaababab vg5aaabbabbaabaabbaababab cents5aaabbabbaabaabbaababab
theorem g5aaabbabbaabaabbaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaababa := cutX (region := r5aaabbabbaabaabbaababa) g5aaabbabbaabaabbaababaa g5aaabbabbaabaabbaababab
noncomputable def r5aaabbabbaabaabbaababb : Panel := {r5aaabbabbaabaabbaabab with yl := r5aaabbabbaabaabbaabab.yl.mid r5aaabbabbaabaabbaabab.yr}
noncomputable def hg5aaabbabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.See7d1811c20a13d4.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaababb = true := by rw [panel_eq (a := r5aaabbabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.See7d1811c20a13d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See7d1811c20a13d4.valid
theorem cents5aaabbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.See7d1811c20a13d4.fees.pass 5 14 (select hg5aaabbabbaabaabbaababb hw) (select vg5aaabbabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaababb hg5aaabbabbaabaabbaababb vg5aaabbabbaabaabbaababb cents5aaabbabbaabaabbaababb
theorem g5aaabbabbaabaabbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabab := cutY (region := r5aaabbabbaabaabbaabab) g5aaabbabbaabaabbaababa g5aaabbabbaabaabbaababb
theorem g5aaabbabbaabaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaaba := cutX (region := r5aaabbabbaabaabbaaba) g5aaabbabbaabaabbaabaa g5aaabbabbaabaabbaabab
noncomputable def r5aaabbabbaabaabbaabb : Panel := {r5aaabbabbaabaabbaab with yl := r5aaabbabbaabaabbaab.yl.mid r5aaabbabbaabaabbaab.yr}
noncomputable def hg5aaabbabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa5b689235503ac52.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbaabb = true := by rw [panel_eq (a := r5aaabbabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa5b689235503ac52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5b689235503ac52.valid
theorem cents5aaabbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa5b689235503ac52.fees.pass 5 14 (select hg5aaabbabbaabaabbaabb hw) (select vg5aaabbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbaabb hg5aaabbabbaabaabbaabb vg5aaabbabbaabaabbaabb cents5aaabbabbaabaabbaabb
theorem g5aaabbabbaabaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaab := cutY (region := r5aaabbabbaabaabbaab) g5aaabbabbaabaabbaaba g5aaabbabbaabaabbaabb
theorem g5aaabbabbaabaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbaa := cutX (region := r5aaabbabbaabaabbaa) g5aaabbabbaabaabbaaa g5aaabbabbaabaabbaab
noncomputable def r5aaabbabbaabaabbab : Panel := {r5aaabbabbaabaabba with yl := r5aaabbabbaabaabba.yl.mid r5aaabbabbaabaabba.yr}
noncomputable def hg5aaabbabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbab : SqPack.T5.Cell19.CutGm.Sc7122790bbb64b65.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbab = true := by rw [panel_eq (a := r5aaabbabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sc7122790bbb64b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7122790bbb64b65.valid
theorem cents5aaabbabbaabaabbab : SqPack.T5.Cell19.CutGm.Sc7122790bbb64b65.fees.pass 5 14 (select hg5aaabbabbaabaabbab hw) (select vg5aaabbabbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbab hg5aaabbabbaabaabbab vg5aaabbabbaabaabbab cents5aaabbabbaabaabbab
theorem g5aaabbabbaabaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabba := cutY (region := r5aaabbabbaabaabba) g5aaabbabbaabaabbaa g5aaabbabbaabaabbab
noncomputable def r5aaabbabbaabaabbb : Panel := {r5aaabbabbaabaabb with xl := r5aaabbabbaabaabb.xl.mid r5aaabbabbaabaabb.xr}
noncomputable def r5aaabbabbaabaabbba : Panel := {r5aaabbabbaabaabbb with yr := r5aaabbabbaabaabbb.yl.mid r5aaabbabbaabaabbb.yr}
noncomputable def r5aaabbabbaabaabbbaa : Panel := {r5aaabbabbaabaabbba with xr := r5aaabbabbaabaabbba.xl.mid r5aaabbabbaabaabbba.xr}
noncomputable def r5aaabbabbaabaabbbaaa : Panel := {r5aaabbabbaabaabbbaa with yr := r5aaabbabbaabaabbbaa.yl.mid r5aaabbabbaabaabbbaa.yr}
noncomputable def r5aaabbabbaabaabbbaaaa : Panel := {r5aaabbabbaabaabbbaaa with xr := r5aaabbabbaabaabbbaaa.xl.mid r5aaabbabbaabaabbbaaa.xr}
noncomputable def r5aaabbabbaabaabbbaaaaa : Panel := {r5aaabbabbaabaabbbaaaa with yr := r5aaabbabbaabaabbbaaaa.yl.mid r5aaabbabbaabaabbbaaaa.yr}
noncomputable def hg5aaabbabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5e6eae3dadd5a9b6.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5e6eae3dadd5a9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e6eae3dadd5a9b6.valid
theorem cents5aaabbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5e6eae3dadd5a9b6.fees.pass 5 14 (select hg5aaabbabbaabaabbbaaaaa hw) (select vg5aaabbabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbaaaaa hg5aaabbabbaabaabbbaaaaa vg5aaabbabbaabaabbbaaaaa cents5aaabbabbaabaabbbaaaaa
noncomputable def r5aaabbabbaabaabbbaaaab : Panel := {r5aaabbabbaabaabbbaaaa with yl := r5aaabbabbaabaabbbaaaa.yl.mid r5aaabbabbaabaabbbaaaa.yr}
noncomputable def hg5aaabbabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf8b3b3f2ee8c1ae4.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabbabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf8b3b3f2ee8c1ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b3b3f2ee8c1ae4.valid
theorem cents5aaabbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf8b3b3f2ee8c1ae4.fees.pass 5 14 (select hg5aaabbabbaabaabbbaaaab hw) (select vg5aaabbabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbaaaab hg5aaabbabbaabaabbbaaaab vg5aaabbabbaabaabbbaaaab cents5aaabbabbaabaabbbaaaab
theorem g5aaabbabbaabaabbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaaaa := cutY (region := r5aaabbabbaabaabbbaaaa) g5aaabbabbaabaabbbaaaaa g5aaabbabbaabaabbbaaaab
noncomputable def r5aaabbabbaabaabbbaaab : Panel := {r5aaabbabbaabaabbbaaa with xl := r5aaabbabbaabaabbbaaa.xl.mid r5aaabbabbaabaabbbaaa.xr}
noncomputable def r5aaabbabbaabaabbbaaaba : Panel := {r5aaabbabbaabaabbbaaab with yr := r5aaabbabbaabaabbbaaab.yl.mid r5aaabbabbaabaabbbaaab.yr}
noncomputable def hg5aaabbabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S78df5ee613ffc0cf.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabbabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S78df5ee613ffc0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78df5ee613ffc0cf.valid
theorem cents5aaabbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S78df5ee613ffc0cf.fees.pass 5 14 (select hg5aaabbabbaabaabbbaaaba hw) (select vg5aaabbabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbaaaba hg5aaabbabbaabaabbbaaaba vg5aaabbabbaabaabbbaaaba cents5aaabbabbaabaabbbaaaba
noncomputable def r5aaabbabbaabaabbbaaabb : Panel := {r5aaabbabbaabaabbbaaab with yl := r5aaabbabbaabaabbbaaab.yl.mid r5aaabbabbaabaabbbaaab.yr}
noncomputable def hg5aaabbabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa83f382343857105.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabbabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa83f382343857105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa83f382343857105.valid
theorem cents5aaabbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa83f382343857105.fees.pass 5 14 (select hg5aaabbabbaabaabbbaaabb hw) (select vg5aaabbabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbaaabb hg5aaabbabbaabaabbbaaabb vg5aaabbabbaabaabbbaaabb cents5aaabbabbaabaabbbaaabb
theorem g5aaabbabbaabaabbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaaab := cutY (region := r5aaabbabbaabaabbbaaab) g5aaabbabbaabaabbbaaaba g5aaabbabbaabaabbbaaabb
theorem g5aaabbabbaabaabbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaaa := cutX (region := r5aaabbabbaabaabbbaaa) g5aaabbabbaabaabbbaaaa g5aaabbabbaabaabbbaaab
noncomputable def r5aaabbabbaabaabbbaab : Panel := {r5aaabbabbaabaabbbaa with yl := r5aaabbabbaabaabbbaa.yl.mid r5aaabbabbaabaabbbaa.yr}
noncomputable def hg5aaabbabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S94dec0e2394c1acf.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbaab = true := by rw [panel_eq (a := r5aaabbabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S94dec0e2394c1acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94dec0e2394c1acf.valid
theorem cents5aaabbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S94dec0e2394c1acf.fees.pass 5 14 (select hg5aaabbabbaabaabbbaab hw) (select vg5aaabbabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbaab hg5aaabbabbaabaabbbaab vg5aaabbabbaabaabbbaab cents5aaabbabbaabaabbbaab
theorem g5aaabbabbaabaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaa := cutY (region := r5aaabbabbaabaabbbaa) g5aaabbabbaabaabbbaaa g5aaabbabbaabaabbbaab
noncomputable def r5aaabbabbaabaabbbab : Panel := {r5aaabbabbaabaabbba with xl := r5aaabbabbaabaabbba.xl.mid r5aaabbabbaabaabbba.xr}
noncomputable def r5aaabbabbaabaabbbaba : Panel := {r5aaabbabbaabaabbbab with yr := r5aaabbabbaabaabbbab.yl.mid r5aaabbabbaabaabbbab.yr}
noncomputable def r5aaabbabbaabaabbbabaa : Panel := {r5aaabbabbaabaabbbaba with xr := r5aaabbabbaabaabbbaba.xl.mid r5aaabbabbaabaabbbaba.xr}
noncomputable def r5aaabbabbaabaabbbabaaa : Panel := {r5aaabbabbaabaabbbabaa with yr := r5aaabbabbaabaabbbabaa.yl.mid r5aaabbabbaabaabbbabaa.yr}
noncomputable def hg5aaabbabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S1a0642469cf52ff2.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabbabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1a0642469cf52ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a0642469cf52ff2.valid
theorem cents5aaabbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S1a0642469cf52ff2.fees.pass 5 14 (select hg5aaabbabbaabaabbbabaaa hw) (select vg5aaabbabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbabaaa hg5aaabbabbaabaabbbabaaa vg5aaabbabbaabaabbbabaaa cents5aaabbabbaabaabbbabaaa
noncomputable def r5aaabbabbaabaabbbabaab : Panel := {r5aaabbabbaabaabbbabaa with yl := r5aaabbabbaabaabbbabaa.yl.mid r5aaabbabbaabaabbbabaa.yr}
noncomputable def hg5aaabbabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S187c417d6b314972.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbabaab = true := by rw [panel_eq (a := r5aaabbabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S187c417d6b314972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S187c417d6b314972.valid
theorem cents5aaabbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S187c417d6b314972.fees.pass 5 14 (select hg5aaabbabbaabaabbbabaab hw) (select vg5aaabbabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbabaab hg5aaabbabbaabaabbbabaab vg5aaabbabbaabaabbbabaab cents5aaabbabbaabaabbbabaab
theorem g5aaabbabbaabaabbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbabaa := cutY (region := r5aaabbabbaabaabbbabaa) g5aaabbabbaabaabbbabaaa g5aaabbabbaabaabbbabaab
noncomputable def r5aaabbabbaabaabbbabab : Panel := {r5aaabbabbaabaabbbaba with xl := r5aaabbabbaabaabbbaba.xl.mid r5aaabbabbaabaabbbaba.xr}
noncomputable def r5aaabbabbaabaabbbababa : Panel := {r5aaabbabbaabaabbbabab with yr := r5aaabbabbaabaabbbabab.yl.mid r5aaabbabbaabaabbbabab.yr}
noncomputable def hg5aaabbabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S86d3b0e93a9c183e.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbababa = true := by rw [panel_eq (a := r5aaabbabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S86d3b0e93a9c183e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86d3b0e93a9c183e.valid
theorem cents5aaabbabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S86d3b0e93a9c183e.fees.pass 5 14 (select hg5aaabbabbaabaabbbababa hw) (select vg5aaabbabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbababa hg5aaabbabbaabaabbbababa vg5aaabbabbaabaabbbababa cents5aaabbabbaabaabbbababa
noncomputable def r5aaabbabbaabaabbbababb : Panel := {r5aaabbabbaabaabbbabab with yl := r5aaabbabbaabaabbbabab.yl.mid r5aaabbabbaabaabbbabab.yr}
noncomputable def r5aaabbabbaabaabbbababba : Panel := {r5aaabbabbaabaabbbababb with xr := r5aaabbabbaabaabbbababb.xl.mid r5aaabbabbaabaabbbababb.xr}
noncomputable def r5aaabbabbaabaabbbababbaa : Panel := {r5aaabbabbaabaabbbababba with yr := r5aaabbabbaabaabbbababba.yl.mid r5aaabbabbaabaabbbababba.yr}
noncomputable def hg5aaabbabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S345e478d933c160d.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaabbabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S345e478d933c160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S345e478d933c160d.valid
theorem cents5aaabbabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S345e478d933c160d.fees.pass 5 14 (select hg5aaabbabbaabaabbbababbaa hw) (select vg5aaabbabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbababbaa hg5aaabbabbaabaabbbababbaa vg5aaabbabbaabaabbbababbaa cents5aaabbabbaabaabbbababbaa
noncomputable def r5aaabbabbaabaabbbababbab : Panel := {r5aaabbabbaabaabbbababba with yl := r5aaabbabbaabaabbbababba.yl.mid r5aaabbabbaabaabbbababba.yr}
noncomputable def hg5aaabbabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S85cebfe3807c5737.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbababbab = true := by rw [panel_eq (a := r5aaabbabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S85cebfe3807c5737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85cebfe3807c5737.valid
theorem cents5aaabbabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S85cebfe3807c5737.fees.pass 5 14 (select hg5aaabbabbaabaabbbababbab hw) (select vg5aaabbabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbababbab hg5aaabbabbaabaabbbababbab vg5aaabbabbaabaabbbababbab cents5aaabbabbaabaabbbababbab
theorem g5aaabbabbaabaabbbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababba := cutY (region := r5aaabbabbaabaabbbababba) g5aaabbabbaabaabbbababbaa g5aaabbabbaabaabbbababbab
noncomputable def r5aaabbabbaabaabbbababbb : Panel := {r5aaabbabbaabaabbbababb with xl := r5aaabbabbaabaabbbababb.xl.mid r5aaabbabbaabaabbbababb.xr}
noncomputable def r5aaabbabbaabaabbbababbba : Panel := {r5aaabbabbaabaabbbababbb with yr := r5aaabbabbaabaabbbababbb.yl.mid r5aaabbabbaabaabbbababbb.yr}
noncomputable def hg5aaabbabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S9f9a9f3846fb5177.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbababbba = true := by rw [panel_eq (a := r5aaabbabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S9f9a9f3846fb5177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f9a9f3846fb5177.valid
theorem cents5aaabbabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S9f9a9f3846fb5177.fees.pass 5 14 (select hg5aaabbabbaabaabbbababbba hw) (select vg5aaabbabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbababbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbababbba hg5aaabbabbaabaabbbababbba vg5aaabbabbaabaabbbababbba cents5aaabbabbaabaabbbababbba
noncomputable def r5aaabbabbaabaabbbababbbb : Panel := {r5aaabbabbaabaabbbababbb with yl := r5aaabbabbaabaabbbababbb.yl.mid r5aaabbabbaabaabbbababbb.yr}
noncomputable def hg5aaabbabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sb099cb9000e2319a.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaabbabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sb099cb9000e2319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb099cb9000e2319a.valid
theorem cents5aaabbabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sb099cb9000e2319a.fees.pass 5 14 (select hg5aaabbabbaabaabbbababbbb hw) (select vg5aaabbabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbababbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbababbbb hg5aaabbabbaabaabbbababbbb vg5aaabbabbaabaabbbababbbb cents5aaabbabbaabaabbbababbbb
theorem g5aaabbabbaabaabbbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababbb := cutY (region := r5aaabbabbaabaabbbababbb) g5aaabbabbaabaabbbababbba g5aaabbabbaabaabbbababbbb
theorem g5aaabbabbaabaabbbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbababb := cutX (region := r5aaabbabbaabaabbbababb) g5aaabbabbaabaabbbababba g5aaabbabbaabaabbbababbb
theorem g5aaabbabbaabaabbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbabab := cutY (region := r5aaabbabbaabaabbbabab) g5aaabbabbaabaabbbababa g5aaabbabbaabaabbbababb
theorem g5aaabbabbaabaabbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbaba := cutX (region := r5aaabbabbaabaabbbaba) g5aaabbabbaabaabbbabaa g5aaabbabbaabaabbbabab
noncomputable def r5aaabbabbaabaabbbabb : Panel := {r5aaabbabbaabaabbbab with yl := r5aaabbabbaabaabbbab.yl.mid r5aaabbabbaabaabbbab.yr}
noncomputable def hg5aaabbabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S82b59bddd3085074.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbabb = true := by rw [panel_eq (a := r5aaabbabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S82b59bddd3085074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82b59bddd3085074.valid
theorem cents5aaabbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S82b59bddd3085074.fees.pass 5 14 (select hg5aaabbabbaabaabbbabb hw) (select vg5aaabbabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbabb hg5aaabbabbaabaabbbabb vg5aaabbabbaabaabbbabb cents5aaabbabbaabaabbbabb
theorem g5aaabbabbaabaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbab := cutY (region := r5aaabbabbaabaabbbab) g5aaabbabbaabaabbbaba g5aaabbabbaabaabbbabb
theorem g5aaabbabbaabaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbba := cutX (region := r5aaabbabbaabaabbba) g5aaabbabbaabaabbbaa g5aaabbabbaabaabbbab
noncomputable def r5aaabbabbaabaabbbb : Panel := {r5aaabbabbaabaabbb with yl := r5aaabbabbaabaabbb.yl.mid r5aaabbabbaabaabbb.yr}
noncomputable def hg5aaabbabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S8a0a331fd7cf69d6.fees.valid (13/524288) (7/262144) r5aaabbabbaabaabbbb = true := by rw [panel_eq (a := r5aaabbabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S8a0a331fd7cf69d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a0a331fd7cf69d6.valid
theorem cents5aaabbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S8a0a331fd7cf69d6.fees.pass 5 14 (select hg5aaabbabbaabaabbbb hw) (select vg5aaabbabbaabaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabbbb hg5aaabbabbaabaabbbb vg5aaabbabbaabaabbbb cents5aaabbabbaabaabbbb
theorem g5aaabbabbaabaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabbb := cutY (region := r5aaabbabbaabaabbb) g5aaabbabbaabaabbba g5aaabbabbaabaabbbb
theorem g5aaabbabbaabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaabb := cutX (region := r5aaabbabbaabaabb) g5aaabbabbaabaabba g5aaabbabbaabaabbb
theorem g5aaabbabbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaab := cutY (region := r5aaabbabbaabaab) g5aaabbabbaabaaba g5aaabbabbaabaabb
#print axioms g5aaabbabbaabaab
end SqPack.T5.Cell19.Cut5N14B0
