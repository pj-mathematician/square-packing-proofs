import SqPack.T5.Cell19.Cut5N94B0Frame2
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb372
import SqPack.T5.Cell19.CutGb373
import SqPack.T5.Cell19.CutGb374
import SqPack.T5.Cell19.CutGb375
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with xl := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaba : Panel := {r5abaaaaaaaaaab with yr := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaba with xr := r5abaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaabaa with yr := r5abaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaabaaa with xr := r5abaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaaaaabaaaaaa : Panel := {r5abaaaaaaaaaabaaaaa with xr := r5abaaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaaaaabaaaaaaa : Panel := {r5abaaaaaaaaaabaaaaaa with yr := r5abaaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7049c79b4a7fb8b4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7049c79b4a7fb8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7049c79b4a7fb8b4.valid
theorem cents5abaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7049c79b4a7fb8b4.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaaaa hw) (select vg5abaaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaaaa hg5abaaaaaaaaaabaaaaaaa vg5abaaaaaaaaaabaaaaaaa cents5abaaaaaaaaaabaaaaaaa
noncomputable def r5abaaaaaaaaaabaaaaaab : Panel := {r5abaaaaaaaaaabaaaaaa with yl := r5abaaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaaaaaabaaaaaaba : Panel := {r5abaaaaaaaaaabaaaaaab with xr := r5abaaaaaaaaaabaaaaaab.xl.mid r5abaaaaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaaaaabaaaaaabaa : Panel := {r5abaaaaaaaaaabaaaaaaba with yr := r5abaaaaaaaaaabaaaaaaba.yl.mid r5abaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S17a20adb6e5c60c8.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S17a20adb6e5c60c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17a20adb6e5c60c8.valid
theorem cents5abaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S17a20adb6e5c60c8.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaaabaa hw) (select vg5abaaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaaabaa hg5abaaaaaaaaaabaaaaaabaa vg5abaaaaaaaaaabaaaaaabaa cents5abaaaaaaaaaabaaaaaabaa
noncomputable def r5abaaaaaaaaaabaaaaaabab : Panel := {r5abaaaaaaaaaabaaaaaaba with yl := r5abaaaaaaaaaabaaaaaaba.yl.mid r5abaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sf3d13399057f12d6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sf3d13399057f12d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3d13399057f12d6.valid
theorem cents5abaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sf3d13399057f12d6.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaaabab hw) (select vg5abaaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaaabab hg5abaaaaaaaaaabaaaaaabab vg5abaaaaaaaaaabaaaaaabab cents5abaaaaaaaaaabaaaaaabab
theorem g5abaaaaaaaaaabaaaaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaaba := cutY (region := r5abaaaaaaaaaabaaaaaaba) g5abaaaaaaaaaabaaaaaabaa g5abaaaaaaaaaabaaaaaabab
noncomputable def r5abaaaaaaaaaabaaaaaabb : Panel := {r5abaaaaaaaaaabaaaaaab with xl := r5abaaaaaaaaaabaaaaaab.xl.mid r5abaaaaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaaaaabaaaaaabba : Panel := {r5abaaaaaaaaaabaaaaaabb with yr := r5abaaaaaaaaaabaaaaaabb.yl.mid r5abaaaaaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd913e6392cab4091.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd913e6392cab4091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd913e6392cab4091.valid
theorem cents5abaaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd913e6392cab4091.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaaabba hw) (select vg5abaaaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaaabba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaaabba hg5abaaaaaaaaaabaaaaaabba vg5abaaaaaaaaaabaaaaaabba cents5abaaaaaaaaaabaaaaaabba
noncomputable def r5abaaaaaaaaaabaaaaaabbb : Panel := {r5abaaaaaaaaaabaaaaaabb with yl := r5abaaaaaaaaaabaaaaaabb.yl.mid r5abaaaaaaaaaabaaaaaabb.yr}
noncomputable def r5abaaaaaaaaaabaaaaaabbba : Panel := {r5abaaaaaaaaaabaaaaaabbb with xr := r5abaaaaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaaabaaaaaabbbaa : Panel := {r5abaaaaaaaaaabaaaaaabbba with yr := r5abaaaaaaaaaabaaaaaabbba.yl.mid r5abaaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa6c0f5256ecbc901.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa6c0f5256ecbc901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6c0f5256ecbc901.valid
theorem cents5abaaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa6c0f5256ecbc901.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaaabbbaa hw) (select vg5abaaaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaaabbbaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaaabbbaa hg5abaaaaaaaaaabaaaaaabbbaa vg5abaaaaaaaaaabaaaaaabbbaa cents5abaaaaaaaaaabaaaaaabbbaa
noncomputable def r5abaaaaaaaaaabaaaaaabbbab : Panel := {r5abaaaaaaaaaabaaaaaabbba with yl := r5abaaaaaaaaaabaaaaaabbba.yl.mid r5abaaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3af0efbac3066510.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S3af0efbac3066510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3af0efbac3066510.valid
theorem cents5abaaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3af0efbac3066510.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaaabbbab hw) (select vg5abaaaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaaabbbab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaaabbbab hg5abaaaaaaaaaabaaaaaabbbab vg5abaaaaaaaaaabaaaaaabbbab cents5abaaaaaaaaaabaaaaaabbbab
theorem g5abaaaaaaaaaabaaaaaabbba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbba := cutY (region := r5abaaaaaaaaaabaaaaaabbba) g5abaaaaaaaaaabaaaaaabbbaa g5abaaaaaaaaaabaaaaaabbbab
noncomputable def r5abaaaaaaaaaabaaaaaabbbb : Panel := {r5abaaaaaaaaaabaaaaaabbb with xl := r5abaaaaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf4603494d598c747.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf4603494d598c747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4603494d598c747.valid
theorem cents5abaaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf4603494d598c747.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaaabbbb hw) (select vg5abaaaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaaabbbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaaabbbb hg5abaaaaaaaaaabaaaaaabbbb vg5abaaaaaaaaaabaaaaaabbbb cents5abaaaaaaaaaabaaaaaabbbb
theorem g5abaaaaaaaaaabaaaaaabbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabbb := cutX (region := r5abaaaaaaaaaabaaaaaabbb) g5abaaaaaaaaaabaaaaaabbba g5abaaaaaaaaaabaaaaaabbbb
theorem g5abaaaaaaaaaabaaaaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaabb := cutY (region := r5abaaaaaaaaaabaaaaaabb) g5abaaaaaaaaaabaaaaaabba g5abaaaaaaaaaabaaaaaabbb
theorem g5abaaaaaaaaaabaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaab := cutX (region := r5abaaaaaaaaaabaaaaaab) g5abaaaaaaaaaabaaaaaaba g5abaaaaaaaaaabaaaaaabb
theorem g5abaaaaaaaaaabaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaaa := cutY (region := r5abaaaaaaaaaabaaaaaa) g5abaaaaaaaaaabaaaaaaa g5abaaaaaaaaaabaaaaaab
noncomputable def r5abaaaaaaaaaabaaaaab : Panel := {r5abaaaaaaaaaabaaaaa with xl := r5abaaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaaabaaaaa.xr}
noncomputable def hg5abaaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S858d7a65d2ecf91a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S858d7a65d2ecf91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S858d7a65d2ecf91a.valid
theorem cents5abaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S858d7a65d2ecf91a.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaaab hw) (select vg5abaaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaaab hg5abaaaaaaaaaabaaaaab vg5abaaaaaaaaaabaaaaab cents5abaaaaaaaaaabaaaaab
theorem g5abaaaaaaaaaabaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaaa := cutX (region := r5abaaaaaaaaaabaaaaa) g5abaaaaaaaaaabaaaaaa g5abaaaaaaaaaabaaaaab
noncomputable def r5abaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S76f47d8dace1aadb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S76f47d8dace1aadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76f47d8dace1aadb.valid
theorem cents5abaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S76f47d8dace1aadb.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaab hg5abaaaaaaaaaabaaaab vg5abaaaaaaaaaabaaaab cents5abaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaabaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaabaaaa) g5abaaaaaaaaaabaaaaa g5abaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaabaaa with xl := r5abaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaabaaab with yr := r5abaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2b0f1c87a145ed15.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S2b0f1c87a145ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b0f1c87a145ed15.valid
theorem cents5abaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2b0f1c87a145ed15.fees.pass 5 94 (select hg5abaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaba hg5abaaaaaaaaaabaaaba vg5abaaaaaaaaaabaaaba cents5abaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaabaaab with yl := r5abaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaaaabaaabba : Panel := {r5abaaaaaaaaaabaaabb with xr := r5abaaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf68100d3549d7edf.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sf68100d3549d7edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf68100d3549d7edf.valid
theorem cents5abaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf68100d3549d7edf.fees.pass 5 94 (select hg5abaaaaaaaaaabaaabba hw) (select vg5abaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabba hg5abaaaaaaaaaabaaabba vg5abaaaaaaaaaabaaabba cents5abaaaaaaaaaabaaabba
noncomputable def r5abaaaaaaaaaabaaabbb : Panel := {r5abaaaaaaaaaabaaabb with xl := r5abaaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaaaabaaabbba : Panel := {r5abaaaaaaaaaabaaabbb with yr := r5abaaaaaaaaaabaaabbb.yl.mid r5abaaaaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaaaaabaaabbbaa : Panel := {r5abaaaaaaaaaabaaabbba with xr := r5abaaaaaaaaaabaaabbba.xl.mid r5abaaaaaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaaaaaabaaabbbaaa : Panel := {r5abaaaaaaaaaabaaabbbaa with yr := r5abaaaaaaaaaabaaabbbaa.yl.mid r5abaaaaaaaaaabaaabbbaa.yr}
noncomputable def r5abaaaaaaaaaabaaabbbaaaa : Panel := {r5abaaaaaaaaaabaaabbbaaa with xr := r5abaaaaaaaaaabaaabbbaaa.xl.mid r5abaaaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5abaaaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5abaaaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se09f655c80b36d6c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Se09f655c80b36d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se09f655c80b36d6c.valid
theorem cents5abaaaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se09f655c80b36d6c.fees.pass 5 94 (select hg5abaaaaaaaaaabaaabbbaaaa hw) (select vg5abaaaaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbbaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbbaaaa hg5abaaaaaaaaaabaaabbbaaaa vg5abaaaaaaaaaabaaabbbaaaa cents5abaaaaaaaaaabaaabbbaaaa
noncomputable def r5abaaaaaaaaaabaaabbbaaab : Panel := {r5abaaaaaaaaaabaaabbbaaa with xl := r5abaaaaaaaaaabaaabbbaaa.xl.mid r5abaaaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5abaaaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S2b8f2cc5a90735a7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S2b8f2cc5a90735a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b8f2cc5a90735a7.valid
theorem cents5abaaaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S2b8f2cc5a90735a7.fees.pass 5 94 (select hg5abaaaaaaaaaabaaabbbaaab hw) (select vg5abaaaaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbbaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbbaaab hg5abaaaaaaaaaabaaabbbaaab vg5abaaaaaaaaaabaaabbbaaab cents5abaaaaaaaaaabaaabbbaaab
theorem g5abaaaaaaaaaabaaabbbaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaaa := cutX (region := r5abaaaaaaaaaabaaabbbaaa) g5abaaaaaaaaaabaaabbbaaaa g5abaaaaaaaaaabaaabbbaaab
noncomputable def r5abaaaaaaaaaabaaabbbaab : Panel := {r5abaaaaaaaaaabaaabbbaa with yl := r5abaaaaaaaaaabaaabbbaa.yl.mid r5abaaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd92a0dbc0d2994d5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd92a0dbc0d2994d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd92a0dbc0d2994d5.valid
theorem cents5abaaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd92a0dbc0d2994d5.fees.pass 5 94 (select hg5abaaaaaaaaaabaaabbbaab hw) (select vg5abaaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbbaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbbaab hg5abaaaaaaaaaabaaabbbaab vg5abaaaaaaaaaabaaabbbaab cents5abaaaaaaaaaabaaabbbaab
theorem g5abaaaaaaaaaabaaabbbaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaa := cutY (region := r5abaaaaaaaaaabaaabbbaa) g5abaaaaaaaaaabaaabbbaaa g5abaaaaaaaaaabaaabbbaab
noncomputable def r5abaaaaaaaaaabaaabbbab : Panel := {r5abaaaaaaaaaabaaabbba with xl := r5abaaaaaaaaaabaaabbba.xl.mid r5abaaaaaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaaaaaabaaabbbaba : Panel := {r5abaaaaaaaaaabaaabbbab with yr := r5abaaaaaaaaaabaaabbbab.yl.mid r5abaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sbec301622a77eb1b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sbec301622a77eb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbec301622a77eb1b.valid
theorem cents5abaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sbec301622a77eb1b.fees.pass 5 94 (select hg5abaaaaaaaaaabaaabbbaba hw) (select vg5abaaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbbaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbbaba hg5abaaaaaaaaaabaaabbbaba vg5abaaaaaaaaaabaaabbbaba cents5abaaaaaaaaaabaaabbbaba
noncomputable def r5abaaaaaaaaaabaaabbbabb : Panel := {r5abaaaaaaaaaabaaabbbab with yl := r5abaaaaaaaaaabaaabbbab.yl.mid r5abaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S501819182e671d23.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S501819182e671d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S501819182e671d23.valid
theorem cents5abaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S501819182e671d23.fees.pass 5 94 (select hg5abaaaaaaaaaabaaabbbabb hw) (select vg5abaaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbbabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbbabb hg5abaaaaaaaaaabaaabbbabb vg5abaaaaaaaaaabaaabbbabb cents5abaaaaaaaaaabaaabbbabb
theorem g5abaaaaaaaaaabaaabbbab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbab := cutY (region := r5abaaaaaaaaaabaaabbbab) g5abaaaaaaaaaabaaabbbaba g5abaaaaaaaaaabaaabbbabb
theorem g5abaaaaaaaaaabaaabbba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbba := cutX (region := r5abaaaaaaaaaabaaabbba) g5abaaaaaaaaaabaaabbbaa g5abaaaaaaaaaabaaabbbab
noncomputable def r5abaaaaaaaaaabaaabbbb : Panel := {r5abaaaaaaaaaabaaabbb with yl := r5abaaaaaaaaaabaaabbb.yl.mid r5abaaaaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S19278e11f310562e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S19278e11f310562e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19278e11f310562e.valid
theorem cents5abaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S19278e11f310562e.fees.pass 5 94 (select hg5abaaaaaaaaaabaaabbbb hw) (select vg5abaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbbb hg5abaaaaaaaaaabaaabbbb vg5abaaaaaaaaaabaaabbbb cents5abaaaaaaaaaabaaabbbb
theorem g5abaaaaaaaaaabaaabbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbb := cutY (region := r5abaaaaaaaaaabaaabbb) g5abaaaaaaaaaabaaabbba g5abaaaaaaaaaabaaabbbb
theorem g5abaaaaaaaaaabaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaabb := cutX (region := r5abaaaaaaaaaabaaabb) g5abaaaaaaaaaabaaabba g5abaaaaaaaaaabaaabbb
theorem g5abaaaaaaaaaabaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaabaaab) g5abaaaaaaaaaabaaaba g5abaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaabaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaabaaa) g5abaaaaaaaaaabaaaa g5abaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaabaa with yl := r5abaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa5e5f78cfa30e536.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa5e5f78cfa30e536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5e5f78cfa30e536.valid
theorem cents5abaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa5e5f78cfa30e536.fees.pass 5 94 (select hg5abaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaab hg5abaaaaaaaaaabaab vg5abaaaaaaaaaabaab cents5abaaaaaaaaaabaab
theorem g5abaaaaaaaaaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaabaa) g5abaaaaaaaaaabaaa g5abaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaba with xl := r5abaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaababa : Panel := {r5abaaaaaaaaaabab with yr := r5abaaaaaaaaaabab.yl.mid r5abaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaababa with xr := r5abaaaaaaaaaababa.xl.mid r5abaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaababaa with yr := r5abaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S51c55bbb226535ac.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S51c55bbb226535ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c55bbb226535ac.valid
theorem cents5abaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S51c55bbb226535ac.fees.pass 5 94 (select hg5abaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaaa hg5abaaaaaaaaaababaaa vg5abaaaaaaaaaababaaa cents5abaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaababaa with yl := r5abaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaaababaaba : Panel := {r5abaaaaaaaaaababaab with xr := r5abaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaababaabaa : Panel := {r5abaaaaaaaaaababaaba with yr := r5abaaaaaaaaaababaaba.yl.mid r5abaaaaaaaaaababaaba.yr}
noncomputable def r5abaaaaaaaaaababaabaaa : Panel := {r5abaaaaaaaaaababaabaa with xr := r5abaaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaaababaabaaaa : Panel := {r5abaaaaaaaaaababaabaaa with yr := r5abaaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2e7f70849b0bd55d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S2e7f70849b0bd55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e7f70849b0bd55d.valid
theorem cents5abaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2e7f70849b0bd55d.fees.pass 5 94 (select hg5abaaaaaaaaaababaabaaaa hw) (select vg5abaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabaaaa hg5abaaaaaaaaaababaabaaaa vg5abaaaaaaaaaababaabaaaa cents5abaaaaaaaaaababaabaaaa
noncomputable def r5abaaaaaaaaaababaabaaab : Panel := {r5abaaaaaaaaaababaabaaa with yl := r5abaaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S1d4f37a177d46a40.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S1d4f37a177d46a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d4f37a177d46a40.valid
theorem cents5abaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S1d4f37a177d46a40.fees.pass 5 94 (select hg5abaaaaaaaaaababaabaaab hw) (select vg5abaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabaaab hg5abaaaaaaaaaababaabaaab vg5abaaaaaaaaaababaabaaab cents5abaaaaaaaaaababaabaaab
theorem g5abaaaaaaaaaababaabaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabaaa := cutY (region := r5abaaaaaaaaaababaabaaa) g5abaaaaaaaaaababaabaaaa g5abaaaaaaaaaababaabaaab
noncomputable def r5abaaaaaaaaaababaabaab : Panel := {r5abaaaaaaaaaababaabaa with xl := r5abaaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaaababaabaaba : Panel := {r5abaaaaaaaaaababaabaab with yr := r5abaaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S712f6ccd29f76535.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S712f6ccd29f76535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S712f6ccd29f76535.valid
theorem cents5abaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S712f6ccd29f76535.fees.pass 5 94 (select hg5abaaaaaaaaaababaabaaba hw) (select vg5abaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabaaba hg5abaaaaaaaaaababaabaaba vg5abaaaaaaaaaababaabaaba cents5abaaaaaaaaaababaabaaba
noncomputable def r5abaaaaaaaaaababaabaabb : Panel := {r5abaaaaaaaaaababaabaab with yl := r5abaaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S1afaee3b902893ce.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S1afaee3b902893ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1afaee3b902893ce.valid
theorem cents5abaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S1afaee3b902893ce.fees.pass 5 94 (select hg5abaaaaaaaaaababaabaabb hw) (select vg5abaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabaabb hg5abaaaaaaaaaababaabaabb vg5abaaaaaaaaaababaabaabb cents5abaaaaaaaaaababaabaabb
theorem g5abaaaaaaaaaababaabaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabaab := cutY (region := r5abaaaaaaaaaababaabaab) g5abaaaaaaaaaababaabaaba g5abaaaaaaaaaababaabaabb
theorem g5abaaaaaaaaaababaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabaa := cutX (region := r5abaaaaaaaaaababaabaa) g5abaaaaaaaaaababaabaaa g5abaaaaaaaaaababaabaab
noncomputable def r5abaaaaaaaaaababaabab : Panel := {r5abaaaaaaaaaababaaba with yl := r5abaaaaaaaaaababaaba.yl.mid r5abaaaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9aa7c1808a541ff8.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S9aa7c1808a541ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aa7c1808a541ff8.valid
theorem cents5abaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9aa7c1808a541ff8.fees.pass 5 94 (select hg5abaaaaaaaaaababaabab hw) (select vg5abaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabab hg5abaaaaaaaaaababaabab vg5abaaaaaaaaaababaabab cents5abaaaaaaaaaababaabab
theorem g5abaaaaaaaaaababaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaaba := cutY (region := r5abaaaaaaaaaababaaba) g5abaaaaaaaaaababaabaa g5abaaaaaaaaaababaabab
noncomputable def r5abaaaaaaaaaababaabb : Panel := {r5abaaaaaaaaaababaab with xl := r5abaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaababaabba : Panel := {r5abaaaaaaaaaababaabb with yr := r5abaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaababaabb.yr}
noncomputable def r5abaaaaaaaaaababaabbaa : Panel := {r5abaaaaaaaaaababaabba with xr := r5abaaaaaaaaaababaabba.xl.mid r5abaaaaaaaaaababaabba.xr}
noncomputable def r5abaaaaaaaaaababaabbaaa : Panel := {r5abaaaaaaaaaababaabbaa with yr := r5abaaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S6fe6b79236b2c843.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6fe6b79236b2c843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fe6b79236b2c843.valid
theorem cents5abaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S6fe6b79236b2c843.fees.pass 5 94 (select hg5abaaaaaaaaaababaabbaaa hw) (select vg5abaaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabbaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabbaaa hg5abaaaaaaaaaababaabbaaa vg5abaaaaaaaaaababaabbaaa cents5abaaaaaaaaaababaabbaaa
noncomputable def r5abaaaaaaaaaababaabbaab : Panel := {r5abaaaaaaaaaababaabbaa with yl := r5abaaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S015ee9cde7b1eed5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S015ee9cde7b1eed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S015ee9cde7b1eed5.valid
theorem cents5abaaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S015ee9cde7b1eed5.fees.pass 5 94 (select hg5abaaaaaaaaaababaabbaab hw) (select vg5abaaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabbaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabbaab hg5abaaaaaaaaaababaabbaab vg5abaaaaaaaaaababaabbaab cents5abaaaaaaaaaababaabbaab
theorem g5abaaaaaaaaaababaabbaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabbaa := cutY (region := r5abaaaaaaaaaababaabbaa) g5abaaaaaaaaaababaabbaaa g5abaaaaaaaaaababaabbaab
noncomputable def r5abaaaaaaaaaababaabbab : Panel := {r5abaaaaaaaaaababaabba with xl := r5abaaaaaaaaaababaabba.xl.mid r5abaaaaaaaaaababaabba.xr}
noncomputable def hg5abaaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sd66c4acc558056f8.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Sd66c4acc558056f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd66c4acc558056f8.valid
theorem cents5abaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sd66c4acc558056f8.fees.pass 5 94 (select hg5abaaaaaaaaaababaabbab hw) (select vg5abaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabbab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabbab hg5abaaaaaaaaaababaabbab vg5abaaaaaaaaaababaabbab cents5abaaaaaaaaaababaabbab
theorem g5abaaaaaaaaaababaabba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabba := cutX (region := r5abaaaaaaaaaababaabba) g5abaaaaaaaaaababaabbaa g5abaaaaaaaaaababaabbab
noncomputable def r5abaaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaaababaabb with yl := r5abaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S449961576347b3f0.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S449961576347b3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S449961576347b3f0.valid
theorem cents5abaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S449961576347b3f0.fees.pass 5 94 (select hg5abaaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababaabbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababaabbb hg5abaaaaaaaaaababaabbb vg5abaaaaaaaaaababaabbb cents5abaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaababaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaaababaabb) g5abaaaaaaaaaababaabba g5abaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaababaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaab := cutX (region := r5abaaaaaaaaaababaab) g5abaaaaaaaaaababaaba g5abaaaaaaaaaababaabb
theorem g5abaaaaaaaaaababaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaababaa) g5abaaaaaaaaaababaaa g5abaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaababab : Panel := {r5abaaaaaaaaaababa with xl := r5abaaaaaaaaaababa.xl.mid r5abaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaabababa : Panel := {r5abaaaaaaaaaababab with yr := r5abaaaaaaaaaababab.yl.mid r5abaaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2e46b4a0b3154112.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2e46b4a0b3154112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e46b4a0b3154112.valid
theorem cents5abaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2e46b4a0b3154112.fees.pass 5 94 (select hg5abaaaaaaaaaabababa hw) (select vg5abaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabababa hg5abaaaaaaaaaabababa vg5abaaaaaaaaaabababa cents5abaaaaaaaaaabababa
noncomputable def r5abaaaaaaaaaabababb : Panel := {r5abaaaaaaaaaababab with yl := r5abaaaaaaaaaababab.yl.mid r5abaaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaaabababba : Panel := {r5abaaaaaaaaaabababb with xr := r5abaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaaabababba with yr := r5abaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1cb4da0e43ac8c33.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S1cb4da0e43ac8c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cb4da0e43ac8c33.valid
theorem cents5abaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1cb4da0e43ac8c33.fees.pass 5 94 (select hg5abaaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabababbaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabababbaa hg5abaaaaaaaaaabababbaa vg5abaaaaaaaaaabababbaa cents5abaaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaaabababbab : Panel := {r5abaaaaaaaaaabababba with yl := r5abaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S40dc2fe22cec4c3f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S40dc2fe22cec4c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40dc2fe22cec4c3f.valid
theorem cents5abaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S40dc2fe22cec4c3f.fees.pass 5 94 (select hg5abaaaaaaaaaabababbab hw) (select vg5abaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabababbab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabababbab hg5abaaaaaaaaaabababbab vg5abaaaaaaaaaabababbab cents5abaaaaaaaaaabababbab
theorem g5abaaaaaaaaaabababba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababba := cutY (region := r5abaaaaaaaaaabababba) g5abaaaaaaaaaabababbaa g5abaaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaaabababbb : Panel := {r5abaaaaaaaaaabababb with xl := r5abaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaabababbba : Panel := {r5abaaaaaaaaaabababbb with yr := r5abaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5862f472fca91e7a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5862f472fca91e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5862f472fca91e7a.valid
theorem cents5abaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5862f472fca91e7a.fees.pass 5 94 (select hg5abaaaaaaaaaabababbba hw) (select vg5abaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabababbba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabababbba hg5abaaaaaaaaaabababbba vg5abaaaaaaaaaabababbba cents5abaaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaaabababbb with yl := r5abaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Secc6bc542bb76578.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Secc6bc542bb76578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secc6bc542bb76578.valid
theorem cents5abaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Secc6bc542bb76578.fees.pass 5 94 (select hg5abaaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabababbbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabababbbb hg5abaaaaaaaaaabababbbb vg5abaaaaaaaaaabababbbb cents5abaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaabababbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaaabababbb) g5abaaaaaaaaaabababbba g5abaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaabababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabababb := cutX (region := r5abaaaaaaaaaabababb) g5abaaaaaaaaaabababba g5abaaaaaaaaaabababbb
theorem g5abaaaaaaaaaababab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababab := cutY (region := r5abaaaaaaaaaababab) g5abaaaaaaaaaabababa g5abaaaaaaaaaabababb
theorem g5abaaaaaaaaaababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaababa) g5abaaaaaaaaaababaa g5abaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaababb : Panel := {r5abaaaaaaaaaabab with yl := r5abaaaaaaaaaabab.yl.mid r5abaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4613d5000d9222ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4613d5000d9222ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4613d5000d9222ea.valid
theorem cents5abaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4613d5000d9222ea.fees.pass 5 94 (select hg5abaaaaaaaaaababb hw) (select vg5abaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababb hg5abaaaaaaaaaababb vg5abaaaaaaaaaababb cents5abaaaaaaaaaababb
theorem g5abaaaaaaaaaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaabab) g5abaaaaaaaaaababa g5abaaaaaaaaaababb
theorem g5abaaaaaaaaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaba) g5abaaaaaaaaaabaa g5abaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaabb : Panel := {r5abaaaaaaaaaab with yl := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb88851db025c14df.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb88851db025c14df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb88851db025c14df.valid
theorem cents5abaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb88851db025c14df.fees.pass 5 94 (select hg5abaaaaaaaaaabb hw) (select vg5abaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabb hg5abaaaaaaaaaabb vg5abaaaaaaaaaabb cents5abaaaaaaaaaabb
theorem g5abaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaab := cutY (region := r5abaaaaaaaaaab) g5abaaaaaaaaaaba g5abaaaaaaaaaabb
#print axioms g5abaaaaaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
