import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm315
import SqPack.T5.Cell19.CutGm316
import SqPack.T5.Cell19.CutGm317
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
noncomputable def r5aaabbaaaabbaab : Panel := {r5aaabbaaaabbaa with xl := r5aaabbaaaabbaa.xl.mid r5aaabbaaaabbaa.xr}
noncomputable def r5aaabbaaaabbaaba : Panel := {r5aaabbaaaabbaab with yr := r5aaabbaaaabbaab.yl.mid r5aaabbaaaabbaab.yr}
noncomputable def r5aaabbaaaabbaabaa : Panel := {r5aaabbaaaabbaaba with xr := r5aaabbaaaabbaaba.xl.mid r5aaabbaaaabbaaba.xr}
noncomputable def r5aaabbaaaabbaabaaa : Panel := {r5aaabbaaaabbaabaa with yr := r5aaabbaaaabbaabaa.yl.mid r5aaabbaaaabbaabaa.yr}
noncomputable def r5aaabbaaaabbaabaaaa : Panel := {r5aaabbaaaabbaabaaa with xr := r5aaabbaaaabbaabaaa.xl.mid r5aaabbaaaabbaabaaa.xr}
noncomputable def r5aaabbaaaabbaabaaaaa : Panel := {r5aaabbaaaabbaabaaaa with yr := r5aaabbaaaabbaabaaaa.yl.mid r5aaabbaaaabbaabaaaa.yr}
noncomputable def r5aaabbaaaabbaabaaaaaa : Panel := {r5aaabbaaaabbaabaaaaa with xr := r5aaabbaaaabbaabaaaaa.xl.mid r5aaabbaaaabbaabaaaaa.xr}
noncomputable def r5aaabbaaaabbaabaaaaaaa : Panel := {r5aaabbaaaabbaabaaaaaa with yr := r5aaabbaaaabbaabaaaaaa.yl.mid r5aaabbaaaabbaabaaaaaa.yr}
noncomputable def hg5aaabbaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Se89183adfc927d8b.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se89183adfc927d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se89183adfc927d8b.valid
theorem cents5aaabbaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Se89183adfc927d8b.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaaaaa hw) (select vg5aaabbaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaaaaa hg5aaabbaaaabbaabaaaaaaa vg5aaabbaaaabbaabaaaaaaa cents5aaabbaaaabbaabaaaaaaa
noncomputable def r5aaabbaaaabbaabaaaaaab : Panel := {r5aaabbaaaabbaabaaaaaa with yl := r5aaabbaaaabbaabaaaaaa.yl.mid r5aaabbaaaabbaabaaaaaa.yr}
noncomputable def r5aaabbaaaabbaabaaaaaaba : Panel := {r5aaabbaaaabbaabaaaaaab with xr := r5aaabbaaaabbaabaaaaaab.xl.mid r5aaabbaaaabbaabaaaaaab.xr}
noncomputable def r5aaabbaaaabbaabaaaaaabaa : Panel := {r5aaabbaaaabbaabaaaaaaba with yr := r5aaabbaaaabbaabaaaaaaba.yl.mid r5aaabbaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S9770a9a97a777fd0.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9770a9a97a777fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9770a9a97a777fd0.valid
theorem cents5aaabbaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S9770a9a97a777fd0.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaaaabaa hw) (select vg5aaabbaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaaaabaa hg5aaabbaaaabbaabaaaaaabaa vg5aaabbaaaabbaabaaaaaabaa cents5aaabbaaaabbaabaaaaaabaa
noncomputable def r5aaabbaaaabbaabaaaaaabab : Panel := {r5aaabbaaaabbaabaaaaaaba with yl := r5aaabbaaaabbaabaaaaaaba.yl.mid r5aaabbaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sf72070189d1ec926.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sf72070189d1ec926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf72070189d1ec926.valid
theorem cents5aaabbaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sf72070189d1ec926.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaaaabab hw) (select vg5aaabbaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaaaabab hg5aaabbaaaabbaabaaaaaabab vg5aaabbaaaabbaabaaaaaabab cents5aaabbaaaabbaabaaaaaabab
theorem g5aaabbaaaabbaabaaaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaaba := cutY (region := r5aaabbaaaabbaabaaaaaaba) g5aaabbaaaabbaabaaaaaabaa g5aaabbaaaabbaabaaaaaabab
noncomputable def r5aaabbaaaabbaabaaaaaabb : Panel := {r5aaabbaaaabbaabaaaaaab with xl := r5aaabbaaaabbaabaaaaaab.xl.mid r5aaabbaaaabbaabaaaaaab.xr}
noncomputable def r5aaabbaaaabbaabaaaaaabba : Panel := {r5aaabbaaaabbaabaaaaaabb with yr := r5aaabbaaaabbaabaaaaaabb.yl.mid r5aaabbaaaabbaabaaaaaabb.yr}
noncomputable def hg5aaabbaaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S1e38197365a1d0fb.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S1e38197365a1d0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e38197365a1d0fb.valid
theorem cents5aaabbaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S1e38197365a1d0fb.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaaaabba hw) (select vg5aaabbaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaaaabba hg5aaabbaaaabbaabaaaaaabba vg5aaabbaaaabbaabaaaaaabba cents5aaabbaaaabbaabaaaaaabba
noncomputable def r5aaabbaaaabbaabaaaaaabbb : Panel := {r5aaabbaaaabbaabaaaaaabb with yl := r5aaabbaaaabbaabaaaaaabb.yl.mid r5aaabbaaaabbaabaaaaaabb.yr}
noncomputable def r5aaabbaaaabbaabaaaaaabbba : Panel := {r5aaabbaaaabbaabaaaaaabbb with xr := r5aaabbaaaabbaabaaaaaabbb.xl.mid r5aaabbaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbaaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S3580bfacc4e47563.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S3580bfacc4e47563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3580bfacc4e47563.valid
theorem cents5aaabbaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S3580bfacc4e47563.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaaaabbba hw) (select vg5aaabbaaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaaaabbba hg5aaabbaaaabbaabaaaaaabbba vg5aaabbaaaabbaabaaaaaabbba cents5aaabbaaaabbaabaaaaaabbba
noncomputable def r5aaabbaaaabbaabaaaaaabbbb : Panel := {r5aaabbaaaabbaabaaaaaabbb with xl := r5aaabbaaaabbaabaaaaaabbb.xl.mid r5aaabbaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S32fb5afa3e5d8ca0.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S32fb5afa3e5d8ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32fb5afa3e5d8ca0.valid
theorem cents5aaabbaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S32fb5afa3e5d8ca0.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaaaabbbb hw) (select vg5aaabbaaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaaaabbbb hg5aaabbaaaabbaabaaaaaabbbb vg5aaabbaaaabbaabaaaaaabbbb cents5aaabbaaaabbaabaaaaaabbbb
theorem g5aaabbaaaabbaabaaaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabbb := cutX (region := r5aaabbaaaabbaabaaaaaabbb) g5aaabbaaaabbaabaaaaaabbba g5aaabbaaaabbaabaaaaaabbbb
theorem g5aaabbaaaabbaabaaaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaabb := cutY (region := r5aaabbaaaabbaabaaaaaabb) g5aaabbaaaabbaabaaaaaabba g5aaabbaaaabbaabaaaaaabbb
theorem g5aaabbaaaabbaabaaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaab := cutX (region := r5aaabbaaaabbaabaaaaaab) g5aaabbaaaabbaabaaaaaaba g5aaabbaaaabbaabaaaaaabb
theorem g5aaabbaaaabbaabaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaaa := cutY (region := r5aaabbaaaabbaabaaaaaa) g5aaabbaaaabbaabaaaaaaa g5aaabbaaaabbaabaaaaaab
noncomputable def r5aaabbaaaabbaabaaaaab : Panel := {r5aaabbaaaabbaabaaaaa with xl := r5aaabbaaaabbaabaaaaa.xl.mid r5aaabbaaaabbaabaaaaa.xr}
noncomputable def hg5aaabbaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S9475409eedaa7b88.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S9475409eedaa7b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9475409eedaa7b88.valid
theorem cents5aaabbaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S9475409eedaa7b88.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaaab hw) (select vg5aaabbaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaaab hg5aaabbaaaabbaabaaaaab vg5aaabbaaaabbaabaaaaab cents5aaabbaaaabbaabaaaaab
theorem g5aaabbaaaabbaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaaa := cutX (region := r5aaabbaaaabbaabaaaaa) g5aaabbaaaabbaabaaaaaa g5aaabbaaaabbaabaaaaab
noncomputable def r5aaabbaaaabbaabaaaab : Panel := {r5aaabbaaaabbaabaaaa with yl := r5aaabbaaaabbaabaaaa.yl.mid r5aaabbaaaabbaabaaaa.yr}
noncomputable def hg5aaabbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S055c5762443c4c83.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S055c5762443c4c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S055c5762443c4c83.valid
theorem cents5aaabbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S055c5762443c4c83.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaab hw) (select vg5aaabbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaab hg5aaabbaaaabbaabaaaab vg5aaabbaaaabbaabaaaab cents5aaabbaaaabbaabaaaab
theorem g5aaabbaaaabbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaa := cutY (region := r5aaabbaaaabbaabaaaa) g5aaabbaaaabbaabaaaaa g5aaabbaaaabbaabaaaab
noncomputable def r5aaabbaaaabbaabaaab : Panel := {r5aaabbaaaabbaabaaa with xl := r5aaabbaaaabbaabaaa.xl.mid r5aaabbaaaabbaabaaa.xr}
noncomputable def r5aaabbaaaabbaabaaaba : Panel := {r5aaabbaaaabbaabaaab with yr := r5aaabbaaaabbaabaaab.yl.mid r5aaabbaaaabbaabaaab.yr}
noncomputable def hg5aaabbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S488087b2fae68ca2.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S488087b2fae68ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488087b2fae68ca2.valid
theorem cents5aaabbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S488087b2fae68ca2.fees.pass 5 14 (select hg5aaabbaaaabbaabaaaba hw) (select vg5aaabbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaaba hg5aaabbaaaabbaabaaaba vg5aaabbaaaabbaabaaaba cents5aaabbaaaabbaabaaaba
noncomputable def r5aaabbaaaabbaabaaabb : Panel := {r5aaabbaaaabbaabaaab with yl := r5aaabbaaaabbaabaaab.yl.mid r5aaabbaaaabbaabaaab.yr}
noncomputable def r5aaabbaaaabbaabaaabba : Panel := {r5aaabbaaaabbaabaaabb with xr := r5aaabbaaaabbaabaaabb.xl.mid r5aaabbaaaabbaabaaabb.xr}
noncomputable def hg5aaabbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S71530fb270d32201.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaabba = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S71530fb270d32201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71530fb270d32201.valid
theorem cents5aaabbaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S71530fb270d32201.fees.pass 5 14 (select hg5aaabbaaaabbaabaaabba hw) (select vg5aaabbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaabba hg5aaabbaaaabbaabaaabba vg5aaabbaaaabbaabaaabba cents5aaabbaaaabbaabaaabba
noncomputable def r5aaabbaaaabbaabaaabbb : Panel := {r5aaabbaaaabbaabaaabb with xl := r5aaabbaaaabbaabaaabb.xl.mid r5aaabbaaaabbaabaaabb.xr}
noncomputable def r5aaabbaaaabbaabaaabbba : Panel := {r5aaabbaaaabbaabaaabbb with yr := r5aaabbaaaabbaabaaabbb.yl.mid r5aaabbaaaabbaabaaabbb.yr}
noncomputable def r5aaabbaaaabbaabaaabbbaa : Panel := {r5aaabbaaaabbaabaaabbba with xr := r5aaabbaaaabbaabaaabbba.xl.mid r5aaabbaaaabbaabaaabbba.xr}
noncomputable def r5aaabbaaaabbaabaaabbbaaa : Panel := {r5aaabbaaaabbaabaaabbbaa with yr := r5aaabbaaaabbaabaaabbbaa.yl.mid r5aaabbaaaabbaabaaabbbaa.yr}
noncomputable def r5aaabbaaaabbaabaaabbbaaaa : Panel := {r5aaabbaaaabbaabaaabbbaaa with xr := r5aaabbaaaabbaabaaabbbaaa.xl.mid r5aaabbaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd145ce3743bb9a4d.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd145ce3743bb9a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd145ce3743bb9a4d.valid
theorem cents5aaabbaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd145ce3743bb9a4d.fees.pass 5 14 (select hg5aaabbaaaabbaabaaabbbaaaa hw) (select vg5aaabbaaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaabbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaabbbaaaa hg5aaabbaaaabbaabaaabbbaaaa vg5aaabbaaaabbaabaaabbbaaaa cents5aaabbaaaabbaabaaabbbaaaa
noncomputable def r5aaabbaaaabbaabaaabbbaaab : Panel := {r5aaabbaaaabbaabaaabbbaaa with xl := r5aaabbaaaabbaabaaabbbaaa.xl.mid r5aaabbaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbaaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S0263afcceb9e4e54.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S0263afcceb9e4e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0263afcceb9e4e54.valid
theorem cents5aaabbaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S0263afcceb9e4e54.fees.pass 5 14 (select hg5aaabbaaaabbaabaaabbbaaab hw) (select vg5aaabbaaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaabbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaabbbaaab hg5aaabbaaaabbaabaaabbbaaab vg5aaabbaaaabbaabaaabbbaaab cents5aaabbaaaabbaabaaabbbaaab
theorem g5aaabbaaaabbaabaaabbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaaa := cutX (region := r5aaabbaaaabbaabaaabbbaaa) g5aaabbaaaabbaabaaabbbaaaa g5aaabbaaaabbaabaaabbbaaab
noncomputable def r5aaabbaaaabbaabaaabbbaab : Panel := {r5aaabbaaaabbaabaaabbbaa with yl := r5aaabbaaaabbaabaaabbbaa.yl.mid r5aaabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S9a510857d09b0d5c.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9a510857d09b0d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a510857d09b0d5c.valid
theorem cents5aaabbaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S9a510857d09b0d5c.fees.pass 5 14 (select hg5aaabbaaaabbaabaaabbbaab hw) (select vg5aaabbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaabbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaabbbaab hg5aaabbaaaabbaabaaabbbaab vg5aaabbaaaabbaabaaabbbaab cents5aaabbaaaabbaabaaabbbaab
theorem g5aaabbaaaabbaabaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaa := cutY (region := r5aaabbaaaabbaabaaabbbaa) g5aaabbaaaabbaabaaabbbaaa g5aaabbaaaabbaabaaabbbaab
noncomputable def r5aaabbaaaabbaabaaabbbab : Panel := {r5aaabbaaaabbaabaaabbba with xl := r5aaabbaaaabbaabaaabbba.xl.mid r5aaabbaaaabbaabaaabbba.xr}
noncomputable def r5aaabbaaaabbaabaaabbbaba : Panel := {r5aaabbaaaabbaabaaabbbab with yr := r5aaabbaaaabbaabaaabbbab.yl.mid r5aaabbaaaabbaabaaabbbab.yr}
noncomputable def hg5aaabbaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb12ae2eb6139c5af.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sb12ae2eb6139c5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb12ae2eb6139c5af.valid
theorem cents5aaabbaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb12ae2eb6139c5af.fees.pass 5 14 (select hg5aaabbaaaabbaabaaabbbaba hw) (select vg5aaabbaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaabbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaabbbaba hg5aaabbaaaabbaabaaabbbaba vg5aaabbaaaabbaabaaabbbaba cents5aaabbaaaabbaabaaabbbaba
noncomputable def r5aaabbaaaabbaabaaabbbabb : Panel := {r5aaabbaaaabbaabaaabbbab with yl := r5aaabbaaaabbaabaaabbbab.yl.mid r5aaabbaaaabbaabaaabbbab.yr}
noncomputable def hg5aaabbaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S595c2a35c712c574.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S595c2a35c712c574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S595c2a35c712c574.valid
theorem cents5aaabbaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S595c2a35c712c574.fees.pass 5 14 (select hg5aaabbaaaabbaabaaabbbabb hw) (select vg5aaabbaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaabbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaabbbabb hg5aaabbaaaabbaabaaabbbabb vg5aaabbaaaabbaabaaabbbabb cents5aaabbaaaabbaabaaabbbabb
theorem g5aaabbaaaabbaabaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbab := cutY (region := r5aaabbaaaabbaabaaabbbab) g5aaabbaaaabbaabaaabbbaba g5aaabbaaaabbaabaaabbbabb
theorem g5aaabbaaaabbaabaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbba := cutX (region := r5aaabbaaaabbaabaaabbba) g5aaabbaaaabbaabaaabbbaa g5aaabbaaaabbaabaaabbbab
noncomputable def r5aaabbaaaabbaabaaabbbb : Panel := {r5aaabbaaaabbaabaaabbb with yl := r5aaabbaaaabbaabaaabbb.yl.mid r5aaabbaaaabbaabaaabbb.yr}
noncomputable def hg5aaabbaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S4b7ae62dd0d277b1.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S4b7ae62dd0d277b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b7ae62dd0d277b1.valid
theorem cents5aaabbaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S4b7ae62dd0d277b1.fees.pass 5 14 (select hg5aaabbaaaabbaabaaabbbb hw) (select vg5aaabbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaaabbbb hg5aaabbaaaabbaabaaabbbb vg5aaabbaaaabbaabaaabbbb cents5aaabbaaaabbaabaaabbbb
theorem g5aaabbaaaabbaabaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabbb := cutY (region := r5aaabbaaaabbaabaaabbb) g5aaabbaaaabbaabaaabbba g5aaabbaaaabbaabaaabbbb
theorem g5aaabbaaaabbaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaabb := cutX (region := r5aaabbaaaabbaabaaabb) g5aaabbaaaabbaabaaabba g5aaabbaaaabbaabaaabbb
theorem g5aaabbaaaabbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaab := cutY (region := r5aaabbaaaabbaabaaab) g5aaabbaaaabbaabaaaba g5aaabbaaaabbaabaaabb
theorem g5aaabbaaaabbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaaa := cutX (region := r5aaabbaaaabbaabaaa) g5aaabbaaaabbaabaaaa g5aaabbaaaabbaabaaab
noncomputable def r5aaabbaaaabbaabaab : Panel := {r5aaabbaaaabbaabaa with yl := r5aaabbaaaabbaabaa.yl.mid r5aaabbaaaabbaabaa.yr}
noncomputable def hg5aaabbaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabaab : SqPack.T5.Cell19.CutGm.S6c97eac456934c6c.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabaab = true := by rw [panel_eq (a := r5aaabbaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S6c97eac456934c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c97eac456934c6c.valid
theorem cents5aaabbaaaabbaabaab : SqPack.T5.Cell19.CutGm.S6c97eac456934c6c.fees.pass 5 14 (select hg5aaabbaaaabbaabaab hw) (select vg5aaabbaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabaab hg5aaabbaaaabbaabaab vg5aaabbaaaabbaabaab cents5aaabbaaaabbaabaab
theorem g5aaabbaaaabbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabaa := cutY (region := r5aaabbaaaabbaabaa) g5aaabbaaaabbaabaaa g5aaabbaaaabbaabaab
noncomputable def r5aaabbaaaabbaabab : Panel := {r5aaabbaaaabbaaba with xl := r5aaabbaaaabbaaba.xl.mid r5aaabbaaaabbaaba.xr}
noncomputable def r5aaabbaaaabbaababa : Panel := {r5aaabbaaaabbaabab with yr := r5aaabbaaaabbaabab.yl.mid r5aaabbaaaabbaabab.yr}
noncomputable def r5aaabbaaaabbaababaa : Panel := {r5aaabbaaaabbaababa with xr := r5aaabbaaaabbaababa.xl.mid r5aaabbaaaabbaababa.xr}
noncomputable def r5aaabbaaaabbaababaaa : Panel := {r5aaabbaaaabbaababaa with yr := r5aaabbaaaabbaababaa.yl.mid r5aaabbaaaabbaababaa.yr}
noncomputable def hg5aaabbaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sb6222e066d3624c6.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sb6222e066d3624c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6222e066d3624c6.valid
theorem cents5aaabbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sb6222e066d3624c6.fees.pass 5 14 (select hg5aaabbaaaabbaababaaa hw) (select vg5aaabbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaaa hg5aaabbaaaabbaababaaa vg5aaabbaaaabbaababaaa cents5aaabbaaaabbaababaaa
noncomputable def r5aaabbaaaabbaababaab : Panel := {r5aaabbaaaabbaababaa with yl := r5aaabbaaaabbaababaa.yl.mid r5aaabbaaaabbaababaa.yr}
noncomputable def r5aaabbaaaabbaababaaba : Panel := {r5aaabbaaaabbaababaab with xr := r5aaabbaaaabbaababaab.xl.mid r5aaabbaaaabbaababaab.xr}
noncomputable def r5aaabbaaaabbaababaabaa : Panel := {r5aaabbaaaabbaababaaba with yr := r5aaabbaaaabbaababaaba.yl.mid r5aaabbaaaabbaababaaba.yr}
noncomputable def r5aaabbaaaabbaababaabaaa : Panel := {r5aaabbaaaabbaababaabaa with xr := r5aaabbaaaabbaababaabaa.xl.mid r5aaabbaaaabbaababaabaa.xr}
noncomputable def r5aaabbaaaabbaababaabaaaa : Panel := {r5aaabbaaaabbaababaabaaa with yr := r5aaabbaaaabbaababaabaaa.yl.mid r5aaabbaaaabbaababaabaaa.yr}
noncomputable def hg5aaabbaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sdaeb7baea90028e8.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sdaeb7baea90028e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaeb7baea90028e8.valid
theorem cents5aaabbaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sdaeb7baea90028e8.fees.pass 5 14 (select hg5aaabbaaaabbaababaabaaaa hw) (select vg5aaabbaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabaaaa hg5aaabbaaaabbaababaabaaaa vg5aaabbaaaabbaababaabaaaa cents5aaabbaaaabbaababaabaaaa
noncomputable def r5aaabbaaaabbaababaabaaab : Panel := {r5aaabbaaaabbaababaabaaa with yl := r5aaabbaaaabbaababaabaaa.yl.mid r5aaabbaaaabbaababaabaaa.yr}
noncomputable def hg5aaabbaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S9e86f354f6de2770.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S9e86f354f6de2770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e86f354f6de2770.valid
theorem cents5aaabbaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S9e86f354f6de2770.fees.pass 5 14 (select hg5aaabbaaaabbaababaabaaab hw) (select vg5aaabbaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabaaab hg5aaabbaaaabbaababaabaaab vg5aaabbaaaabbaababaabaaab cents5aaabbaaaabbaababaabaaab
theorem g5aaabbaaaabbaababaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabaaa := cutY (region := r5aaabbaaaabbaababaabaaa) g5aaabbaaaabbaababaabaaaa g5aaabbaaaabbaababaabaaab
noncomputable def r5aaabbaaaabbaababaabaab : Panel := {r5aaabbaaaabbaababaabaa with xl := r5aaabbaaaabbaababaabaa.xl.mid r5aaabbaaaabbaababaabaa.xr}
noncomputable def r5aaabbaaaabbaababaabaaba : Panel := {r5aaabbaaaabbaababaabaab with yr := r5aaabbaaaabbaababaabaab.yl.mid r5aaabbaaaabbaababaabaab.yr}
noncomputable def hg5aaabbaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S41f3216fb431fe46.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S41f3216fb431fe46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41f3216fb431fe46.valid
theorem cents5aaabbaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S41f3216fb431fe46.fees.pass 5 14 (select hg5aaabbaaaabbaababaabaaba hw) (select vg5aaabbaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabaaba hg5aaabbaaaabbaababaabaaba vg5aaabbaaaabbaababaabaaba cents5aaabbaaaabbaababaabaaba
noncomputable def r5aaabbaaaabbaababaabaabb : Panel := {r5aaabbaaaabbaababaabaab with yl := r5aaabbaaaabbaababaabaab.yl.mid r5aaabbaaaabbaababaabaab.yr}
noncomputable def hg5aaabbaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S173dd5262cea5601.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S173dd5262cea5601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S173dd5262cea5601.valid
theorem cents5aaabbaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S173dd5262cea5601.fees.pass 5 14 (select hg5aaabbaaaabbaababaabaabb hw) (select vg5aaabbaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabaabb hg5aaabbaaaabbaababaabaabb vg5aaabbaaaabbaababaabaabb cents5aaabbaaaabbaababaabaabb
theorem g5aaabbaaaabbaababaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabaab := cutY (region := r5aaabbaaaabbaababaabaab) g5aaabbaaaabbaababaabaaba g5aaabbaaaabbaababaabaabb
theorem g5aaabbaaaabbaababaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabaa := cutX (region := r5aaabbaaaabbaababaabaa) g5aaabbaaaabbaababaabaaa g5aaabbaaaabbaababaabaab
noncomputable def r5aaabbaaaabbaababaabab : Panel := {r5aaabbaaaabbaababaaba with yl := r5aaabbaaaabbaababaaba.yl.mid r5aaabbaaaabbaababaaba.yr}
noncomputable def hg5aaabbaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S9085f1f668a4fdcc.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabab = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S9085f1f668a4fdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9085f1f668a4fdcc.valid
theorem cents5aaabbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S9085f1f668a4fdcc.fees.pass 5 14 (select hg5aaabbaaaabbaababaabab hw) (select vg5aaabbaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabab hg5aaabbaaaabbaababaabab vg5aaabbaaaabbaababaabab cents5aaabbaaaabbaababaabab
theorem g5aaabbaaaabbaababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaaba := cutY (region := r5aaabbaaaabbaababaaba) g5aaabbaaaabbaababaabaa g5aaabbaaaabbaababaabab
noncomputable def r5aaabbaaaabbaababaabb : Panel := {r5aaabbaaaabbaababaab with xl := r5aaabbaaaabbaababaab.xl.mid r5aaabbaaaabbaababaab.xr}
noncomputable def r5aaabbaaaabbaababaabba : Panel := {r5aaabbaaaabbaababaabb with yr := r5aaabbaaaabbaababaabb.yl.mid r5aaabbaaaabbaababaabb.yr}
noncomputable def r5aaabbaaaabbaababaabbaa : Panel := {r5aaabbaaaabbaababaabba with xr := r5aaabbaaaabbaababaabba.xl.mid r5aaabbaaaabbaababaabba.xr}
noncomputable def r5aaabbaaaabbaababaabbaaa : Panel := {r5aaabbaaaabbaababaabbaa with yr := r5aaabbaaaabbaababaabbaa.yl.mid r5aaabbaaaabbaababaabbaa.yr}
noncomputable def hg5aaabbaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S109f0cbc77e92cb9.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S109f0cbc77e92cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S109f0cbc77e92cb9.valid
theorem cents5aaabbaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S109f0cbc77e92cb9.fees.pass 5 14 (select hg5aaabbaaaabbaababaabbaaa hw) (select vg5aaabbaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabbaaa hg5aaabbaaaabbaababaabbaaa vg5aaabbaaaabbaababaabbaaa cents5aaabbaaaabbaababaabbaaa
noncomputable def r5aaabbaaaabbaababaabbaab : Panel := {r5aaabbaaaabbaababaabbaa with yl := r5aaabbaaaabbaababaabbaa.yl.mid r5aaabbaaaabbaababaabbaa.yr}
noncomputable def hg5aaabbaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S853bfe8978ceabfd.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S853bfe8978ceabfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853bfe8978ceabfd.valid
theorem cents5aaabbaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S853bfe8978ceabfd.fees.pass 5 14 (select hg5aaabbaaaabbaababaabbaab hw) (select vg5aaabbaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabbaab hg5aaabbaaaabbaababaabbaab vg5aaabbaaaabbaababaabbaab cents5aaabbaaaabbaababaabbaab
theorem g5aaabbaaaabbaababaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbaa := cutY (region := r5aaabbaaaabbaababaabbaa) g5aaabbaaaabbaababaabbaaa g5aaabbaaaabbaababaabbaab
noncomputable def r5aaabbaaaabbaababaabbab : Panel := {r5aaabbaaaabbaababaabba with xl := r5aaabbaaaabbaababaabba.xl.mid r5aaabbaaaabbaababaabba.xr}
noncomputable def r5aaabbaaaabbaababaabbaba : Panel := {r5aaabbaaaabbaababaabbab with yr := r5aaabbaaaabbaababaabbab.yl.mid r5aaabbaaaabbaababaabbab.yr}
noncomputable def hg5aaabbaaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sc02b180b38941d6c.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc02b180b38941d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc02b180b38941d6c.valid
theorem cents5aaabbaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sc02b180b38941d6c.fees.pass 5 14 (select hg5aaabbaaaabbaababaabbaba hw) (select vg5aaabbaaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabbaba hg5aaabbaaaabbaababaabbaba vg5aaabbaaaabbaababaabbaba cents5aaabbaaaabbaababaabbaba
noncomputable def r5aaabbaaaabbaababaabbabb : Panel := {r5aaabbaaaabbaababaabbab with yl := r5aaabbaaaabbaababaabbab.yl.mid r5aaabbaaaabbaababaabbab.yr}
noncomputable def r5aaabbaaaabbaababaabbabba : Panel := {r5aaabbaaaabbaababaabbabb with xr := r5aaabbaaaabbaababaabbabb.xl.mid r5aaabbaaaabbaababaabbabb.xr}
noncomputable def hg5aaabbaaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S4083f16463fc8eca.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S4083f16463fc8eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4083f16463fc8eca.valid
theorem cents5aaabbaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S4083f16463fc8eca.fees.pass 5 14 (select hg5aaabbaaaabbaababaabbabba hw) (select vg5aaabbaaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabbabba hg5aaabbaaaabbaababaabbabba vg5aaabbaaaabbaababaabbabba cents5aaabbaaaabbaababaabbabba
noncomputable def r5aaabbaaaabbaababaabbabbb : Panel := {r5aaabbaaaabbaababaabbabb with xl := r5aaabbaaaabbaababaabbabb.xl.mid r5aaabbaaaabbaababaabbabb.xr}
noncomputable def hg5aaabbaaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sc564bb6b0e6778b4.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sc564bb6b0e6778b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc564bb6b0e6778b4.valid
theorem cents5aaabbaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sc564bb6b0e6778b4.fees.pass 5 14 (select hg5aaabbaaaabbaababaabbabbb hw) (select vg5aaabbaaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabbabbb hg5aaabbaaaabbaababaabbabbb vg5aaabbaaaabbaababaabbabbb cents5aaabbaaaabbaababaabbabbb
theorem g5aaabbaaaabbaababaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbabb := cutX (region := r5aaabbaaaabbaababaabbabb) g5aaabbaaaabbaababaabbabba g5aaabbaaaabbaababaabbabbb
theorem g5aaabbaaaabbaababaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbab := cutY (region := r5aaabbaaaabbaababaabbab) g5aaabbaaaabbaababaabbaba g5aaabbaaaabbaababaabbabb
theorem g5aaabbaaaabbaababaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabba := cutX (region := r5aaabbaaaabbaababaabba) g5aaabbaaaabbaababaabbaa g5aaabbaaaabbaababaabbab
noncomputable def r5aaabbaaaabbaababaabbb : Panel := {r5aaabbaaaabbaababaabb with yl := r5aaabbaaaabbaababaabb.yl.mid r5aaabbaaaabbaababaabb.yr}
noncomputable def hg5aaabbaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S91e53a6f3982c601.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S91e53a6f3982c601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e53a6f3982c601.valid
theorem cents5aaabbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S91e53a6f3982c601.fees.pass 5 14 (select hg5aaabbaaaabbaababaabbb hw) (select vg5aaabbaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababaabbb hg5aaabbaaaabbaababaabbb vg5aaabbaaaabbaababaabbb cents5aaabbaaaabbaababaabbb
theorem g5aaabbaaaabbaababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaabb := cutY (region := r5aaabbaaaabbaababaabb) g5aaabbaaaabbaababaabba g5aaabbaaaabbaababaabbb
theorem g5aaabbaaaabbaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaab := cutX (region := r5aaabbaaaabbaababaab) g5aaabbaaaabbaababaaba g5aaabbaaaabbaababaabb
theorem g5aaabbaaaabbaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababaa := cutY (region := r5aaabbaaaabbaababaa) g5aaabbaaaabbaababaaa g5aaabbaaaabbaababaab
noncomputable def r5aaabbaaaabbaababab : Panel := {r5aaabbaaaabbaababa with xl := r5aaabbaaaabbaababa.xl.mid r5aaabbaaaabbaababa.xr}
noncomputable def r5aaabbaaaabbaabababa : Panel := {r5aaabbaaaabbaababab with yr := r5aaabbaaaabbaababab.yl.mid r5aaabbaaaabbaababab.yr}
noncomputable def hg5aaabbaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S22b6cff0635b86b8.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabababa = true := by rw [panel_eq (a := r5aaabbaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S22b6cff0635b86b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22b6cff0635b86b8.valid
theorem cents5aaabbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S22b6cff0635b86b8.fees.pass 5 14 (select hg5aaabbaaaabbaabababa hw) (select vg5aaabbaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabababa hg5aaabbaaaabbaabababa vg5aaabbaaaabbaabababa cents5aaabbaaaabbaabababa
noncomputable def r5aaabbaaaabbaabababb : Panel := {r5aaabbaaaabbaababab with yl := r5aaabbaaaabbaababab.yl.mid r5aaabbaaaabbaababab.yr}
noncomputable def r5aaabbaaaabbaabababba : Panel := {r5aaabbaaaabbaabababb with xr := r5aaabbaaaabbaabababb.xl.mid r5aaabbaaaabbaabababb.xr}
noncomputable def r5aaabbaaaabbaabababbaa : Panel := {r5aaabbaaaabbaabababba with yr := r5aaabbaaaabbaabababba.yl.mid r5aaabbaaaabbaabababba.yr}
noncomputable def hg5aaabbaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S86f83c8b2fdddab0.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S86f83c8b2fdddab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f83c8b2fdddab0.valid
theorem cents5aaabbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S86f83c8b2fdddab0.fees.pass 5 14 (select hg5aaabbaaaabbaabababbaa hw) (select vg5aaabbaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabababbaa hg5aaabbaaaabbaabababbaa vg5aaabbaaaabbaabababbaa cents5aaabbaaaabbaabababbaa
noncomputable def r5aaabbaaaabbaabababbab : Panel := {r5aaabbaaaabbaabababba with yl := r5aaabbaaaabbaabababba.yl.mid r5aaabbaaaabbaabababba.yr}
noncomputable def hg5aaabbaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S6ac3670202933295.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabababbab = true := by rw [panel_eq (a := r5aaabbaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S6ac3670202933295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ac3670202933295.valid
theorem cents5aaabbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S6ac3670202933295.fees.pass 5 14 (select hg5aaabbaaaabbaabababbab hw) (select vg5aaabbaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabababbab hg5aaabbaaaabbaabababbab vg5aaabbaaaabbaabababbab cents5aaabbaaaabbaabababbab
theorem g5aaabbaaaabbaabababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababba := cutY (region := r5aaabbaaaabbaabababba) g5aaabbaaaabbaabababbaa g5aaabbaaaabbaabababbab
noncomputable def r5aaabbaaaabbaabababbb : Panel := {r5aaabbaaaabbaabababb with xl := r5aaabbaaaabbaabababb.xl.mid r5aaabbaaaabbaabababb.xr}
noncomputable def r5aaabbaaaabbaabababbba : Panel := {r5aaabbaaaabbaabababbb with yr := r5aaabbaaaabbaabababbb.yl.mid r5aaabbaaaabbaabababbb.yr}
noncomputable def hg5aaabbaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S1c201d4978dae0de.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabababbba = true := by rw [panel_eq (a := r5aaabbaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S1c201d4978dae0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c201d4978dae0de.valid
theorem cents5aaabbaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S1c201d4978dae0de.fees.pass 5 14 (select hg5aaabbaaaabbaabababbba hw) (select vg5aaabbaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabababbba hg5aaabbaaaabbaabababbba vg5aaabbaaaabbaabababbba cents5aaabbaaaabbaabababbba
noncomputable def r5aaabbaaaabbaabababbbb : Panel := {r5aaabbaaaabbaabababbb with yl := r5aaabbaaaabbaabababbb.yl.mid r5aaabbaaaabbaabababbb.yr}
noncomputable def hg5aaabbaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S89f85fec7c1b9a34.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S89f85fec7c1b9a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89f85fec7c1b9a34.valid
theorem cents5aaabbaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S89f85fec7c1b9a34.fees.pass 5 14 (select hg5aaabbaaaabbaabababbbb hw) (select vg5aaabbaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabababbbb hg5aaabbaaaabbaabababbbb vg5aaabbaaaabbaabababbbb cents5aaabbaaaabbaabababbbb
theorem g5aaabbaaaabbaabababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababbb := cutY (region := r5aaabbaaaabbaabababbb) g5aaabbaaaabbaabababbba g5aaabbaaaabbaabababbbb
theorem g5aaabbaaaabbaabababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabababb := cutX (region := r5aaabbaaaabbaabababb) g5aaabbaaaabbaabababba g5aaabbaaaabbaabababbb
theorem g5aaabbaaaabbaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababab := cutY (region := r5aaabbaaaabbaababab) g5aaabbaaaabbaabababa g5aaabbaaaabbaabababb
theorem g5aaabbaaaabbaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababa := cutX (region := r5aaabbaaaabbaababa) g5aaabbaaaabbaababaa g5aaabbaaaabbaababab
noncomputable def r5aaabbaaaabbaababb : Panel := {r5aaabbaaaabbaabab with yl := r5aaabbaaaabbaabab.yl.mid r5aaabbaaaabbaabab.yr}
noncomputable def hg5aaabbaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaababb : SqPack.T5.Cell19.CutGm.S09b8594d4f124914.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaababb = true := by rw [panel_eq (a := r5aaabbaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S09b8594d4f124914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b8594d4f124914.valid
theorem cents5aaabbaaaabbaababb : SqPack.T5.Cell19.CutGm.S09b8594d4f124914.fees.pass 5 14 (select hg5aaabbaaaabbaababb hw) (select vg5aaabbaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaababb hg5aaabbaaaabbaababb vg5aaabbaaaabbaababb cents5aaabbaaaabbaababb
theorem g5aaabbaaaabbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabab := cutY (region := r5aaabbaaaabbaabab) g5aaabbaaaabbaababa g5aaabbaaaabbaababb
theorem g5aaabbaaaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaaba := cutX (region := r5aaabbaaaabbaaba) g5aaabbaaaabbaabaa g5aaabbaaaabbaabab
noncomputable def r5aaabbaaaabbaabb : Panel := {r5aaabbaaaabbaab with yl := r5aaabbaaaabbaab.yl.mid r5aaabbaaaabbaab.yr}
noncomputable def hg5aaabbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaabb : SqPack.T5.Cell19.CutGm.S9eee85c99a801534.fees.valid (3/131072) (13/524288) r5aaabbaaaabbaabb = true := by rw [panel_eq (a := r5aaabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9eee85c99a801534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eee85c99a801534.valid
theorem cents5aaabbaaaabbaabb : SqPack.T5.Cell19.CutGm.S9eee85c99a801534.fees.pass 5 14 (select hg5aaabbaaaabbaabb hw) (select vg5aaabbaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaabb hg5aaabbaaaabbaabb vg5aaabbaaaabbaabb cents5aaabbaaaabbaabb
theorem g5aaabbaaaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbaab := cutY (region := r5aaabbaaaabbaab) g5aaabbaaaabbaaba g5aaabbaaaabbaabb
#print axioms g5aaabbaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
