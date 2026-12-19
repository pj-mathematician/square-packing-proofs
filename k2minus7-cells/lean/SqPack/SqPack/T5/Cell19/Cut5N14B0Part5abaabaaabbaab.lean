import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm656
import SqPack.T5.Cell19.CutGm657
import SqPack.T5.Cell19.CutGm658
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
noncomputable def r5abaabaaabbaab : Panel := {r5abaabaaabbaa with xl := r5abaabaaabbaa.xl.mid r5abaabaaabbaa.xr}
noncomputable def r5abaabaaabbaaba : Panel := {r5abaabaaabbaab with yr := r5abaabaaabbaab.yl.mid r5abaabaaabbaab.yr}
noncomputable def r5abaabaaabbaabaa : Panel := {r5abaabaaabbaaba with xr := r5abaabaaabbaaba.xl.mid r5abaabaaabbaaba.xr}
noncomputable def r5abaabaaabbaabaaa : Panel := {r5abaabaaabbaabaa with yr := r5abaabaaabbaabaa.yl.mid r5abaabaaabbaabaa.yr}
noncomputable def r5abaabaaabbaabaaaa : Panel := {r5abaabaaabbaabaaa with xr := r5abaabaaabbaabaaa.xl.mid r5abaabaaabbaabaaa.xr}
noncomputable def r5abaabaaabbaabaaaaa : Panel := {r5abaabaaabbaabaaaa with yr := r5abaabaaabbaabaaaa.yl.mid r5abaabaaabbaabaaaa.yr}
noncomputable def r5abaabaaabbaabaaaaaa : Panel := {r5abaabaaabbaabaaaaa with xr := r5abaabaaabbaabaaaaa.xl.mid r5abaabaaabbaabaaaaa.xr}
noncomputable def r5abaabaaabbaabaaaaaaa : Panel := {r5abaabaaabbaabaaaaaa with yr := r5abaabaaabbaabaaaaaa.yl.mid r5abaabaaabbaabaaaaaa.yr}
noncomputable def hg5abaabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S3a5bc369af840d20.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3a5bc369af840d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a5bc369af840d20.valid
theorem cents5abaabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S3a5bc369af840d20.fees.pass 5 14 (select hg5abaabaaabbaabaaaaaaa hw) (select vg5abaabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaaaa hg5abaabaaabbaabaaaaaaa vg5abaabaaabbaabaaaaaaa cents5abaabaaabbaabaaaaaaa
noncomputable def r5abaabaaabbaabaaaaaab : Panel := {r5abaabaaabbaabaaaaaa with yl := r5abaabaaabbaabaaaaaa.yl.mid r5abaabaaabbaabaaaaaa.yr}
noncomputable def r5abaabaaabbaabaaaaaaba : Panel := {r5abaabaaabbaabaaaaaab with xr := r5abaabaaabbaabaaaaaab.xl.mid r5abaabaaabbaabaaaaaab.xr}
noncomputable def r5abaabaaabbaabaaaaaabaa : Panel := {r5abaabaaabbaabaaaaaaba with yr := r5abaabaaabbaabaaaaaaba.yl.mid r5abaabaaabbaabaaaaaaba.yr}
noncomputable def hg5abaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sac103b7fb5210a95.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sac103b7fb5210a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac103b7fb5210a95.valid
theorem cents5abaabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sac103b7fb5210a95.fees.pass 5 14 (select hg5abaabaaabbaabaaaaaabaa hw) (select vg5abaabaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaaabaa hg5abaabaaabbaabaaaaaabaa vg5abaabaaabbaabaaaaaabaa cents5abaabaaabbaabaaaaaabaa
noncomputable def r5abaabaaabbaabaaaaaabab : Panel := {r5abaabaaabbaabaaaaaaba with yl := r5abaabaaabbaabaaaaaaba.yl.mid r5abaabaaabbaabaaaaaaba.yr}
noncomputable def hg5abaabaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Se9fb07a6583d55e8.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abaabaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Se9fb07a6583d55e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9fb07a6583d55e8.valid
theorem cents5abaabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Se9fb07a6583d55e8.fees.pass 5 14 (select hg5abaabaaabbaabaaaaaabab hw) (select vg5abaabaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaaabab hg5abaabaaabbaabaaaaaabab vg5abaabaaabbaabaaaaaabab cents5abaabaaabbaabaaaaaabab
theorem g5abaabaaabbaabaaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaaba := cutY (region := r5abaabaaabbaabaaaaaaba) g5abaabaaabbaabaaaaaabaa g5abaabaaabbaabaaaaaabab
noncomputable def r5abaabaaabbaabaaaaaabb : Panel := {r5abaabaaabbaabaaaaaab with xl := r5abaabaaabbaabaaaaaab.xl.mid r5abaabaaabbaabaaaaaab.xr}
noncomputable def hg5abaabaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Scddf18f920858634.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abaabaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Scddf18f920858634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scddf18f920858634.valid
theorem cents5abaabaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Scddf18f920858634.fees.pass 5 14 (select hg5abaabaaabbaabaaaaaabb hw) (select vg5abaabaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaaabb hg5abaabaaabbaabaaaaaabb vg5abaabaaabbaabaaaaaabb cents5abaabaaabbaabaaaaaabb
theorem g5abaabaaabbaabaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaab := cutX (region := r5abaabaaabbaabaaaaaab) g5abaabaaabbaabaaaaaaba g5abaabaaabbaabaaaaaabb
theorem g5abaabaaabbaabaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaa := cutY (region := r5abaabaaabbaabaaaaaa) g5abaabaaabbaabaaaaaaa g5abaabaaabbaabaaaaaab
noncomputable def r5abaabaaabbaabaaaaab : Panel := {r5abaabaaabbaabaaaaa with xl := r5abaabaaabbaabaaaaa.xl.mid r5abaabaaabbaabaaaaa.xr}
noncomputable def hg5abaabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S491712416e07d496.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaab = true := by rw [panel_eq (a := r5abaabaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S491712416e07d496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S491712416e07d496.valid
theorem cents5abaabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S491712416e07d496.fees.pass 5 14 (select hg5abaabaaabbaabaaaaab hw) (select vg5abaabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaab hg5abaabaaabbaabaaaaab vg5abaabaaabbaabaaaaab cents5abaabaaabbaabaaaaab
theorem g5abaabaaabbaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaa := cutX (region := r5abaabaaabbaabaaaaa) g5abaabaaabbaabaaaaaa g5abaabaaabbaabaaaaab
noncomputable def r5abaabaaabbaabaaaab : Panel := {r5abaabaaabbaabaaaa with yl := r5abaabaaabbaabaaaa.yl.mid r5abaabaaabbaabaaaa.yr}
noncomputable def hg5abaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1a53f05f00b35062.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaab = true := by rw [panel_eq (a := r5abaabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1a53f05f00b35062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a53f05f00b35062.valid
theorem cents5abaabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1a53f05f00b35062.fees.pass 5 14 (select hg5abaabaaabbaabaaaab hw) (select vg5abaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaab hg5abaabaaabbaabaaaab vg5abaabaaabbaabaaaab cents5abaabaaabbaabaaaab
theorem g5abaabaaabbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaa := cutY (region := r5abaabaaabbaabaaaa) g5abaabaaabbaabaaaaa g5abaabaaabbaabaaaab
noncomputable def r5abaabaaabbaabaaab : Panel := {r5abaabaaabbaabaaa with xl := r5abaabaaabbaabaaa.xl.mid r5abaabaaabbaabaaa.xr}
noncomputable def r5abaabaaabbaabaaaba : Panel := {r5abaabaaabbaabaaab with yr := r5abaabaaabbaabaaab.yl.mid r5abaabaaabbaabaaab.yr}
noncomputable def hg5abaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S137f7c30bb4031fb.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaba = true := by rw [panel_eq (a := r5abaabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S137f7c30bb4031fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S137f7c30bb4031fb.valid
theorem cents5abaabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S137f7c30bb4031fb.fees.pass 5 14 (select hg5abaabaaabbaabaaaba hw) (select vg5abaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaba hg5abaabaaabbaabaaaba vg5abaabaaabbaabaaaba cents5abaabaaabbaabaaaba
noncomputable def r5abaabaaabbaabaaabb : Panel := {r5abaabaaabbaabaaab with yl := r5abaabaaabbaabaaab.yl.mid r5abaabaaabbaabaaab.yr}
noncomputable def r5abaabaaabbaabaaabba : Panel := {r5abaabaaabbaabaaabb with xr := r5abaabaaabbaabaaabb.xl.mid r5abaabaaabbaabaaabb.xr}
noncomputable def hg5abaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S43a2db0856c6304e.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaabba = true := by rw [panel_eq (a := r5abaabaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S43a2db0856c6304e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43a2db0856c6304e.valid
theorem cents5abaabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S43a2db0856c6304e.fees.pass 5 14 (select hg5abaabaaabbaabaaabba hw) (select vg5abaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaabba hg5abaabaaabbaabaaabba vg5abaabaaabbaabaaabba cents5abaabaaabbaabaaabba
noncomputable def r5abaabaaabbaabaaabbb : Panel := {r5abaabaaabbaabaaabb with xl := r5abaabaaabbaabaaabb.xl.mid r5abaabaaabbaabaaabb.xr}
noncomputable def r5abaabaaabbaabaaabbba : Panel := {r5abaabaaabbaabaaabbb with yr := r5abaabaaabbaabaaabbb.yl.mid r5abaabaaabbaabaaabbb.yr}
noncomputable def r5abaabaaabbaabaaabbbaa : Panel := {r5abaabaaabbaabaaabbba with xr := r5abaabaaabbaabaaabbba.xl.mid r5abaabaaabbaabaaabbba.xr}
noncomputable def r5abaabaaabbaabaaabbbaaa : Panel := {r5abaabaaabbaabaaabbbaa with yr := r5abaabaaabbaabaaabbbaa.yl.mid r5abaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S9a84d01108e1a1e6.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5abaabaaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S9a84d01108e1a1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a84d01108e1a1e6.valid
theorem cents5abaabaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S9a84d01108e1a1e6.fees.pass 5 14 (select hg5abaabaaabbaabaaabbbaaa hw) (select vg5abaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaabbbaaa hg5abaabaaabbaabaaabbbaaa vg5abaabaaabbaabaaabbbaaa cents5abaabaaabbaabaaabbbaaa
noncomputable def r5abaabaaabbaabaaabbbaab : Panel := {r5abaabaaabbaabaaabbbaa with yl := r5abaabaaabbaabaaabbbaa.yl.mid r5abaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S1944a20a8f5000a4.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S1944a20a8f5000a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1944a20a8f5000a4.valid
theorem cents5abaabaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S1944a20a8f5000a4.fees.pass 5 14 (select hg5abaabaaabbaabaaabbbaab hw) (select vg5abaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaabbbaab hg5abaabaaabbaabaaabbbaab vg5abaabaaabbaabaaabbbaab cents5abaabaaabbaabaaabbbaab
theorem g5abaabaaabbaabaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbbaa := cutY (region := r5abaabaaabbaabaaabbbaa) g5abaabaaabbaabaaabbbaaa g5abaabaaabbaabaaabbbaab
noncomputable def r5abaabaaabbaabaaabbbab : Panel := {r5abaabaaabbaabaaabbba with xl := r5abaabaaabbaabaaabbba.xl.mid r5abaabaaabbaabaaabbba.xr}
noncomputable def r5abaabaaabbaabaaabbbaba : Panel := {r5abaabaaabbaabaaabbbab with yr := r5abaabaaabbaabaaabbbab.yl.mid r5abaabaaabbaabaaabbbab.yr}
noncomputable def hg5abaabaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S667780d3219dcd12.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abaabaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S667780d3219dcd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S667780d3219dcd12.valid
theorem cents5abaabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S667780d3219dcd12.fees.pass 5 14 (select hg5abaabaaabbaabaaabbbaba hw) (select vg5abaabaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaabbbaba hg5abaabaaabbaabaaabbbaba vg5abaabaaabbaabaaabbbaba cents5abaabaaabbaabaaabbbaba
noncomputable def r5abaabaaabbaabaaabbbabb : Panel := {r5abaabaaabbaabaaabbbab with yl := r5abaabaaabbaabaaabbbab.yl.mid r5abaabaaabbaabaaabbbab.yr}
noncomputable def hg5abaabaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S5643cc23421b0af7.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5643cc23421b0af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5643cc23421b0af7.valid
theorem cents5abaabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S5643cc23421b0af7.fees.pass 5 14 (select hg5abaabaaabbaabaaabbbabb hw) (select vg5abaabaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaabbbabb hg5abaabaaabbaabaaabbbabb vg5abaabaaabbaabaaabbbabb cents5abaabaaabbaabaaabbbabb
theorem g5abaabaaabbaabaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbbab := cutY (region := r5abaabaaabbaabaaabbbab) g5abaabaaabbaabaaabbbaba g5abaabaaabbaabaaabbbabb
theorem g5abaabaaabbaabaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbba := cutX (region := r5abaabaaabbaabaaabbba) g5abaabaaabbaabaaabbbaa g5abaabaaabbaabaaabbbab
noncomputable def r5abaabaaabbaabaaabbbb : Panel := {r5abaabaaabbaabaaabbb with yl := r5abaabaaabbaabaaabbb.yl.mid r5abaabaaabbaabaaabbb.yr}
noncomputable def hg5abaabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sf18bb5d936de1d01.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf18bb5d936de1d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf18bb5d936de1d01.valid
theorem cents5abaabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sf18bb5d936de1d01.fees.pass 5 14 (select hg5abaabaaabbaabaaabbbb hw) (select vg5abaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaabbbb hg5abaabaaabbaabaaabbbb vg5abaabaaabbaabaaabbbb cents5abaabaaabbaabaaabbbb
theorem g5abaabaaabbaabaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabbb := cutY (region := r5abaabaaabbaabaaabbb) g5abaabaaabbaabaaabbba g5abaabaaabbaabaaabbbb
theorem g5abaabaaabbaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaabb := cutX (region := r5abaabaaabbaabaaabb) g5abaabaaabbaabaaabba g5abaabaaabbaabaaabbb
theorem g5abaabaaabbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaab := cutY (region := r5abaabaaabbaabaaab) g5abaabaaabbaabaaaba g5abaabaaabbaabaaabb
theorem g5abaabaaabbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaa := cutX (region := r5abaabaaabbaabaaa) g5abaabaaabbaabaaaa g5abaabaaabbaabaaab
noncomputable def r5abaabaaabbaabaab : Panel := {r5abaabaaabbaabaa with yl := r5abaabaaabbaabaa.yl.mid r5abaabaaabbaabaa.yr}
noncomputable def hg5abaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaab : SqPack.T5.Cell19.CutGm.S818749b7a6a08285.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaab = true := by rw [panel_eq (a := r5abaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S818749b7a6a08285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S818749b7a6a08285.valid
theorem cents5abaabaaabbaabaab : SqPack.T5.Cell19.CutGm.S818749b7a6a08285.fees.pass 5 14 (select hg5abaabaaabbaabaab hw) (select vg5abaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaab hg5abaabaaabbaabaab vg5abaabaaabbaabaab cents5abaabaaabbaabaab
theorem g5abaabaaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaa := cutY (region := r5abaabaaabbaabaa) g5abaabaaabbaabaaa g5abaabaaabbaabaab
noncomputable def r5abaabaaabbaabab : Panel := {r5abaabaaabbaaba with xl := r5abaabaaabbaaba.xl.mid r5abaabaaabbaaba.xr}
noncomputable def r5abaabaaabbaababa : Panel := {r5abaabaaabbaabab with yr := r5abaabaaabbaabab.yl.mid r5abaabaaabbaabab.yr}
noncomputable def r5abaabaaabbaababaa : Panel := {r5abaabaaabbaababa with xr := r5abaabaaabbaababa.xl.mid r5abaabaaabbaababa.xr}
noncomputable def r5abaabaaabbaababaaa : Panel := {r5abaabaaabbaababaa with yr := r5abaabaaabbaababaa.yl.mid r5abaabaaabbaababaa.yr}
noncomputable def hg5abaabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S3f5b56b48153aa24.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaaa = true := by rw [panel_eq (a := r5abaabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3f5b56b48153aa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f5b56b48153aa24.valid
theorem cents5abaabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S3f5b56b48153aa24.fees.pass 5 14 (select hg5abaabaaabbaababaaa hw) (select vg5abaabaaabbaababaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaaa hg5abaabaaabbaababaaa vg5abaabaaabbaababaaa cents5abaabaaabbaababaaa
noncomputable def r5abaabaaabbaababaab : Panel := {r5abaabaaabbaababaa with yl := r5abaabaaabbaababaa.yl.mid r5abaabaaabbaababaa.yr}
noncomputable def r5abaabaaabbaababaaba : Panel := {r5abaabaaabbaababaab with xr := r5abaabaaabbaababaab.xl.mid r5abaabaaabbaababaab.xr}
noncomputable def r5abaabaaabbaababaabaa : Panel := {r5abaabaaabbaababaaba with yr := r5abaabaaabbaababaaba.yl.mid r5abaabaaabbaababaaba.yr}
noncomputable def r5abaabaaabbaababaabaaa : Panel := {r5abaabaaabbaababaabaa with xr := r5abaabaaabbaababaabaa.xl.mid r5abaabaaabbaababaabaa.xr}
noncomputable def r5abaabaaabbaababaabaaaa : Panel := {r5abaabaaabbaababaabaaa with yr := r5abaabaaabbaababaabaaa.yl.mid r5abaabaaabbaababaabaaa.yr}
noncomputable def hg5abaabaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S8a67b06b1c7bc283.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8a67b06b1c7bc283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a67b06b1c7bc283.valid
theorem cents5abaabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S8a67b06b1c7bc283.fees.pass 5 14 (select hg5abaabaaabbaababaabaaaa hw) (select vg5abaabaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabaaaa hg5abaabaaabbaababaabaaaa vg5abaabaaabbaababaabaaaa cents5abaabaaabbaababaabaaaa
noncomputable def r5abaabaaabbaababaabaaab : Panel := {r5abaabaaabbaababaabaaa with yl := r5abaabaaabbaababaabaaa.yl.mid r5abaabaaabbaababaabaaa.yr}
noncomputable def hg5abaabaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S82d8774f74058701.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabaaab = true := by rw [panel_eq (a := r5abaabaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S82d8774f74058701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82d8774f74058701.valid
theorem cents5abaabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S82d8774f74058701.fees.pass 5 14 (select hg5abaabaaabbaababaabaaab hw) (select vg5abaabaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabaaab hg5abaabaaabbaababaabaaab vg5abaabaaabbaababaabaaab cents5abaabaaabbaababaabaaab
theorem g5abaabaaabbaababaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabaaa := cutY (region := r5abaabaaabbaababaabaaa) g5abaabaaabbaababaabaaaa g5abaabaaabbaababaabaaab
noncomputable def r5abaabaaabbaababaabaab : Panel := {r5abaabaaabbaababaabaa with xl := r5abaabaaabbaababaabaa.xl.mid r5abaabaaabbaababaabaa.xr}
noncomputable def r5abaabaaabbaababaabaaba : Panel := {r5abaabaaabbaababaabaab with yr := r5abaabaaabbaababaabaab.yl.mid r5abaabaaabbaababaabaab.yr}
noncomputable def hg5abaabaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sbb8848b576899bc3.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabaaba = true := by rw [panel_eq (a := r5abaabaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbb8848b576899bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb8848b576899bc3.valid
theorem cents5abaabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sbb8848b576899bc3.fees.pass 5 14 (select hg5abaabaaabbaababaabaaba hw) (select vg5abaabaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabaaba hg5abaabaaabbaababaabaaba vg5abaabaaabbaababaabaaba cents5abaabaaabbaababaabaaba
noncomputable def r5abaabaaabbaababaabaabb : Panel := {r5abaabaaabbaababaabaab with yl := r5abaabaaabbaababaabaab.yl.mid r5abaabaaabbaababaabaab.yr}
noncomputable def hg5abaabaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sadaf496367c7089a.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabaabb = true := by rw [panel_eq (a := r5abaabaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sadaf496367c7089a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadaf496367c7089a.valid
theorem cents5abaabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sadaf496367c7089a.fees.pass 5 14 (select hg5abaabaaabbaababaabaabb hw) (select vg5abaabaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabaabb hg5abaabaaabbaababaabaabb vg5abaabaaabbaababaabaabb cents5abaabaaabbaababaabaabb
theorem g5abaabaaabbaababaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabaab := cutY (region := r5abaabaaabbaababaabaab) g5abaabaaabbaababaabaaba g5abaabaaabbaababaabaabb
theorem g5abaabaaabbaababaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabaa := cutX (region := r5abaabaaabbaababaabaa) g5abaabaaabbaababaabaaa g5abaabaaabbaababaabaab
noncomputable def r5abaabaaabbaababaabab : Panel := {r5abaabaaabbaababaaba with yl := r5abaabaaabbaababaaba.yl.mid r5abaabaaabbaababaaba.yr}
noncomputable def hg5abaabaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sefe77235020a2674.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabab = true := by rw [panel_eq (a := r5abaabaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sefe77235020a2674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefe77235020a2674.valid
theorem cents5abaabaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sefe77235020a2674.fees.pass 5 14 (select hg5abaabaaabbaababaabab hw) (select vg5abaabaaabbaababaabab vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabab hg5abaabaaabbaababaabab vg5abaabaaabbaababaabab cents5abaabaaabbaababaabab
theorem g5abaabaaabbaababaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaaba := cutY (region := r5abaabaaabbaababaaba) g5abaabaaabbaababaabaa g5abaabaaabbaababaabab
noncomputable def r5abaabaaabbaababaabb : Panel := {r5abaabaaabbaababaab with xl := r5abaabaaabbaababaab.xl.mid r5abaabaaabbaababaab.xr}
noncomputable def r5abaabaaabbaababaabba : Panel := {r5abaabaaabbaababaabb with yr := r5abaabaaabbaababaabb.yl.mid r5abaabaaabbaababaabb.yr}
noncomputable def r5abaabaaabbaababaabbaa : Panel := {r5abaabaaabbaababaabba with xr := r5abaabaaabbaababaabba.xl.mid r5abaabaaabbaababaabba.xr}
noncomputable def r5abaabaaabbaababaabbaaa : Panel := {r5abaabaaabbaababaabbaa with yr := r5abaabaaabbaababaabbaa.yl.mid r5abaabaaabbaababaabbaa.yr}
noncomputable def hg5abaabaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sea31d35a8148ff7c.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sea31d35a8148ff7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea31d35a8148ff7c.valid
theorem cents5abaabaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sea31d35a8148ff7c.fees.pass 5 14 (select hg5abaabaaabbaababaabbaaa hw) (select vg5abaabaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabbaaa hg5abaabaaabbaababaabbaaa vg5abaabaaabbaababaabbaaa cents5abaabaaabbaababaabbaaa
noncomputable def r5abaabaaabbaababaabbaab : Panel := {r5abaabaaabbaababaabbaa with yl := r5abaabaaabbaababaabbaa.yl.mid r5abaabaaabbaababaabbaa.yr}
noncomputable def hg5abaabaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2d2bbb6ddccfd3e9.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabbaab = true := by rw [panel_eq (a := r5abaabaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S2d2bbb6ddccfd3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d2bbb6ddccfd3e9.valid
theorem cents5abaabaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2d2bbb6ddccfd3e9.fees.pass 5 14 (select hg5abaabaaabbaababaabbaab hw) (select vg5abaabaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabbaab hg5abaabaaabbaababaabbaab vg5abaabaaabbaababaabbaab cents5abaabaaabbaababaabbaab
theorem g5abaabaaabbaababaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabbaa := cutY (region := r5abaabaaabbaababaabbaa) g5abaabaaabbaababaabbaaa g5abaabaaabbaababaabbaab
noncomputable def r5abaabaaabbaababaabbab : Panel := {r5abaabaaabbaababaabba with xl := r5abaabaaabbaababaabba.xl.mid r5abaabaaabbaababaabba.xr}
noncomputable def hg5abaabaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S385d047ac33e9b73.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabbab = true := by rw [panel_eq (a := r5abaabaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S385d047ac33e9b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S385d047ac33e9b73.valid
theorem cents5abaabaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S385d047ac33e9b73.fees.pass 5 14 (select hg5abaabaaabbaababaabbab hw) (select vg5abaabaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabbab hg5abaabaaabbaababaabbab vg5abaabaaabbaababaabbab cents5abaabaaabbaababaabbab
theorem g5abaabaaabbaababaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabba := cutX (region := r5abaabaaabbaababaabba) g5abaabaaabbaababaabbaa g5abaabaaabbaababaabbab
noncomputable def r5abaabaaabbaababaabbb : Panel := {r5abaabaaabbaababaabb with yl := r5abaabaaabbaababaabb.yl.mid r5abaabaaabbaababaabb.yr}
noncomputable def hg5abaabaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sad0518aa98de8855.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaabbb = true := by rw [panel_eq (a := r5abaabaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sad0518aa98de8855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad0518aa98de8855.valid
theorem cents5abaabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sad0518aa98de8855.fees.pass 5 14 (select hg5abaabaaabbaababaabbb hw) (select vg5abaabaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbaababaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaabbb hg5abaabaaabbaababaabbb vg5abaabaaabbaababaabbb cents5abaabaaabbaababaabbb
theorem g5abaabaaabbaababaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaabb := cutY (region := r5abaabaaabbaababaabb) g5abaabaaabbaababaabba g5abaabaaabbaababaabbb
theorem g5abaabaaabbaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaab := cutX (region := r5abaabaaabbaababaab) g5abaabaaabbaababaaba g5abaabaaabbaababaabb
theorem g5abaabaaabbaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababaa := cutY (region := r5abaabaaabbaababaa) g5abaabaaabbaababaaa g5abaabaaabbaababaab
noncomputable def r5abaabaaabbaababab : Panel := {r5abaabaaabbaababa with xl := r5abaabaaabbaababa.xl.mid r5abaabaaabbaababa.xr}
noncomputable def r5abaabaaabbaabababa : Panel := {r5abaabaaabbaababab with yr := r5abaabaaabbaababab.yl.mid r5abaabaaabbaababab.yr}
noncomputable def hg5abaabaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabababa : SqPack.T5.Cell19.CutGm.Sd178ae6c808791ca.fees.valid (5/65536) (11/131072) r5abaabaaabbaabababa = true := by rw [panel_eq (a := r5abaabaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sd178ae6c808791ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd178ae6c808791ca.valid
theorem cents5abaabaaabbaabababa : SqPack.T5.Cell19.CutGm.Sd178ae6c808791ca.fees.pass 5 14 (select hg5abaabaaabbaabababa hw) (select vg5abaabaaabbaabababa vw) = true := by decide +kernel
theorem g5abaabaaabbaabababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabababa hg5abaabaaabbaabababa vg5abaabaaabbaabababa cents5abaabaaabbaabababa
noncomputable def r5abaabaaabbaabababb : Panel := {r5abaabaaabbaababab with yl := r5abaabaaabbaababab.yl.mid r5abaabaaabbaababab.yr}
noncomputable def r5abaabaaabbaabababba : Panel := {r5abaabaaabbaabababb with xr := r5abaabaaabbaabababb.xl.mid r5abaabaaabbaabababb.xr}
noncomputable def r5abaabaaabbaabababbaa : Panel := {r5abaabaaabbaabababba with yr := r5abaabaaabbaabababba.yl.mid r5abaabaaabbaabababba.yr}
noncomputable def hg5abaabaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sa146632beedce71c.fees.valid (5/65536) (11/131072) r5abaabaaabbaabababbaa = true := by rw [panel_eq (a := r5abaabaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sa146632beedce71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa146632beedce71c.valid
theorem cents5abaabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sa146632beedce71c.fees.pass 5 14 (select hg5abaabaaabbaabababbaa hw) (select vg5abaabaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaabbaabababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabababbaa hg5abaabaaabbaabababbaa vg5abaabaaabbaabababbaa cents5abaabaaabbaabababbaa
noncomputable def r5abaabaaabbaabababbab : Panel := {r5abaabaaabbaabababba with yl := r5abaabaaabbaabababba.yl.mid r5abaabaaabbaabababba.yr}
noncomputable def hg5abaabaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabababbab : SqPack.T5.Cell19.CutGm.S8d051deed71c7378.fees.valid (5/65536) (11/131072) r5abaabaaabbaabababbab = true := by rw [panel_eq (a := r5abaabaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S8d051deed71c7378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d051deed71c7378.valid
theorem cents5abaabaaabbaabababbab : SqPack.T5.Cell19.CutGm.S8d051deed71c7378.fees.pass 5 14 (select hg5abaabaaabbaabababbab hw) (select vg5abaabaaabbaabababbab vw) = true := by decide +kernel
theorem g5abaabaaabbaabababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabababbab hg5abaabaaabbaabababbab vg5abaabaaabbaabababbab cents5abaabaaabbaabababbab
theorem g5abaabaaabbaabababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababba := cutY (region := r5abaabaaabbaabababba) g5abaabaaabbaabababbaa g5abaabaaabbaabababbab
noncomputable def r5abaabaaabbaabababbb : Panel := {r5abaabaaabbaabababb with xl := r5abaabaaabbaabababb.xl.mid r5abaabaaabbaabababb.xr}
noncomputable def r5abaabaaabbaabababbba : Panel := {r5abaabaaabbaabababbb with yr := r5abaabaaabbaabababbb.yl.mid r5abaabaaabbaabababbb.yr}
noncomputable def hg5abaabaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabababbba : SqPack.T5.Cell19.CutGm.S05e17201c6de56c6.fees.valid (5/65536) (11/131072) r5abaabaaabbaabababbba = true := by rw [panel_eq (a := r5abaabaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S05e17201c6de56c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05e17201c6de56c6.valid
theorem cents5abaabaaabbaabababbba : SqPack.T5.Cell19.CutGm.S05e17201c6de56c6.fees.pass 5 14 (select hg5abaabaaabbaabababbba hw) (select vg5abaabaaabbaabababbba vw) = true := by decide +kernel
theorem g5abaabaaabbaabababbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabababbba hg5abaabaaabbaabababbba vg5abaabaaabbaabababbba cents5abaabaaabbaabababbba
noncomputable def r5abaabaaabbaabababbbb : Panel := {r5abaabaaabbaabababbb with yl := r5abaabaaabbaabababbb.yl.mid r5abaabaaabbaabababbb.yr}
noncomputable def hg5abaabaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8e011a27b50c3e64.fees.valid (5/65536) (11/131072) r5abaabaaabbaabababbbb = true := by rw [panel_eq (a := r5abaabaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S8e011a27b50c3e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e011a27b50c3e64.valid
theorem cents5abaabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8e011a27b50c3e64.fees.pass 5 14 (select hg5abaabaaabbaabababbbb hw) (select vg5abaabaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaabbaabababbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabababbbb hg5abaabaaabbaabababbbb vg5abaabaaabbaabababbbb cents5abaabaaabbaabababbbb
theorem g5abaabaaabbaabababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababbb := cutY (region := r5abaabaaabbaabababbb) g5abaabaaabbaabababbba g5abaabaaabbaabababbbb
theorem g5abaabaaabbaabababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabababb := cutX (region := r5abaabaaabbaabababb) g5abaabaaabbaabababba g5abaabaaabbaabababbb
theorem g5abaabaaabbaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababab := cutY (region := r5abaabaaabbaababab) g5abaabaaabbaabababa g5abaabaaabbaabababb
theorem g5abaabaaabbaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababa := cutX (region := r5abaabaaabbaababa) g5abaabaaabbaababaa g5abaabaaabbaababab
noncomputable def r5abaabaaabbaababb : Panel := {r5abaabaaabbaabab with yl := r5abaabaaabbaabab.yl.mid r5abaabaaabbaabab.yr}
noncomputable def hg5abaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababb : SqPack.T5.Cell19.CutGm.Scc5143aae24fcf22.fees.valid (5/65536) (11/131072) r5abaabaaabbaababb = true := by rw [panel_eq (a := r5abaabaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Scc5143aae24fcf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc5143aae24fcf22.valid
theorem cents5abaabaaabbaababb : SqPack.T5.Cell19.CutGm.Scc5143aae24fcf22.fees.pass 5 14 (select hg5abaabaaabbaababb hw) (select vg5abaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaabbaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababb hg5abaabaaabbaababb vg5abaabaaabbaababb cents5abaabaaabbaababb
theorem g5abaabaaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabab := cutY (region := r5abaabaaabbaabab) g5abaabaaabbaababa g5abaabaaabbaababb
theorem g5abaabaaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaba := cutX (region := r5abaabaaabbaaba) g5abaabaaabbaabaa g5abaabaaabbaabab
noncomputable def r5abaabaaabbaabb : Panel := {r5abaabaaabbaab with yl := r5abaabaaabbaab.yl.mid r5abaabaaabbaab.yr}
noncomputable def hg5abaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabb : SqPack.T5.Cell19.CutGm.S3b925cace42bdca6.fees.valid (5/65536) (11/131072) r5abaabaaabbaabb = true := by rw [panel_eq (a := r5abaabaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S3b925cace42bdca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b925cace42bdca6.valid
theorem cents5abaabaaabbaabb : SqPack.T5.Cell19.CutGm.S3b925cace42bdca6.fees.pass 5 14 (select hg5abaabaaabbaabb hw) (select vg5abaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabb hg5abaabaaabbaabb vg5abaabaaabbaabb cents5abaabaaabbaabb
theorem g5abaabaaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaab := cutY (region := r5abaabaaabbaab) g5abaabaaabbaaba g5abaabaaabbaabb
#print axioms g5abaabaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
