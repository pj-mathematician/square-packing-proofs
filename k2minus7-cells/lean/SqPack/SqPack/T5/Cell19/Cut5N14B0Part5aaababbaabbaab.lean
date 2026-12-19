import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm291
import SqPack.T5.Cell19.CutGm292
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
noncomputable def r5aaababbaabbaab : Panel := {r5aaababbaabbaa with xl := r5aaababbaabbaa.xl.mid r5aaababbaabbaa.xr}
noncomputable def r5aaababbaabbaaba : Panel := {r5aaababbaabbaab with yr := r5aaababbaabbaab.yl.mid r5aaababbaabbaab.yr}
noncomputable def r5aaababbaabbaabaa : Panel := {r5aaababbaabbaaba with xr := r5aaababbaabbaaba.xl.mid r5aaababbaabbaaba.xr}
noncomputable def r5aaababbaabbaabaaa : Panel := {r5aaababbaabbaabaa with yr := r5aaababbaabbaabaa.yl.mid r5aaababbaabbaabaa.yr}
noncomputable def r5aaababbaabbaabaaaa : Panel := {r5aaababbaabbaabaaa with xr := r5aaababbaabbaabaaa.xl.mid r5aaababbaabbaabaaa.xr}
noncomputable def r5aaababbaabbaabaaaaa : Panel := {r5aaababbaabbaabaaaa with yr := r5aaababbaabbaabaaaa.yl.mid r5aaababbaabbaabaaaa.yr}
noncomputable def r5aaababbaabbaabaaaaaa : Panel := {r5aaababbaabbaabaaaaa with xr := r5aaababbaabbaabaaaaa.xl.mid r5aaababbaabbaabaaaaa.xr}
noncomputable def r5aaababbaabbaabaaaaaaa : Panel := {r5aaababbaabbaabaaaaaa with yr := r5aaababbaabbaabaaaaaa.yl.mid r5aaababbaabbaabaaaaaa.yr}
noncomputable def hg5aaababbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S56994d59f1b56d29.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaababbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S56994d59f1b56d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56994d59f1b56d29.valid
theorem cents5aaababbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S56994d59f1b56d29.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaaa hw) (select vg5aaababbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaaa hg5aaababbaabbaabaaaaaaa vg5aaababbaabbaabaaaaaaa cents5aaababbaabbaabaaaaaaa
noncomputable def r5aaababbaabbaabaaaaaab : Panel := {r5aaababbaabbaabaaaaaa with yl := r5aaababbaabbaabaaaaaa.yl.mid r5aaababbaabbaabaaaaaa.yr}
noncomputable def r5aaababbaabbaabaaaaaaba : Panel := {r5aaababbaabbaabaaaaaab with xr := r5aaababbaabbaabaaaaaab.xl.mid r5aaababbaabbaabaaaaaab.xr}
noncomputable def r5aaababbaabbaabaaaaaabaa : Panel := {r5aaababbaabbaabaaaaaaba with yr := r5aaababbaabbaabaaaaaaba.yl.mid r5aaababbaabbaabaaaaaaba.yr}
noncomputable def hg5aaababbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S60b299e56c5a5e3e.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaababbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S60b299e56c5a5e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60b299e56c5a5e3e.valid
theorem cents5aaababbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S60b299e56c5a5e3e.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaabaa hw) (select vg5aaababbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaabaa hg5aaababbaabbaabaaaaaabaa vg5aaababbaabbaabaaaaaabaa cents5aaababbaabbaabaaaaaabaa
noncomputable def r5aaababbaabbaabaaaaaabab : Panel := {r5aaababbaabbaabaaaaaaba with yl := r5aaababbaabbaabaaaaaaba.yl.mid r5aaababbaabbaabaaaaaaba.yr}
noncomputable def hg5aaababbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S48269c8da65d1459.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaababbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S48269c8da65d1459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48269c8da65d1459.valid
theorem cents5aaababbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S48269c8da65d1459.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaabab hw) (select vg5aaababbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaabab hg5aaababbaabbaabaaaaaabab vg5aaababbaabbaabaaaaaabab cents5aaababbaabbaabaaaaaabab
theorem g5aaababbaabbaabaaaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaaba := cutY (region := r5aaababbaabbaabaaaaaaba) g5aaababbaabbaabaaaaaabaa g5aaababbaabbaabaaaaaabab
noncomputable def r5aaababbaabbaabaaaaaabb : Panel := {r5aaababbaabbaabaaaaaab with xl := r5aaababbaabbaabaaaaaab.xl.mid r5aaababbaabbaabaaaaaab.xr}
noncomputable def r5aaababbaabbaabaaaaaabba : Panel := {r5aaababbaabbaabaaaaaabb with yr := r5aaababbaabbaabaaaaaabb.yl.mid r5aaababbaabbaabaaaaaabb.yr}
noncomputable def hg5aaababbaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sfa7d853fc25c8f2c.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaababbaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sfa7d853fc25c8f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa7d853fc25c8f2c.valid
theorem cents5aaababbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sfa7d853fc25c8f2c.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaabba hw) (select vg5aaababbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaabba hg5aaababbaabbaabaaaaaabba vg5aaababbaabbaabaaaaaabba cents5aaababbaabbaabaaaaaabba
noncomputable def r5aaababbaabbaabaaaaaabbb : Panel := {r5aaababbaabbaabaaaaaabb with yl := r5aaababbaabbaabaaaaaabb.yl.mid r5aaababbaabbaabaaaaaabb.yr}
noncomputable def r5aaababbaabbaabaaaaaabbba : Panel := {r5aaababbaabbaabaaaaaabbb with xr := r5aaababbaabbaabaaaaaabbb.xl.mid r5aaababbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaababbaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S6a1f49bb82ee9bb9.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaababbaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S6a1f49bb82ee9bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a1f49bb82ee9bb9.valid
theorem cents5aaababbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S6a1f49bb82ee9bb9.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaabbba hw) (select vg5aaababbaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaabbba hg5aaababbaabbaabaaaaaabbba vg5aaababbaabbaabaaaaaabbba cents5aaababbaabbaabaaaaaabbba
noncomputable def r5aaababbaabbaabaaaaaabbbb : Panel := {r5aaababbaabbaabaaaaaabbb with xl := r5aaababbaabbaabaaaaaabbb.xl.mid r5aaababbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaababbaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S1f7a92728f095233.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaababbaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1f7a92728f095233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f7a92728f095233.valid
theorem cents5aaababbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S1f7a92728f095233.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaabbbb hw) (select vg5aaababbaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaabbbb hg5aaababbaabbaabaaaaaabbbb vg5aaababbaabbaabaaaaaabbbb cents5aaababbaabbaabaaaaaabbbb
theorem g5aaababbaabbaabaaaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaabbb := cutX (region := r5aaababbaabbaabaaaaaabbb) g5aaababbaabbaabaaaaaabbba g5aaababbaabbaabaaaaaabbbb
theorem g5aaababbaabbaabaaaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaabb := cutY (region := r5aaababbaabbaabaaaaaabb) g5aaababbaabbaabaaaaaabba g5aaababbaabbaabaaaaaabbb
theorem g5aaababbaabbaabaaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaab := cutX (region := r5aaababbaabbaabaaaaaab) g5aaababbaabbaabaaaaaaba g5aaababbaabbaabaaaaaabb
theorem g5aaababbaabbaabaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaaa := cutY (region := r5aaababbaabbaabaaaaaa) g5aaababbaabbaabaaaaaaa g5aaababbaabbaabaaaaaab
noncomputable def r5aaababbaabbaabaaaaab : Panel := {r5aaababbaabbaabaaaaa with xl := r5aaababbaabbaabaaaaa.xl.mid r5aaababbaabbaabaaaaa.xr}
noncomputable def hg5aaababbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Saa7cd716afb39188.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaaab = true := by rw [panel_eq (a := r5aaababbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Saa7cd716afb39188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa7cd716afb39188.valid
theorem cents5aaababbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Saa7cd716afb39188.fees.pass 5 14 (select hg5aaababbaabbaabaaaaab hw) (select vg5aaababbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaab hg5aaababbaabbaabaaaaab vg5aaababbaabbaabaaaaab cents5aaababbaabbaabaaaaab
theorem g5aaababbaabbaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaaa := cutX (region := r5aaababbaabbaabaaaaa) g5aaababbaabbaabaaaaaa g5aaababbaabbaabaaaaab
noncomputable def r5aaababbaabbaabaaaab : Panel := {r5aaababbaabbaabaaaa with yl := r5aaababbaabbaabaaaa.yl.mid r5aaababbaabbaabaaaa.yr}
noncomputable def hg5aaababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb8bcc52d2851bb6f.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaab = true := by rw [panel_eq (a := r5aaababbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb8bcc52d2851bb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8bcc52d2851bb6f.valid
theorem cents5aaababbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb8bcc52d2851bb6f.fees.pass 5 14 (select hg5aaababbaabbaabaaaab hw) (select vg5aaababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaab hg5aaababbaabbaabaaaab vg5aaababbaabbaabaaaab cents5aaababbaabbaabaaaab
theorem g5aaababbaabbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaa := cutY (region := r5aaababbaabbaabaaaa) g5aaababbaabbaabaaaaa g5aaababbaabbaabaaaab
noncomputable def r5aaababbaabbaabaaab : Panel := {r5aaababbaabbaabaaa with xl := r5aaababbaabbaabaaa.xl.mid r5aaababbaabbaabaaa.xr}
noncomputable def r5aaababbaabbaabaaaba : Panel := {r5aaababbaabbaabaaab with yr := r5aaababbaabbaabaaab.yl.mid r5aaababbaabbaabaaab.yr}
noncomputable def hg5aaababbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sdd5af9e5fb931a29.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaaba = true := by rw [panel_eq (a := r5aaababbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sdd5af9e5fb931a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5af9e5fb931a29.valid
theorem cents5aaababbaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sdd5af9e5fb931a29.fees.pass 5 14 (select hg5aaababbaabbaabaaaba hw) (select vg5aaababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaba hg5aaababbaabbaabaaaba vg5aaababbaabbaabaaaba cents5aaababbaabbaabaaaba
noncomputable def r5aaababbaabbaabaaabb : Panel := {r5aaababbaabbaabaaab with yl := r5aaababbaabbaabaaab.yl.mid r5aaababbaabbaabaaab.yr}
noncomputable def r5aaababbaabbaabaaabba : Panel := {r5aaababbaabbaabaaabb with xr := r5aaababbaabbaabaaabb.xl.mid r5aaababbaabbaabaaabb.xr}
noncomputable def hg5aaababbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S65b1e0e6f17a6a30.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaabba = true := by rw [panel_eq (a := r5aaababbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S65b1e0e6f17a6a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65b1e0e6f17a6a30.valid
theorem cents5aaababbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S65b1e0e6f17a6a30.fees.pass 5 14 (select hg5aaababbaabbaabaaabba hw) (select vg5aaababbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaabba hg5aaababbaabbaabaaabba vg5aaababbaabbaabaaabba cents5aaababbaabbaabaaabba
noncomputable def r5aaababbaabbaabaaabbb : Panel := {r5aaababbaabbaabaaabb with xl := r5aaababbaabbaabaaabb.xl.mid r5aaababbaabbaabaaabb.xr}
noncomputable def r5aaababbaabbaabaaabbba : Panel := {r5aaababbaabbaabaaabbb with yr := r5aaababbaabbaabaaabbb.yl.mid r5aaababbaabbaabaaabbb.yr}
noncomputable def r5aaababbaabbaabaaabbbaa : Panel := {r5aaababbaabbaabaaabbba with xr := r5aaababbaabbaabaaabbba.xl.mid r5aaababbaabbaabaaabbba.xr}
noncomputable def r5aaababbaabbaabaaabbbaaa : Panel := {r5aaababbaabbaabaaabbbaa with yr := r5aaababbaabbaabaaabbbaa.yl.mid r5aaababbaabbaabaaabbbaa.yr}
noncomputable def r5aaababbaabbaabaaabbbaaaa : Panel := {r5aaababbaabbaabaaabbbaaa with xr := r5aaababbaabbaabaaabbbaaa.xl.mid r5aaababbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaababbaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sdf187b55f4d47fbe.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaababbaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sdf187b55f4d47fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf187b55f4d47fbe.valid
theorem cents5aaababbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sdf187b55f4d47fbe.fees.pass 5 14 (select hg5aaababbaabbaabaaabbbaaaa hw) (select vg5aaababbaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaabbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaabbbaaaa hg5aaababbaabbaabaaabbbaaaa vg5aaababbaabbaabaaabbbaaaa cents5aaababbaabbaabaaabbbaaaa
noncomputable def r5aaababbaabbaabaaabbbaaab : Panel := {r5aaababbaabbaabaaabbbaaa with xl := r5aaababbaabbaabaaabbbaaa.xl.mid r5aaababbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaababbaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sabb1399aa9516935.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaababbaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sabb1399aa9516935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabb1399aa9516935.valid
theorem cents5aaababbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sabb1399aa9516935.fees.pass 5 14 (select hg5aaababbaabbaabaaabbbaaab hw) (select vg5aaababbaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaabbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaabbbaaab hg5aaababbaabbaabaaabbbaaab vg5aaababbaabbaabaaabbbaaab cents5aaababbaabbaabaaabbbaaab
theorem g5aaababbaabbaabaaabbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbaaa := cutX (region := r5aaababbaabbaabaaabbbaaa) g5aaababbaabbaabaaabbbaaaa g5aaababbaabbaabaaabbbaaab
noncomputable def r5aaababbaabbaabaaabbbaab : Panel := {r5aaababbaabbaabaaabbbaa with yl := r5aaababbaabbaabaaabbbaa.yl.mid r5aaababbaabbaabaaabbbaa.yr}
noncomputable def hg5aaababbaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S624cb6c029e0b7d2.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaababbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S624cb6c029e0b7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S624cb6c029e0b7d2.valid
theorem cents5aaababbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S624cb6c029e0b7d2.fees.pass 5 14 (select hg5aaababbaabbaabaaabbbaab hw) (select vg5aaababbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaabbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaabbbaab hg5aaababbaabbaabaaabbbaab vg5aaababbaabbaabaaabbbaab cents5aaababbaabbaabaaabbbaab
theorem g5aaababbaabbaabaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbaa := cutY (region := r5aaababbaabbaabaaabbbaa) g5aaababbaabbaabaaabbbaaa g5aaababbaabbaabaaabbbaab
noncomputable def r5aaababbaabbaabaaabbbab : Panel := {r5aaababbaabbaabaaabbba with xl := r5aaababbaabbaabaaabbba.xl.mid r5aaababbaabbaabaaabbba.xr}
noncomputable def r5aaababbaabbaabaaabbbaba : Panel := {r5aaababbaabbaabaaabbbab with yr := r5aaababbaabbaabaaabbbab.yl.mid r5aaababbaabbaabaaabbbab.yr}
noncomputable def hg5aaababbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S283f2ac8c88210f3.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaababbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S283f2ac8c88210f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S283f2ac8c88210f3.valid
theorem cents5aaababbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S283f2ac8c88210f3.fees.pass 5 14 (select hg5aaababbaabbaabaaabbbaba hw) (select vg5aaababbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaabbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaabbbaba hg5aaababbaabbaabaaabbbaba vg5aaababbaabbaabaaabbbaba cents5aaababbaabbaabaaabbbaba
noncomputable def r5aaababbaabbaabaaabbbabb : Panel := {r5aaababbaabbaabaaabbbab with yl := r5aaababbaabbaabaaabbbab.yl.mid r5aaababbaabbaabaaabbbab.yr}
noncomputable def hg5aaababbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sca4ab800852bf8e7.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaababbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sca4ab800852bf8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4ab800852bf8e7.valid
theorem cents5aaababbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sca4ab800852bf8e7.fees.pass 5 14 (select hg5aaababbaabbaabaaabbbabb hw) (select vg5aaababbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaabbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaabbbabb hg5aaababbaabbaabaaabbbabb vg5aaababbaabbaabaaabbbabb cents5aaababbaabbaabaaabbbabb
theorem g5aaababbaabbaabaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbab := cutY (region := r5aaababbaabbaabaaabbbab) g5aaababbaabbaabaaabbbaba g5aaababbaabbaabaaabbbabb
theorem g5aaababbaabbaabaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbba := cutX (region := r5aaababbaabbaabaaabbba) g5aaababbaabbaabaaabbbaa g5aaababbaabbaabaaabbbab
noncomputable def r5aaababbaabbaabaaabbbb : Panel := {r5aaababbaabbaabaaabbb with yl := r5aaababbaabbaabaaabbb.yl.mid r5aaababbaabbaabaaabbb.yr}
noncomputable def hg5aaababbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S023790702758d495.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaababbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S023790702758d495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023790702758d495.valid
theorem cents5aaababbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S023790702758d495.fees.pass 5 14 (select hg5aaababbaabbaabaaabbbb hw) (select vg5aaababbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaabbbb hg5aaababbaabbaabaaabbbb vg5aaababbaabbaabaaabbbb cents5aaababbaabbaabaaabbbb
theorem g5aaababbaabbaabaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabbb := cutY (region := r5aaababbaabbaabaaabbb) g5aaababbaabbaabaaabbba g5aaababbaabbaabaaabbbb
theorem g5aaababbaabbaabaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaabb := cutX (region := r5aaababbaabbaabaaabb) g5aaababbaabbaabaaabba g5aaababbaabbaabaaabbb
theorem g5aaababbaabbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaab := cutY (region := r5aaababbaabbaabaaab) g5aaababbaabbaabaaaba g5aaababbaabbaabaaabb
theorem g5aaababbaabbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaaa := cutX (region := r5aaababbaabbaabaaa) g5aaababbaabbaabaaaa g5aaababbaabbaabaaab
noncomputable def r5aaababbaabbaabaab : Panel := {r5aaababbaabbaabaa with yl := r5aaababbaabbaabaa.yl.mid r5aaababbaabbaabaa.yr}
noncomputable def hg5aaababbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaab : SqPack.T5.Cell19.CutGm.S03f1b64d2d3e67c2.fees.valid (11/524288) (3/131072) r5aaababbaabbaabaab = true := by rw [panel_eq (a := r5aaababbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S03f1b64d2d3e67c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03f1b64d2d3e67c2.valid
theorem cents5aaababbaabbaabaab : SqPack.T5.Cell19.CutGm.S03f1b64d2d3e67c2.fees.pass 5 14 (select hg5aaababbaabbaabaab hw) (select vg5aaababbaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaab hg5aaababbaabbaabaab vg5aaababbaabbaabaab cents5aaababbaabbaabaab
theorem g5aaababbaabbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabaa := cutY (region := r5aaababbaabbaabaa) g5aaababbaabbaabaaa g5aaababbaabbaabaab
noncomputable def r5aaababbaabbaabab : Panel := {r5aaababbaabbaaba with xl := r5aaababbaabbaaba.xl.mid r5aaababbaabbaaba.xr}
noncomputable def r5aaababbaabbaababa : Panel := {r5aaababbaabbaabab with yr := r5aaababbaabbaabab.yl.mid r5aaababbaabbaabab.yr}
noncomputable def r5aaababbaabbaababaa : Panel := {r5aaababbaabbaababa with xr := r5aaababbaabbaababa.xl.mid r5aaababbaabbaababa.xr}
noncomputable def r5aaababbaabbaababaaa : Panel := {r5aaababbaabbaababaa with yr := r5aaababbaabbaababaa.yl.mid r5aaababbaabbaababaa.yr}
noncomputable def hg5aaababbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sbf3e87c3e44675e4.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaaa = true := by rw [panel_eq (a := r5aaababbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbf3e87c3e44675e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf3e87c3e44675e4.valid
theorem cents5aaababbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sbf3e87c3e44675e4.fees.pass 5 14 (select hg5aaababbaabbaababaaa hw) (select vg5aaababbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaaa hg5aaababbaabbaababaaa vg5aaababbaabbaababaaa cents5aaababbaabbaababaaa
noncomputable def r5aaababbaabbaababaab : Panel := {r5aaababbaabbaababaa with yl := r5aaababbaabbaababaa.yl.mid r5aaababbaabbaababaa.yr}
noncomputable def r5aaababbaabbaababaaba : Panel := {r5aaababbaabbaababaab with xr := r5aaababbaabbaababaab.xl.mid r5aaababbaabbaababaab.xr}
noncomputable def r5aaababbaabbaababaabaa : Panel := {r5aaababbaabbaababaaba with yr := r5aaababbaabbaababaaba.yl.mid r5aaababbaabbaababaaba.yr}
noncomputable def r5aaababbaabbaababaabaaa : Panel := {r5aaababbaabbaababaabaa with xr := r5aaababbaabbaababaabaa.xl.mid r5aaababbaabbaababaabaa.xr}
noncomputable def r5aaababbaabbaababaabaaaa : Panel := {r5aaababbaabbaababaabaaa with yr := r5aaababbaabbaababaabaaa.yl.mid r5aaababbaabbaababaabaaa.yr}
noncomputable def hg5aaababbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S51defc3880f626e2.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaababbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S51defc3880f626e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51defc3880f626e2.valid
theorem cents5aaababbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S51defc3880f626e2.fees.pass 5 14 (select hg5aaababbaabbaababaabaaaa hw) (select vg5aaababbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabaaaa hg5aaababbaabbaababaabaaaa vg5aaababbaabbaababaabaaaa cents5aaababbaabbaababaabaaaa
noncomputable def r5aaababbaabbaababaabaaab : Panel := {r5aaababbaabbaababaabaaa with yl := r5aaababbaabbaababaabaaa.yl.mid r5aaababbaabbaababaabaaa.yr}
noncomputable def hg5aaababbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S360515565b0f3ba5.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabaaab = true := by rw [panel_eq (a := r5aaababbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S360515565b0f3ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S360515565b0f3ba5.valid
theorem cents5aaababbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S360515565b0f3ba5.fees.pass 5 14 (select hg5aaababbaabbaababaabaaab hw) (select vg5aaababbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabaaab hg5aaababbaabbaababaabaaab vg5aaababbaabbaababaabaaab cents5aaababbaabbaababaabaaab
theorem g5aaababbaabbaababaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabaaa := cutY (region := r5aaababbaabbaababaabaaa) g5aaababbaabbaababaabaaaa g5aaababbaabbaababaabaaab
noncomputable def r5aaababbaabbaababaabaab : Panel := {r5aaababbaabbaababaabaa with xl := r5aaababbaabbaababaabaa.xl.mid r5aaababbaabbaababaabaa.xr}
noncomputable def r5aaababbaabbaababaabaaba : Panel := {r5aaababbaabbaababaabaab with yr := r5aaababbaabbaababaabaab.yl.mid r5aaababbaabbaababaabaab.yr}
noncomputable def hg5aaababbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sb8a1dd542335509e.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabaaba = true := by rw [panel_eq (a := r5aaababbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb8a1dd542335509e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8a1dd542335509e.valid
theorem cents5aaababbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sb8a1dd542335509e.fees.pass 5 14 (select hg5aaababbaabbaababaabaaba hw) (select vg5aaababbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabaaba hg5aaababbaabbaababaabaaba vg5aaababbaabbaababaabaaba cents5aaababbaabbaababaabaaba
noncomputable def r5aaababbaabbaababaabaabb : Panel := {r5aaababbaabbaababaabaab with yl := r5aaababbaabbaababaabaab.yl.mid r5aaababbaabbaababaabaab.yr}
noncomputable def hg5aaababbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S57c3c55a0ca6a196.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabaabb = true := by rw [panel_eq (a := r5aaababbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S57c3c55a0ca6a196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57c3c55a0ca6a196.valid
theorem cents5aaababbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S57c3c55a0ca6a196.fees.pass 5 14 (select hg5aaababbaabbaababaabaabb hw) (select vg5aaababbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabaabb hg5aaababbaabbaababaabaabb vg5aaababbaabbaababaabaabb cents5aaababbaabbaababaabaabb
theorem g5aaababbaabbaababaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabaab := cutY (region := r5aaababbaabbaababaabaab) g5aaababbaabbaababaabaaba g5aaababbaabbaababaabaabb
theorem g5aaababbaabbaababaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabaa := cutX (region := r5aaababbaabbaababaabaa) g5aaababbaabbaababaabaaa g5aaababbaabbaababaabaab
noncomputable def r5aaababbaabbaababaabab : Panel := {r5aaababbaabbaababaaba with yl := r5aaababbaabbaababaaba.yl.mid r5aaababbaabbaababaaba.yr}
noncomputable def hg5aaababbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabab : SqPack.T5.Cell19.CutGm.S8ea59d13e78547c6.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabab = true := by rw [panel_eq (a := r5aaababbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S8ea59d13e78547c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ea59d13e78547c6.valid
theorem cents5aaababbaabbaababaabab : SqPack.T5.Cell19.CutGm.S8ea59d13e78547c6.fees.pass 5 14 (select hg5aaababbaabbaababaabab hw) (select vg5aaababbaabbaababaabab vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabab hg5aaababbaabbaababaabab vg5aaababbaabbaababaabab cents5aaababbaabbaababaabab
theorem g5aaababbaabbaababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaaba := cutY (region := r5aaababbaabbaababaaba) g5aaababbaabbaababaabaa g5aaababbaabbaababaabab
noncomputable def r5aaababbaabbaababaabb : Panel := {r5aaababbaabbaababaab with xl := r5aaababbaabbaababaab.xl.mid r5aaababbaabbaababaab.xr}
noncomputable def r5aaababbaabbaababaabba : Panel := {r5aaababbaabbaababaabb with yr := r5aaababbaabbaababaabb.yl.mid r5aaababbaabbaababaabb.yr}
noncomputable def r5aaababbaabbaababaabbaa : Panel := {r5aaababbaabbaababaabba with xr := r5aaababbaabbaababaabba.xl.mid r5aaababbaabbaababaabba.xr}
noncomputable def r5aaababbaabbaababaabbaaa : Panel := {r5aaababbaabbaababaabbaa with yr := r5aaababbaabbaababaabbaa.yl.mid r5aaababbaabbaababaabbaa.yr}
noncomputable def hg5aaababbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb12b1d1c9ed131e2.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaababbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb12b1d1c9ed131e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb12b1d1c9ed131e2.valid
theorem cents5aaababbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb12b1d1c9ed131e2.fees.pass 5 14 (select hg5aaababbaabbaababaabbaaa hw) (select vg5aaababbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabbaaa hg5aaababbaabbaababaabbaaa vg5aaababbaabbaababaabbaaa cents5aaababbaabbaababaabbaaa
noncomputable def r5aaababbaabbaababaabbaab : Panel := {r5aaababbaabbaababaabbaa with yl := r5aaababbaabbaababaabbaa.yl.mid r5aaababbaabbaababaabbaa.yr}
noncomputable def hg5aaababbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S348f700bbdd3146d.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabbaab = true := by rw [panel_eq (a := r5aaababbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S348f700bbdd3146d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S348f700bbdd3146d.valid
theorem cents5aaababbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S348f700bbdd3146d.fees.pass 5 14 (select hg5aaababbaabbaababaabbaab hw) (select vg5aaababbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabbaab hg5aaababbaabbaababaabbaab vg5aaababbaabbaababaabbaab cents5aaababbaabbaababaabbaab
theorem g5aaababbaabbaababaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbaa := cutY (region := r5aaababbaabbaababaabbaa) g5aaababbaabbaababaabbaaa g5aaababbaabbaababaabbaab
noncomputable def r5aaababbaabbaababaabbab : Panel := {r5aaababbaabbaababaabba with xl := r5aaababbaabbaababaabba.xl.mid r5aaababbaabbaababaabba.xr}
noncomputable def r5aaababbaabbaababaabbaba : Panel := {r5aaababbaabbaababaabbab with yr := r5aaababbaabbaababaabbab.yl.mid r5aaababbaabbaababaabbab.yr}
noncomputable def hg5aaababbaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S6f044017ffc14edb.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabbaba = true := by rw [panel_eq (a := r5aaababbaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S6f044017ffc14edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f044017ffc14edb.valid
theorem cents5aaababbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S6f044017ffc14edb.fees.pass 5 14 (select hg5aaababbaabbaababaabbaba hw) (select vg5aaababbaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabbaba hg5aaababbaabbaababaabbaba vg5aaababbaabbaababaabbaba cents5aaababbaabbaababaabbaba
noncomputable def r5aaababbaabbaababaabbabb : Panel := {r5aaababbaabbaababaabbab with yl := r5aaababbaabbaababaabbab.yl.mid r5aaababbaabbaababaabbab.yr}
noncomputable def r5aaababbaabbaababaabbabba : Panel := {r5aaababbaabbaababaabbabb with xr := r5aaababbaabbaababaabbabb.xl.mid r5aaababbaabbaababaabbabb.xr}
noncomputable def hg5aaababbaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S9b6952b457620a56.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabbabba = true := by rw [panel_eq (a := r5aaababbaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S9b6952b457620a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b6952b457620a56.valid
theorem cents5aaababbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S9b6952b457620a56.fees.pass 5 14 (select hg5aaababbaabbaababaabbabba hw) (select vg5aaababbaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabbabba hg5aaababbaabbaababaabbabba vg5aaababbaabbaababaabbabba cents5aaababbaabbaababaabbabba
noncomputable def r5aaababbaabbaababaabbabbb : Panel := {r5aaababbaabbaababaabbabb with xl := r5aaababbaabbaababaabbabb.xl.mid r5aaababbaabbaababaabbabb.xr}
noncomputable def hg5aaababbaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sbbec250ac541dd9f.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaababbaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sbbec250ac541dd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbec250ac541dd9f.valid
theorem cents5aaababbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sbbec250ac541dd9f.fees.pass 5 14 (select hg5aaababbaabbaababaabbabbb hw) (select vg5aaababbaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabbabbb hg5aaababbaabbaababaabbabbb vg5aaababbaabbaababaabbabbb cents5aaababbaabbaababaabbabbb
theorem g5aaababbaabbaababaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbabb := cutX (region := r5aaababbaabbaababaabbabb) g5aaababbaabbaababaabbabba g5aaababbaabbaababaabbabbb
theorem g5aaababbaabbaababaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbab := cutY (region := r5aaababbaabbaababaabbab) g5aaababbaabbaababaabbaba g5aaababbaabbaababaabbabb
theorem g5aaababbaabbaababaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabba := cutX (region := r5aaababbaabbaababaabba) g5aaababbaabbaababaabbaa g5aaababbaabbaababaabbab
noncomputable def r5aaababbaabbaababaabbb : Panel := {r5aaababbaabbaababaabb with yl := r5aaababbaabbaababaabb.yl.mid r5aaababbaabbaababaabb.yr}
noncomputable def hg5aaababbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sfd44552642ab9d5c.fees.valid (11/524288) (3/131072) r5aaababbaabbaababaabbb = true := by rw [panel_eq (a := r5aaababbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sfd44552642ab9d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd44552642ab9d5c.valid
theorem cents5aaababbaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sfd44552642ab9d5c.fees.pass 5 14 (select hg5aaababbaabbaababaabbb hw) (select vg5aaababbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbaababaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaabbb hg5aaababbaabbaababaabbb vg5aaababbaabbaababaabbb cents5aaababbaabbaababaabbb
theorem g5aaababbaabbaababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaabb := cutY (region := r5aaababbaabbaababaabb) g5aaababbaabbaababaabba g5aaababbaabbaababaabbb
theorem g5aaababbaabbaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaab := cutX (region := r5aaababbaabbaababaab) g5aaababbaabbaababaaba g5aaababbaabbaababaabb
theorem g5aaababbaabbaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababaa := cutY (region := r5aaababbaabbaababaa) g5aaababbaabbaababaaa g5aaababbaabbaababaab
noncomputable def r5aaababbaabbaababab : Panel := {r5aaababbaabbaababa with xl := r5aaababbaabbaababa.xl.mid r5aaababbaabbaababa.xr}
noncomputable def r5aaababbaabbaabababa : Panel := {r5aaababbaabbaababab with yr := r5aaababbaabbaababab.yl.mid r5aaababbaabbaababab.yr}
noncomputable def hg5aaababbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababa : SqPack.T5.Cell19.CutGm.Sb1d2917f72ae4273.fees.valid (11/524288) (3/131072) r5aaababbaabbaabababa = true := by rw [panel_eq (a := r5aaababbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sb1d2917f72ae4273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1d2917f72ae4273.valid
theorem cents5aaababbaabbaabababa : SqPack.T5.Cell19.CutGm.Sb1d2917f72ae4273.fees.pass 5 14 (select hg5aaababbaabbaabababa hw) (select vg5aaababbaabbaabababa vw) = true := by decide +kernel
theorem g5aaababbaabbaabababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababa hg5aaababbaabbaabababa vg5aaababbaabbaabababa cents5aaababbaabbaabababa
noncomputable def r5aaababbaabbaabababb : Panel := {r5aaababbaabbaababab with yl := r5aaababbaabbaababab.yl.mid r5aaababbaabbaababab.yr}
noncomputable def r5aaababbaabbaabababba : Panel := {r5aaababbaabbaabababb with xr := r5aaababbaabbaabababb.xl.mid r5aaababbaabbaabababb.xr}
noncomputable def r5aaababbaabbaabababbaa : Panel := {r5aaababbaabbaabababba with yr := r5aaababbaabbaabababba.yl.mid r5aaababbaabbaabababba.yr}
noncomputable def hg5aaababbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S21db8f9375c8f02e.fees.valid (11/524288) (3/131072) r5aaababbaabbaabababbaa = true := by rw [panel_eq (a := r5aaababbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S21db8f9375c8f02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21db8f9375c8f02e.valid
theorem cents5aaababbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S21db8f9375c8f02e.fees.pass 5 14 (select hg5aaababbaabbaabababbaa hw) (select vg5aaababbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababbaa hg5aaababbaabbaabababbaa vg5aaababbaabbaabababbaa cents5aaababbaabbaabababbaa
noncomputable def r5aaababbaabbaabababbab : Panel := {r5aaababbaabbaabababba with yl := r5aaababbaabbaabababba.yl.mid r5aaababbaabbaabababba.yr}
noncomputable def hg5aaababbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc928c67dd502344e.fees.valid (11/524288) (3/131072) r5aaababbaabbaabababbab = true := by rw [panel_eq (a := r5aaababbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc928c67dd502344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc928c67dd502344e.valid
theorem cents5aaababbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc928c67dd502344e.fees.pass 5 14 (select hg5aaababbaabbaabababbab hw) (select vg5aaababbaabbaabababbab vw) = true := by decide +kernel
theorem g5aaababbaabbaabababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababbab hg5aaababbaabbaabababbab vg5aaababbaabbaabababbab cents5aaababbaabbaabababbab
theorem g5aaababbaabbaabababba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababba := cutY (region := r5aaababbaabbaabababba) g5aaababbaabbaabababbaa g5aaababbaabbaabababbab
noncomputable def r5aaababbaabbaabababbb : Panel := {r5aaababbaabbaabababb with xl := r5aaababbaabbaabababb.xl.mid r5aaababbaabbaabababb.xr}
noncomputable def r5aaababbaabbaabababbba : Panel := {r5aaababbaabbaabababbb with yr := r5aaababbaabbaabababbb.yl.mid r5aaababbaabbaabababbb.yr}
noncomputable def hg5aaababbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababbba : SqPack.T5.Cell19.CutGm.Seaa271499ab3eb65.fees.valid (11/524288) (3/131072) r5aaababbaabbaabababbba = true := by rw [panel_eq (a := r5aaababbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Seaa271499ab3eb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaa271499ab3eb65.valid
theorem cents5aaababbaabbaabababbba : SqPack.T5.Cell19.CutGm.Seaa271499ab3eb65.fees.pass 5 14 (select hg5aaababbaabbaabababbba hw) (select vg5aaababbaabbaabababbba vw) = true := by decide +kernel
theorem g5aaababbaabbaabababbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababbba hg5aaababbaabbaabababbba vg5aaababbaabbaabababbba cents5aaababbaabbaabababbba
noncomputable def r5aaababbaabbaabababbbb : Panel := {r5aaababbaabbaabababbb with yl := r5aaababbaabbaabababbb.yl.mid r5aaababbaabbaabababbb.yr}
noncomputable def hg5aaababbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S3acf69469c9730d5.fees.valid (11/524288) (3/131072) r5aaababbaabbaabababbbb = true := by rw [panel_eq (a := r5aaababbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S3acf69469c9730d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3acf69469c9730d5.valid
theorem cents5aaababbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S3acf69469c9730d5.fees.pass 5 14 (select hg5aaababbaabbaabababbbb hw) (select vg5aaababbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababbbb hg5aaababbaabbaabababbbb vg5aaababbaabbaabababbbb cents5aaababbaabbaabababbbb
theorem g5aaababbaabbaabababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababbb := cutY (region := r5aaababbaabbaabababbb) g5aaababbaabbaabababbba g5aaababbaabbaabababbbb
theorem g5aaababbaabbaabababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabababb := cutX (region := r5aaababbaabbaabababb) g5aaababbaabbaabababba g5aaababbaabbaabababbb
theorem g5aaababbaabbaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababab := cutY (region := r5aaababbaabbaababab) g5aaababbaabbaabababa g5aaababbaabbaabababb
theorem g5aaababbaabbaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababa := cutX (region := r5aaababbaabbaababa) g5aaababbaabbaababaa g5aaababbaabbaababab
noncomputable def r5aaababbaabbaababb : Panel := {r5aaababbaabbaabab with yl := r5aaababbaabbaabab.yl.mid r5aaababbaabbaabab.yr}
noncomputable def hg5aaababbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababb : SqPack.T5.Cell19.CutGm.Sef0288852f1cf723.fees.valid (11/524288) (3/131072) r5aaababbaabbaababb = true := by rw [panel_eq (a := r5aaababbaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sef0288852f1cf723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef0288852f1cf723.valid
theorem cents5aaababbaabbaababb : SqPack.T5.Cell19.CutGm.Sef0288852f1cf723.fees.pass 5 14 (select hg5aaababbaabbaababb hw) (select vg5aaababbaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaabbaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababb hg5aaababbaabbaababb vg5aaababbaabbaababb cents5aaababbaabbaababb
theorem g5aaababbaabbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabab := cutY (region := r5aaababbaabbaabab) g5aaababbaabbaababa g5aaababbaabbaababb
theorem g5aaababbaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaba := cutX (region := r5aaababbaabbaaba) g5aaababbaabbaabaa g5aaababbaabbaabab
noncomputable def r5aaababbaabbaabb : Panel := {r5aaababbaabbaab with yl := r5aaababbaabbaab.yl.mid r5aaababbaabbaab.yr}
noncomputable def hg5aaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabb : SqPack.T5.Cell19.CutGm.Sa250abacc0f74e03.fees.valid (11/524288) (3/131072) r5aaababbaabbaabb = true := by rw [panel_eq (a := r5aaababbaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa250abacc0f74e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa250abacc0f74e03.valid
theorem cents5aaababbaabbaabb : SqPack.T5.Cell19.CutGm.Sa250abacc0f74e03.fees.pass 5 14 (select hg5aaababbaabbaabb hw) (select vg5aaababbaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabb hg5aaababbaabbaabb vg5aaababbaabbaabb cents5aaababbaabbaabb
theorem g5aaababbaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaab := cutY (region := r5aaababbaabbaab) g5aaababbaabbaaba g5aaababbaabbaabb
#print axioms g5aaababbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
