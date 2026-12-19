import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm115
import SqPack.T5.Cell19.CutGm116
import SqPack.T5.Cell19.CutGm117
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
noncomputable def r5aaaabaaaabbaab : Panel := {r5aaaabaaaabbaa with xl := r5aaaabaaaabbaa.xl.mid r5aaaabaaaabbaa.xr}
noncomputable def r5aaaabaaaabbaaba : Panel := {r5aaaabaaaabbaab with yr := r5aaaabaaaabbaab.yl.mid r5aaaabaaaabbaab.yr}
noncomputable def r5aaaabaaaabbaabaa : Panel := {r5aaaabaaaabbaaba with xr := r5aaaabaaaabbaaba.xl.mid r5aaaabaaaabbaaba.xr}
noncomputable def r5aaaabaaaabbaabaaa : Panel := {r5aaaabaaaabbaabaa with yr := r5aaaabaaaabbaabaa.yl.mid r5aaaabaaaabbaabaa.yr}
noncomputable def r5aaaabaaaabbaabaaaa : Panel := {r5aaaabaaaabbaabaaa with xr := r5aaaabaaaabbaabaaa.xl.mid r5aaaabaaaabbaabaaa.xr}
noncomputable def r5aaaabaaaabbaabaaaaa : Panel := {r5aaaabaaaabbaabaaaa with yr := r5aaaabaaaabbaabaaaa.yl.mid r5aaaabaaaabbaabaaaa.yr}
noncomputable def r5aaaabaaaabbaabaaaaaa : Panel := {r5aaaabaaaabbaabaaaaa with xr := r5aaaabaaaabbaabaaaaa.xl.mid r5aaaabaaaabbaabaaaaa.xr}
noncomputable def r5aaaabaaaabbaabaaaaaaa : Panel := {r5aaaabaaaabbaabaaaaaa with yr := r5aaaabaaaabbaabaaaaaa.yl.mid r5aaaabaaaabbaabaaaaaa.yr}
noncomputable def hg5aaaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sfdc04a2971ca74fb.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfdc04a2971ca74fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdc04a2971ca74fb.valid
theorem cents5aaaabaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sfdc04a2971ca74fb.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaaaaa hw) (select vg5aaaabaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaaaaa hg5aaaabaaaabbaabaaaaaaa vg5aaaabaaaabbaabaaaaaaa cents5aaaabaaaabbaabaaaaaaa
noncomputable def r5aaaabaaaabbaabaaaaaab : Panel := {r5aaaabaaaabbaabaaaaaa with yl := r5aaaabaaaabbaabaaaaaa.yl.mid r5aaaabaaaabbaabaaaaaa.yr}
noncomputable def r5aaaabaaaabbaabaaaaaaba : Panel := {r5aaaabaaaabbaabaaaaaab with xr := r5aaaabaaaabbaabaaaaaab.xl.mid r5aaaabaaaabbaabaaaaaab.xr}
noncomputable def r5aaaabaaaabbaabaaaaaabaa : Panel := {r5aaaabaaaabbaabaaaaaaba with yr := r5aaaabaaaabbaabaaaaaaba.yl.mid r5aaaabaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S62e9a9fb3f2a7e05.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S62e9a9fb3f2a7e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e9a9fb3f2a7e05.valid
theorem cents5aaaabaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S62e9a9fb3f2a7e05.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaaaabaa hw) (select vg5aaaabaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaaaabaa hg5aaaabaaaabbaabaaaaaabaa vg5aaaabaaaabbaabaaaaaabaa cents5aaaabaaaabbaabaaaaaabaa
noncomputable def r5aaaabaaaabbaabaaaaaabab : Panel := {r5aaaabaaaabbaabaaaaaaba with yl := r5aaaabaaaabbaabaaaaaaba.yl.mid r5aaaabaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sa31de4d0abadd3dc.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sa31de4d0abadd3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa31de4d0abadd3dc.valid
theorem cents5aaaabaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sa31de4d0abadd3dc.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaaaabab hw) (select vg5aaaabaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaaaabab hg5aaaabaaaabbaabaaaaaabab vg5aaaabaaaabbaabaaaaaabab cents5aaaabaaaabbaabaaaaaabab
theorem g5aaaabaaaabbaabaaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaaba := cutY (region := r5aaaabaaaabbaabaaaaaaba) g5aaaabaaaabbaabaaaaaabaa g5aaaabaaaabbaabaaaaaabab
noncomputable def r5aaaabaaaabbaabaaaaaabb : Panel := {r5aaaabaaaabbaabaaaaaab with xl := r5aaaabaaaabbaabaaaaaab.xl.mid r5aaaabaaaabbaabaaaaaab.xr}
noncomputable def r5aaaabaaaabbaabaaaaaabba : Panel := {r5aaaabaaaabbaabaaaaaabb with yr := r5aaaabaaaabbaabaaaaaabb.yl.mid r5aaaabaaaabbaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc0ab9e9eda5cb5f0.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc0ab9e9eda5cb5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ab9e9eda5cb5f0.valid
theorem cents5aaaabaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc0ab9e9eda5cb5f0.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaaaabba hw) (select vg5aaaabaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaaaabba hg5aaaabaaaabbaabaaaaaabba vg5aaaabaaaabbaabaaaaaabba cents5aaaabaaaabbaabaaaaaabba
noncomputable def r5aaaabaaaabbaabaaaaaabbb : Panel := {r5aaaabaaaabbaabaaaaaabb with yl := r5aaaabaaaabbaabaaaaaabb.yl.mid r5aaaabaaaabbaabaaaaaabb.yr}
noncomputable def r5aaaabaaaabbaabaaaaaabbba : Panel := {r5aaaabaaaabbaabaaaaaabbb with xr := r5aaaabaaaabbaabaaaaaabbb.xl.mid r5aaaabaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaabaaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S625932bb6ccef188.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S625932bb6ccef188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S625932bb6ccef188.valid
theorem cents5aaaabaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S625932bb6ccef188.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaaaabbba hw) (select vg5aaaabaaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaaaabbba hg5aaaabaaaabbaabaaaaaabbba vg5aaaabaaaabbaabaaaaaabbba cents5aaaabaaaabbaabaaaaaabbba
noncomputable def r5aaaabaaaabbaabaaaaaabbbb : Panel := {r5aaaabaaaabbaabaaaaaabbb with xl := r5aaaabaaaabbaabaaaaaabbb.xl.mid r5aaaabaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaabaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S6caaf636a7fbb3c3.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S6caaf636a7fbb3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6caaf636a7fbb3c3.valid
theorem cents5aaaabaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S6caaf636a7fbb3c3.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaaaabbbb hw) (select vg5aaaabaaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaaaabbbb hg5aaaabaaaabbaabaaaaaabbbb vg5aaaabaaaabbaabaaaaaabbbb cents5aaaabaaaabbaabaaaaaabbbb
theorem g5aaaabaaaabbaabaaaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabbb := cutX (region := r5aaaabaaaabbaabaaaaaabbb) g5aaaabaaaabbaabaaaaaabbba g5aaaabaaaabbaabaaaaaabbbb
theorem g5aaaabaaaabbaabaaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaabb := cutY (region := r5aaaabaaaabbaabaaaaaabb) g5aaaabaaaabbaabaaaaaabba g5aaaabaaaabbaabaaaaaabbb
theorem g5aaaabaaaabbaabaaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaab := cutX (region := r5aaaabaaaabbaabaaaaaab) g5aaaabaaaabbaabaaaaaaba g5aaaabaaaabbaabaaaaaabb
theorem g5aaaabaaaabbaabaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaaa := cutY (region := r5aaaabaaaabbaabaaaaaa) g5aaaabaaaabbaabaaaaaaa g5aaaabaaaabbaabaaaaaab
noncomputable def r5aaaabaaaabbaabaaaaab : Panel := {r5aaaabaaaabbaabaaaaa with xl := r5aaaabaaaabbaabaaaaa.xl.mid r5aaaabaaaabbaabaaaaa.xr}
noncomputable def hg5aaaabaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sbd7a86cc1a2639eb.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sbd7a86cc1a2639eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd7a86cc1a2639eb.valid
theorem cents5aaaabaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sbd7a86cc1a2639eb.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaaab hw) (select vg5aaaabaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaaab hg5aaaabaaaabbaabaaaaab vg5aaaabaaaabbaabaaaaab cents5aaaabaaaabbaabaaaaab
theorem g5aaaabaaaabbaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaaa := cutX (region := r5aaaabaaaabbaabaaaaa) g5aaaabaaaabbaabaaaaaa g5aaaabaaaabbaabaaaaab
noncomputable def r5aaaabaaaabbaabaaaab : Panel := {r5aaaabaaaabbaabaaaa with yl := r5aaaabaaaabbaabaaaa.yl.mid r5aaaabaaaabbaabaaaa.yr}
noncomputable def hg5aaaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7440d20747cfbdc9.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7440d20747cfbdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7440d20747cfbdc9.valid
theorem cents5aaaabaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7440d20747cfbdc9.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaab hw) (select vg5aaaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaab hg5aaaabaaaabbaabaaaab vg5aaaabaaaabbaabaaaab cents5aaaabaaaabbaabaaaab
theorem g5aaaabaaaabbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaa := cutY (region := r5aaaabaaaabbaabaaaa) g5aaaabaaaabbaabaaaaa g5aaaabaaaabbaabaaaab
noncomputable def r5aaaabaaaabbaabaaab : Panel := {r5aaaabaaaabbaabaaa with xl := r5aaaabaaaabbaabaaa.xl.mid r5aaaabaaaabbaabaaa.xr}
noncomputable def r5aaaabaaaabbaabaaaba : Panel := {r5aaaabaaaabbaabaaab with yr := r5aaaabaaaabbaabaaab.yl.mid r5aaaabaaaabbaabaaab.yr}
noncomputable def hg5aaaabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S31afbe6895aa48ff.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S31afbe6895aa48ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31afbe6895aa48ff.valid
theorem cents5aaaabaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S31afbe6895aa48ff.fees.pass 5 14 (select hg5aaaabaaaabbaabaaaba hw) (select vg5aaaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaaba hg5aaaabaaaabbaabaaaba vg5aaaabaaaabbaabaaaba cents5aaaabaaaabbaabaaaba
noncomputable def r5aaaabaaaabbaabaaabb : Panel := {r5aaaabaaaabbaabaaab with yl := r5aaaabaaaabbaabaaab.yl.mid r5aaaabaaaabbaabaaab.yr}
noncomputable def r5aaaabaaaabbaabaaabba : Panel := {r5aaaabaaaabbaabaaabb with xr := r5aaaabaaaabbaabaaabb.xl.mid r5aaaabaaaabbaabaaabb.xr}
noncomputable def hg5aaaabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S448197973e1cb0db.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaabba = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S448197973e1cb0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S448197973e1cb0db.valid
theorem cents5aaaabaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S448197973e1cb0db.fees.pass 5 14 (select hg5aaaabaaaabbaabaaabba hw) (select vg5aaaabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaabba hg5aaaabaaaabbaabaaabba vg5aaaabaaaabbaabaaabba cents5aaaabaaaabbaabaaabba
noncomputable def r5aaaabaaaabbaabaaabbb : Panel := {r5aaaabaaaabbaabaaabb with xl := r5aaaabaaaabbaabaaabb.xl.mid r5aaaabaaaabbaabaaabb.xr}
noncomputable def r5aaaabaaaabbaabaaabbba : Panel := {r5aaaabaaaabbaabaaabbb with yr := r5aaaabaaaabbaabaaabbb.yl.mid r5aaaabaaaabbaabaaabbb.yr}
noncomputable def r5aaaabaaaabbaabaaabbbaa : Panel := {r5aaaabaaaabbaabaaabbba with xr := r5aaaabaaaabbaabaaabbba.xl.mid r5aaaabaaaabbaabaaabbba.xr}
noncomputable def r5aaaabaaaabbaabaaabbbaaa : Panel := {r5aaaabaaaabbaabaaabbbaa with yr := r5aaaabaaaabbaabaaabbbaa.yl.mid r5aaaabaaaabbaabaaabbbaa.yr}
noncomputable def r5aaaabaaaabbaabaaabbbaaaa : Panel := {r5aaaabaaaabbaabaaabbbaaa with xr := r5aaaabaaaabbaabaaabbbaaa.xl.mid r5aaaabaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaabaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa6276b0aebaf64ad.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6276b0aebaf64ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6276b0aebaf64ad.valid
theorem cents5aaaabaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa6276b0aebaf64ad.fees.pass 5 14 (select hg5aaaabaaaabbaabaaabbbaaaa hw) (select vg5aaaabaaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaabbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaabbbaaaa hg5aaaabaaaabbaabaaabbbaaaa vg5aaaabaaaabbaabaaabbbaaaa cents5aaaabaaaabbaabaaabbbaaaa
noncomputable def r5aaaabaaaabbaabaaabbbaaab : Panel := {r5aaaabaaaabbaabaaabbbaaa with xl := r5aaaabaaaabbaabaaabbbaaa.xl.mid r5aaaabaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaabaaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S27a12059f4c90964.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S27a12059f4c90964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27a12059f4c90964.valid
theorem cents5aaaabaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S27a12059f4c90964.fees.pass 5 14 (select hg5aaaabaaaabbaabaaabbbaaab hw) (select vg5aaaabaaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaabbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaabbbaaab hg5aaaabaaaabbaabaaabbbaaab vg5aaaabaaaabbaabaaabbbaaab cents5aaaabaaaabbaabaaabbbaaab
theorem g5aaaabaaaabbaabaaabbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaaa := cutX (region := r5aaaabaaaabbaabaaabbbaaa) g5aaaabaaaabbaabaaabbbaaaa g5aaaabaaaabbaabaaabbbaaab
noncomputable def r5aaaabaaaabbaabaaabbbaab : Panel := {r5aaaabaaaabbaabaaabbbaa with yl := r5aaaabaaaabbaabaaabbbaa.yl.mid r5aaaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Saff3290f23978a93.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Saff3290f23978a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saff3290f23978a93.valid
theorem cents5aaaabaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Saff3290f23978a93.fees.pass 5 14 (select hg5aaaabaaaabbaabaaabbbaab hw) (select vg5aaaabaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaabbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaabbbaab hg5aaaabaaaabbaabaaabbbaab vg5aaaabaaaabbaabaaabbbaab cents5aaaabaaaabbaabaaabbbaab
theorem g5aaaabaaaabbaabaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaa := cutY (region := r5aaaabaaaabbaabaaabbbaa) g5aaaabaaaabbaabaaabbbaaa g5aaaabaaaabbaabaaabbbaab
noncomputable def r5aaaabaaaabbaabaaabbbab : Panel := {r5aaaabaaaabbaabaaabbba with xl := r5aaaabaaaabbaabaaabbba.xl.mid r5aaaabaaaabbaabaaabbba.xr}
noncomputable def r5aaaabaaaabbaabaaabbbaba : Panel := {r5aaaabaaaabbaabaaabbbab with yr := r5aaaabaaaabbaabaaabbbab.yl.mid r5aaaabaaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S0376562a77aae27d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S0376562a77aae27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0376562a77aae27d.valid
theorem cents5aaaabaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S0376562a77aae27d.fees.pass 5 14 (select hg5aaaabaaaabbaabaaabbbaba hw) (select vg5aaaabaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaabbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaabbbaba hg5aaaabaaaabbaabaaabbbaba vg5aaaabaaaabbaabaaabbbaba cents5aaaabaaaabbaabaaabbbaba
noncomputable def r5aaaabaaaabbaabaaabbbabb : Panel := {r5aaaabaaaabbaabaaabbbab with yl := r5aaaabaaaabbaabaaabbbab.yl.mid r5aaaabaaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S4fefeab3c18f5ae3.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4fefeab3c18f5ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fefeab3c18f5ae3.valid
theorem cents5aaaabaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S4fefeab3c18f5ae3.fees.pass 5 14 (select hg5aaaabaaaabbaabaaabbbabb hw) (select vg5aaaabaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaabbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaabbbabb hg5aaaabaaaabbaabaaabbbabb vg5aaaabaaaabbaabaaabbbabb cents5aaaabaaaabbaabaaabbbabb
theorem g5aaaabaaaabbaabaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbab := cutY (region := r5aaaabaaaabbaabaaabbbab) g5aaaabaaaabbaabaaabbbaba g5aaaabaaaabbaabaaabbbabb
theorem g5aaaabaaaabbaabaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbba := cutX (region := r5aaaabaaaabbaabaaabbba) g5aaaabaaaabbaabaaabbbaa g5aaaabaaaabbaabaaabbbab
noncomputable def r5aaaabaaaabbaabaaabbbb : Panel := {r5aaaabaaaabbaabaaabbb with yl := r5aaaabaaaabbaabaaabbb.yl.mid r5aaaabaaaabbaabaaabbb.yr}
noncomputable def hg5aaaabaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S4788b103c6866f3b.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S4788b103c6866f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4788b103c6866f3b.valid
theorem cents5aaaabaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S4788b103c6866f3b.fees.pass 5 14 (select hg5aaaabaaaabbaabaaabbbb hw) (select vg5aaaabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaaabbbb hg5aaaabaaaabbaabaaabbbb vg5aaaabaaaabbaabaaabbbb cents5aaaabaaaabbaabaaabbbb
theorem g5aaaabaaaabbaabaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabbb := cutY (region := r5aaaabaaaabbaabaaabbb) g5aaaabaaaabbaabaaabbba g5aaaabaaaabbaabaaabbbb
theorem g5aaaabaaaabbaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaabb := cutX (region := r5aaaabaaaabbaabaaabb) g5aaaabaaaabbaabaaabba g5aaaabaaaabbaabaaabbb
theorem g5aaaabaaaabbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaab := cutY (region := r5aaaabaaaabbaabaaab) g5aaaabaaaabbaabaaaba g5aaaabaaaabbaabaaabb
theorem g5aaaabaaaabbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaaa := cutX (region := r5aaaabaaaabbaabaaa) g5aaaabaaaabbaabaaaa g5aaaabaaaabbaabaaab
noncomputable def r5aaaabaaaabbaabaab : Panel := {r5aaaabaaaabbaabaa with yl := r5aaaabaaaabbaabaa.yl.mid r5aaaabaaaabbaabaa.yr}
noncomputable def hg5aaaabaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sefc30e6e489a52ab.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabaab = true := by rw [panel_eq (a := r5aaaabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sefc30e6e489a52ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefc30e6e489a52ab.valid
theorem cents5aaaabaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sefc30e6e489a52ab.fees.pass 5 14 (select hg5aaaabaaaabbaabaab hw) (select vg5aaaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabaab hg5aaaabaaaabbaabaab vg5aaaabaaaabbaabaab cents5aaaabaaaabbaabaab
theorem g5aaaabaaaabbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabaa := cutY (region := r5aaaabaaaabbaabaa) g5aaaabaaaabbaabaaa g5aaaabaaaabbaabaab
noncomputable def r5aaaabaaaabbaabab : Panel := {r5aaaabaaaabbaaba with xl := r5aaaabaaaabbaaba.xl.mid r5aaaabaaaabbaaba.xr}
noncomputable def r5aaaabaaaabbaababa : Panel := {r5aaaabaaaabbaabab with yr := r5aaaabaaaabbaabab.yl.mid r5aaaabaaaabbaabab.yr}
noncomputable def r5aaaabaaaabbaababaa : Panel := {r5aaaabaaaabbaababa with xr := r5aaaabaaaabbaababa.xl.mid r5aaaabaaaabbaababa.xr}
noncomputable def r5aaaabaaaabbaababaaa : Panel := {r5aaaabaaaabbaababaa with yr := r5aaaabaaaabbaababaa.yl.mid r5aaaabaaaabbaababaa.yr}
noncomputable def hg5aaaabaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S5592aea1d70abd93.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S5592aea1d70abd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5592aea1d70abd93.valid
theorem cents5aaaabaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S5592aea1d70abd93.fees.pass 5 14 (select hg5aaaabaaaabbaababaaa hw) (select vg5aaaabaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaaa hg5aaaabaaaabbaababaaa vg5aaaabaaaabbaababaaa cents5aaaabaaaabbaababaaa
noncomputable def r5aaaabaaaabbaababaab : Panel := {r5aaaabaaaabbaababaa with yl := r5aaaabaaaabbaababaa.yl.mid r5aaaabaaaabbaababaa.yr}
noncomputable def r5aaaabaaaabbaababaaba : Panel := {r5aaaabaaaabbaababaab with xr := r5aaaabaaaabbaababaab.xl.mid r5aaaabaaaabbaababaab.xr}
noncomputable def r5aaaabaaaabbaababaabaa : Panel := {r5aaaabaaaabbaababaaba with yr := r5aaaabaaaabbaababaaba.yl.mid r5aaaabaaaabbaababaaba.yr}
noncomputable def r5aaaabaaaabbaababaabaaa : Panel := {r5aaaabaaaabbaababaabaa with xr := r5aaaabaaaabbaababaabaa.xl.mid r5aaaabaaaabbaababaabaa.xr}
noncomputable def r5aaaabaaaabbaababaabaaaa : Panel := {r5aaaabaaaabbaababaabaaa with yr := r5aaaabaaaabbaababaabaaa.yl.mid r5aaaabaaaabbaababaabaaa.yr}
noncomputable def hg5aaaabaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S9cfa43219a81552f.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9cfa43219a81552f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cfa43219a81552f.valid
theorem cents5aaaabaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S9cfa43219a81552f.fees.pass 5 14 (select hg5aaaabaaaabbaababaabaaaa hw) (select vg5aaaabaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabaaaa hg5aaaabaaaabbaababaabaaaa vg5aaaabaaaabbaababaabaaaa cents5aaaabaaaabbaababaabaaaa
noncomputable def r5aaaabaaaabbaababaabaaab : Panel := {r5aaaabaaaabbaababaabaaa with yl := r5aaaabaaaabbaababaabaaa.yl.mid r5aaaabaaaabbaababaabaaa.yr}
noncomputable def hg5aaaabaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Se6d8c2220431e950.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Se6d8c2220431e950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6d8c2220431e950.valid
theorem cents5aaaabaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Se6d8c2220431e950.fees.pass 5 14 (select hg5aaaabaaaabbaababaabaaab hw) (select vg5aaaabaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabaaab hg5aaaabaaaabbaababaabaaab vg5aaaabaaaabbaababaabaaab cents5aaaabaaaabbaababaabaaab
theorem g5aaaabaaaabbaababaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabaaa := cutY (region := r5aaaabaaaabbaababaabaaa) g5aaaabaaaabbaababaabaaaa g5aaaabaaaabbaababaabaaab
noncomputable def r5aaaabaaaabbaababaabaab : Panel := {r5aaaabaaaabbaababaabaa with xl := r5aaaabaaaabbaababaabaa.xl.mid r5aaaabaaaabbaababaabaa.xr}
noncomputable def r5aaaabaaaabbaababaabaaba : Panel := {r5aaaabaaaabbaababaabaab with yr := r5aaaabaaaabbaababaabaab.yl.mid r5aaaabaaaabbaababaabaab.yr}
noncomputable def hg5aaaabaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S17ac61e724a0ab36.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S17ac61e724a0ab36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17ac61e724a0ab36.valid
theorem cents5aaaabaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S17ac61e724a0ab36.fees.pass 5 14 (select hg5aaaabaaaabbaababaabaaba hw) (select vg5aaaabaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabaaba hg5aaaabaaaabbaababaabaaba vg5aaaabaaaabbaababaabaaba cents5aaaabaaaabbaababaabaaba
noncomputable def r5aaaabaaaabbaababaabaabb : Panel := {r5aaaabaaaabbaababaabaab with yl := r5aaaabaaaabbaababaabaab.yl.mid r5aaaabaaaabbaababaabaab.yr}
noncomputable def hg5aaaabaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S77e31ba67521221a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S77e31ba67521221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77e31ba67521221a.valid
theorem cents5aaaabaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S77e31ba67521221a.fees.pass 5 14 (select hg5aaaabaaaabbaababaabaabb hw) (select vg5aaaabaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabaabb hg5aaaabaaaabbaababaabaabb vg5aaaabaaaabbaababaabaabb cents5aaaabaaaabbaababaabaabb
theorem g5aaaabaaaabbaababaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabaab := cutY (region := r5aaaabaaaabbaababaabaab) g5aaaabaaaabbaababaabaaba g5aaaabaaaabbaababaabaabb
theorem g5aaaabaaaabbaababaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabaa := cutX (region := r5aaaabaaaabbaababaabaa) g5aaaabaaaabbaababaabaaa g5aaaabaaaabbaababaabaab
noncomputable def r5aaaabaaaabbaababaabab : Panel := {r5aaaabaaaabbaababaaba with yl := r5aaaabaaaabbaababaaba.yl.mid r5aaaabaaaabbaababaaba.yr}
noncomputable def hg5aaaabaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sa742465ae541834d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabab = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sa742465ae541834d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa742465ae541834d.valid
theorem cents5aaaabaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sa742465ae541834d.fees.pass 5 14 (select hg5aaaabaaaabbaababaabab hw) (select vg5aaaabaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabab hg5aaaabaaaabbaababaabab vg5aaaabaaaabbaababaabab cents5aaaabaaaabbaababaabab
theorem g5aaaabaaaabbaababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaaba := cutY (region := r5aaaabaaaabbaababaaba) g5aaaabaaaabbaababaabaa g5aaaabaaaabbaababaabab
noncomputable def r5aaaabaaaabbaababaabb : Panel := {r5aaaabaaaabbaababaab with xl := r5aaaabaaaabbaababaab.xl.mid r5aaaabaaaabbaababaab.xr}
noncomputable def r5aaaabaaaabbaababaabba : Panel := {r5aaaabaaaabbaababaabb with yr := r5aaaabaaaabbaababaabb.yl.mid r5aaaabaaaabbaababaabb.yr}
noncomputable def r5aaaabaaaabbaababaabbaa : Panel := {r5aaaabaaaabbaababaabba with xr := r5aaaabaaaabbaababaabba.xl.mid r5aaaabaaaabbaababaabba.xr}
noncomputable def r5aaaabaaaabbaababaabbaaa : Panel := {r5aaaabaaaabbaababaabbaa with yr := r5aaaabaaaabbaababaabbaa.yl.mid r5aaaabaaaabbaababaabbaa.yr}
noncomputable def hg5aaaabaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S172e72c81341d098.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S172e72c81341d098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S172e72c81341d098.valid
theorem cents5aaaabaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S172e72c81341d098.fees.pass 5 14 (select hg5aaaabaaaabbaababaabbaaa hw) (select vg5aaaabaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabbaaa hg5aaaabaaaabbaababaabbaaa vg5aaaabaaaabbaababaabbaaa cents5aaaabaaaabbaababaabbaaa
noncomputable def r5aaaabaaaabbaababaabbaab : Panel := {r5aaaabaaaabbaababaabbaa with yl := r5aaaabaaaabbaababaabbaa.yl.mid r5aaaabaaaabbaababaabbaa.yr}
noncomputable def hg5aaaabaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sfb727771a97ed498.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sfb727771a97ed498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb727771a97ed498.valid
theorem cents5aaaabaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sfb727771a97ed498.fees.pass 5 14 (select hg5aaaabaaaabbaababaabbaab hw) (select vg5aaaabaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabbaab hg5aaaabaaaabbaababaabbaab vg5aaaabaaaabbaababaabbaab cents5aaaabaaaabbaababaabbaab
theorem g5aaaabaaaabbaababaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbaa := cutY (region := r5aaaabaaaabbaababaabbaa) g5aaaabaaaabbaababaabbaaa g5aaaabaaaabbaababaabbaab
noncomputable def r5aaaabaaaabbaababaabbab : Panel := {r5aaaabaaaabbaababaabba with xl := r5aaaabaaaabbaababaabba.xl.mid r5aaaabaaaabbaababaabba.xr}
noncomputable def r5aaaabaaaabbaababaabbaba : Panel := {r5aaaabaaaabbaababaabbab with yr := r5aaaabaaaabbaababaabbab.yl.mid r5aaaabaaaabbaababaabbab.yr}
noncomputable def hg5aaaabaaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S8cffd9403d156213.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S8cffd9403d156213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cffd9403d156213.valid
theorem cents5aaaabaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S8cffd9403d156213.fees.pass 5 14 (select hg5aaaabaaaabbaababaabbaba hw) (select vg5aaaabaaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabbaba hg5aaaabaaaabbaababaabbaba vg5aaaabaaaabbaababaabbaba cents5aaaabaaaabbaababaabbaba
noncomputable def r5aaaabaaaabbaababaabbabb : Panel := {r5aaaabaaaabbaababaabbab with yl := r5aaaabaaaabbaababaabbab.yl.mid r5aaaabaaaabbaababaabbab.yr}
noncomputable def r5aaaabaaaabbaababaabbabba : Panel := {r5aaaabaaaabbaababaabbabb with xr := r5aaaabaaaabbaababaabbabb.xl.mid r5aaaabaaaabbaababaabbabb.xr}
noncomputable def hg5aaaabaaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S4d27abfd85c186aa.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S4d27abfd85c186aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d27abfd85c186aa.valid
theorem cents5aaaabaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S4d27abfd85c186aa.fees.pass 5 14 (select hg5aaaabaaaabbaababaabbabba hw) (select vg5aaaabaaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabbabba hg5aaaabaaaabbaababaabbabba vg5aaaabaaaabbaababaabbabba cents5aaaabaaaabbaababaabbabba
noncomputable def r5aaaabaaaabbaababaabbabbb : Panel := {r5aaaabaaaabbaababaabbabb with xl := r5aaaabaaaabbaababaabbabb.xl.mid r5aaaabaaaabbaababaabbabb.xr}
noncomputable def hg5aaaabaaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S71e5fdb813569eb3.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S71e5fdb813569eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71e5fdb813569eb3.valid
theorem cents5aaaabaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S71e5fdb813569eb3.fees.pass 5 14 (select hg5aaaabaaaabbaababaabbabbb hw) (select vg5aaaabaaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabbabbb hg5aaaabaaaabbaababaabbabbb vg5aaaabaaaabbaababaabbabbb cents5aaaabaaaabbaababaabbabbb
theorem g5aaaabaaaabbaababaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbabb := cutX (region := r5aaaabaaaabbaababaabbabb) g5aaaabaaaabbaababaabbabba g5aaaabaaaabbaababaabbabbb
theorem g5aaaabaaaabbaababaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbab := cutY (region := r5aaaabaaaabbaababaabbab) g5aaaabaaaabbaababaabbaba g5aaaabaaaabbaababaabbabb
theorem g5aaaabaaaabbaababaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabba := cutX (region := r5aaaabaaaabbaababaabba) g5aaaabaaaabbaababaabbaa g5aaaabaaaabbaababaabbab
noncomputable def r5aaaabaaaabbaababaabbb : Panel := {r5aaaabaaaabbaababaabb with yl := r5aaaabaaaabbaababaabb.yl.mid r5aaaabaaaabbaababaabb.yr}
noncomputable def hg5aaaabaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S91fb3b69eb539a45.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S91fb3b69eb539a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91fb3b69eb539a45.valid
theorem cents5aaaabaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S91fb3b69eb539a45.fees.pass 5 14 (select hg5aaaabaaaabbaababaabbb hw) (select vg5aaaabaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababaabbb hg5aaaabaaaabbaababaabbb vg5aaaabaaaabbaababaabbb cents5aaaabaaaabbaababaabbb
theorem g5aaaabaaaabbaababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaabb := cutY (region := r5aaaabaaaabbaababaabb) g5aaaabaaaabbaababaabba g5aaaabaaaabbaababaabbb
theorem g5aaaabaaaabbaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaab := cutX (region := r5aaaabaaaabbaababaab) g5aaaabaaaabbaababaaba g5aaaabaaaabbaababaabb
theorem g5aaaabaaaabbaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababaa := cutY (region := r5aaaabaaaabbaababaa) g5aaaabaaaabbaababaaa g5aaaabaaaabbaababaab
noncomputable def r5aaaabaaaabbaababab : Panel := {r5aaaabaaaabbaababa with xl := r5aaaabaaaabbaababa.xl.mid r5aaaabaaaabbaababa.xr}
noncomputable def r5aaaabaaaabbaabababa : Panel := {r5aaaabaaaabbaababab with yr := r5aaaabaaaabbaababab.yl.mid r5aaaabaaaabbaababab.yr}
noncomputable def hg5aaaabaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabababa : SqPack.T5.Cell19.CutGm.Sd61918d38334e34c.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabababa = true := by rw [panel_eq (a := r5aaaabaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sd61918d38334e34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd61918d38334e34c.valid
theorem cents5aaaabaaaabbaabababa : SqPack.T5.Cell19.CutGm.Sd61918d38334e34c.fees.pass 5 14 (select hg5aaaabaaaabbaabababa hw) (select vg5aaaabaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabababa hg5aaaabaaaabbaabababa vg5aaaabaaaabbaabababa cents5aaaabaaaabbaabababa
noncomputable def r5aaaabaaaabbaabababb : Panel := {r5aaaabaaaabbaababab with yl := r5aaaabaaaabbaababab.yl.mid r5aaaabaaaabbaababab.yr}
noncomputable def r5aaaabaaaabbaabababba : Panel := {r5aaaabaaaabbaabababb with xr := r5aaaabaaaabbaabababb.xl.mid r5aaaabaaaabbaabababb.xr}
noncomputable def r5aaaabaaaabbaabababbaa : Panel := {r5aaaabaaaabbaabababba with yr := r5aaaabaaaabbaabababba.yl.mid r5aaaabaaaabbaabababba.yr}
noncomputable def hg5aaaabaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S8fabbb859c8cbadf.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S8fabbb859c8cbadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fabbb859c8cbadf.valid
theorem cents5aaaabaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S8fabbb859c8cbadf.fees.pass 5 14 (select hg5aaaabaaaabbaabababbaa hw) (select vg5aaaabaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabababbaa hg5aaaabaaaabbaabababbaa vg5aaaabaaaabbaabababbaa cents5aaaabaaaabbaabababbaa
noncomputable def r5aaaabaaaabbaabababbab : Panel := {r5aaaabaaaabbaabababba with yl := r5aaaabaaaabbaabababba.yl.mid r5aaaabaaaabbaabababba.yr}
noncomputable def hg5aaaabaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Scc864d42f8a3031d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabababbab = true := by rw [panel_eq (a := r5aaaabaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Scc864d42f8a3031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc864d42f8a3031d.valid
theorem cents5aaaabaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Scc864d42f8a3031d.fees.pass 5 14 (select hg5aaaabaaaabbaabababbab hw) (select vg5aaaabaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabababbab hg5aaaabaaaabbaabababbab vg5aaaabaaaabbaabababbab cents5aaaabaaaabbaabababbab
theorem g5aaaabaaaabbaabababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababba := cutY (region := r5aaaabaaaabbaabababba) g5aaaabaaaabbaabababbaa g5aaaabaaaabbaabababbab
noncomputable def r5aaaabaaaabbaabababbb : Panel := {r5aaaabaaaabbaabababb with xl := r5aaaabaaaabbaabababb.xl.mid r5aaaabaaaabbaabababb.xr}
noncomputable def r5aaaabaaaabbaabababbba : Panel := {r5aaaabaaaabbaabababbb with yr := r5aaaabaaaabbaabababbb.yl.mid r5aaaabaaaabbaabababbb.yr}
noncomputable def hg5aaaabaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S12fecbb07aaa2094.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabababbba = true := by rw [panel_eq (a := r5aaaabaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S12fecbb07aaa2094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12fecbb07aaa2094.valid
theorem cents5aaaabaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S12fecbb07aaa2094.fees.pass 5 14 (select hg5aaaabaaaabbaabababbba hw) (select vg5aaaabaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabababbba hg5aaaabaaaabbaabababbba vg5aaaabaaaabbaabababbba cents5aaaabaaaabbaabababbba
noncomputable def r5aaaabaaaabbaabababbbb : Panel := {r5aaaabaaaabbaabababbb with yl := r5aaaabaaaabbaabababbb.yl.mid r5aaaabaaaabbaabababbb.yr}
noncomputable def hg5aaaabaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8941a1ba7b61d1f4.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S8941a1ba7b61d1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8941a1ba7b61d1f4.valid
theorem cents5aaaabaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8941a1ba7b61d1f4.fees.pass 5 14 (select hg5aaaabaaaabbaabababbbb hw) (select vg5aaaabaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabababbbb hg5aaaabaaaabbaabababbbb vg5aaaabaaaabbaabababbbb cents5aaaabaaaabbaabababbbb
theorem g5aaaabaaaabbaabababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababbb := cutY (region := r5aaaabaaaabbaabababbb) g5aaaabaaaabbaabababbba g5aaaabaaaabbaabababbbb
theorem g5aaaabaaaabbaabababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabababb := cutX (region := r5aaaabaaaabbaabababb) g5aaaabaaaabbaabababba g5aaaabaaaabbaabababbb
theorem g5aaaabaaaabbaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababab := cutY (region := r5aaaabaaaabbaababab) g5aaaabaaaabbaabababa g5aaaabaaaabbaabababb
theorem g5aaaabaaaabbaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababa := cutX (region := r5aaaabaaaabbaababa) g5aaaabaaaabbaababaa g5aaaabaaaabbaababab
noncomputable def r5aaaabaaaabbaababb : Panel := {r5aaaabaaaabbaabab with yl := r5aaaabaaaabbaabab.yl.mid r5aaaabaaaabbaabab.yr}
noncomputable def hg5aaaabaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaababb : SqPack.T5.Cell19.CutGm.S9f7b799712a51ef5.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaababb = true := by rw [panel_eq (a := r5aaaabaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9f7b799712a51ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f7b799712a51ef5.valid
theorem cents5aaaabaaaabbaababb : SqPack.T5.Cell19.CutGm.S9f7b799712a51ef5.fees.pass 5 14 (select hg5aaaabaaaabbaababb hw) (select vg5aaaabaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaababb hg5aaaabaaaabbaababb vg5aaaabaaaabbaababb cents5aaaabaaaabbaababb
theorem g5aaaabaaaabbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabab := cutY (region := r5aaaabaaaabbaabab) g5aaaabaaaabbaababa g5aaaabaaaabbaababb
theorem g5aaaabaaaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaba := cutX (region := r5aaaabaaaabbaaba) g5aaaabaaaabbaabaa g5aaaabaaaabbaabab
noncomputable def r5aaaabaaaabbaabb : Panel := {r5aaaabaaaabbaab with yl := r5aaaabaaaabbaab.yl.mid r5aaaabaaaabbaab.yr}
noncomputable def hg5aaaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaabb : SqPack.T5.Cell19.CutGm.S34a3ad8af92b290b.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaabb = true := by rw [panel_eq (a := r5aaaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S34a3ad8af92b290b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34a3ad8af92b290b.valid
theorem cents5aaaabaaaabbaabb : SqPack.T5.Cell19.CutGm.S34a3ad8af92b290b.fees.pass 5 14 (select hg5aaaabaaaabbaabb hw) (select vg5aaaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaabb hg5aaaabaaaabbaabb vg5aaaabaaaabbaabb cents5aaaabaaaabbaabb
theorem g5aaaabaaaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaab := cutY (region := r5aaaabaaaabbaab) g5aaaabaaaabbaaba g5aaaabaaaabbaabb
#print axioms g5aaaabaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
