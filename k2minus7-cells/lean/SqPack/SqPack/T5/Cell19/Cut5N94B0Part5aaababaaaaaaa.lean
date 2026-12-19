import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb135
import SqPack.T5.Cell19.CutGb136
import SqPack.T5.Cell19.CutGb137
import SqPack.T5.Cell19.CutGb138
import SqPack.T5.Cell19.CutGb139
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
noncomputable def r5aaababaaaaaaa : Panel := {r5aaababaaaaaa with xr := r5aaababaaaaaa.xl.mid r5aaababaaaaaa.xr}
noncomputable def r5aaababaaaaaaaa : Panel := {r5aaababaaaaaaa with yr := r5aaababaaaaaaa.yl.mid r5aaababaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaa : Panel := {r5aaababaaaaaaaa with xr := r5aaababaaaaaaaa.xl.mid r5aaababaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaa : Panel := {r5aaababaaaaaaaaa with yr := r5aaababaaaaaaaaa.yl.mid r5aaababaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaa with xr := r5aaababaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaa with yr := r5aaababaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaaa with xr := r5aaababaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaaaa with yr := r5aaababaaaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaaaaa with xr := r5aaababaaaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S646b225b2e6ad61b.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S646b225b2e6ad61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S646b225b2e6ad61b.valid
theorem cents5aaababaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S646b225b2e6ad61b.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaaaaa hw) (select vg5aaababaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaaa hg5aaababaaaaaaaaaaaaaaa vg5aaababaaaaaaaaaaaaaaa cents5aaababaaaaaaaaaaaaaaa
noncomputable def r5aaababaaaaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaaaaa with xl := r5aaababaaaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaaaaaaba : Panel := {r5aaababaaaaaaaaaaaaaab with yr := r5aaababaaaaaaaaaaaaaab.yl.mid r5aaababaaaaaaaaaaaaaab.yr}
noncomputable def r5aaababaaaaaaaaaaaaaabaa : Panel := {r5aaababaaaaaaaaaaaaaaba with xr := r5aaababaaaaaaaaaaaaaaba.xl.mid r5aaababaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaababaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaababaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc86348efbc41a740.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc86348efbc41a740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc86348efbc41a740.valid
theorem cents5aaababaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc86348efbc41a740.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaaaabaa hw) (select vg5aaababaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaabaa hg5aaababaaaaaaaaaaaaaabaa vg5aaababaaaaaaaaaaaaaabaa cents5aaababaaaaaaaaaaaaaabaa
noncomputable def r5aaababaaaaaaaaaaaaaabab : Panel := {r5aaababaaaaaaaaaaaaaaba with xl := r5aaababaaaaaaaaaaaaaaba.xl.mid r5aaababaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaababaaaaaaaaaaaaaababa : Panel := {r5aaababaaaaaaaaaaaaaabab with yr := r5aaababaaaaaaaaaaaaaabab.yl.mid r5aaababaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaababaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S86693acd7da18eec.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S86693acd7da18eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86693acd7da18eec.valid
theorem cents5aaababaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S86693acd7da18eec.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaaaababa hw) (select vg5aaababaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaababa hg5aaababaaaaaaaaaaaaaababa vg5aaababaaaaaaaaaaaaaababa cents5aaababaaaaaaaaaaaaaababa
noncomputable def r5aaababaaaaaaaaaaaaaababb : Panel := {r5aaababaaaaaaaaaaaaaabab with yl := r5aaababaaaaaaaaaaaaaabab.yl.mid r5aaababaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S754616c29a4af7f9.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S754616c29a4af7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S754616c29a4af7f9.valid
theorem cents5aaababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S754616c29a4af7f9.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaaaababb hw) (select vg5aaababaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaababb hg5aaababaaaaaaaaaaaaaababb vg5aaababaaaaaaaaaaaaaababb cents5aaababaaaaaaaaaaaaaababb
theorem g5aaababaaaaaaaaaaaaaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaabab := cutY (region := r5aaababaaaaaaaaaaaaaabab) g5aaababaaaaaaaaaaaaaababa g5aaababaaaaaaaaaaaaaababb
theorem g5aaababaaaaaaaaaaaaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaba := cutX (region := r5aaababaaaaaaaaaaaaaaba) g5aaababaaaaaaaaaaaaaabaa g5aaababaaaaaaaaaaaaaabab
noncomputable def r5aaababaaaaaaaaaaaaaabb : Panel := {r5aaababaaaaaaaaaaaaaab with yl := r5aaababaaaaaaaaaaaaaab.yl.mid r5aaababaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sbc58ddad4ba7a6fb.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sbc58ddad4ba7a6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc58ddad4ba7a6fb.valid
theorem cents5aaababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sbc58ddad4ba7a6fb.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaaaabb hw) (select vg5aaababaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaabb hg5aaababaaaaaaaaaaaaaabb vg5aaababaaaaaaaaaaaaaabb cents5aaababaaaaaaaaaaaaaabb
theorem g5aaababaaaaaaaaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaab := cutY (region := r5aaababaaaaaaaaaaaaaab) g5aaababaaaaaaaaaaaaaaba g5aaababaaaaaaaaaaaaaabb
theorem g5aaababaaaaaaaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaa := cutX (region := r5aaababaaaaaaaaaaaaaa) g5aaababaaaaaaaaaaaaaaa g5aaababaaaaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaaaa with yl := r5aaababaaaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2a16a9723588ccc5.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2a16a9723588ccc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a16a9723588ccc5.valid
theorem cents5aaababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2a16a9723588ccc5.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaaab hw) (select vg5aaababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaab hg5aaababaaaaaaaaaaaaab vg5aaababaaaaaaaaaaaaab cents5aaababaaaaaaaaaaaaab
theorem g5aaababaaaaaaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaa := cutY (region := r5aaababaaaaaaaaaaaaa) g5aaababaaaaaaaaaaaaaa g5aaababaaaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaaa with xl := r5aaababaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaaaaba : Panel := {r5aaababaaaaaaaaaaaab with yr := r5aaababaaaaaaaaaaaab.yl.mid r5aaababaaaaaaaaaaaab.yr}
noncomputable def r5aaababaaaaaaaaaaaabaa : Panel := {r5aaababaaaaaaaaaaaaba with xr := r5aaababaaaaaaaaaaaaba.xl.mid r5aaababaaaaaaaaaaaaba.xr}
noncomputable def r5aaababaaaaaaaaaaaabaaa : Panel := {r5aaababaaaaaaaaaaaabaa with yr := r5aaababaaaaaaaaaaaabaa.yl.mid r5aaababaaaaaaaaaaaabaa.yr}
noncomputable def r5aaababaaaaaaaaaaaabaaaa : Panel := {r5aaababaaaaaaaaaaaabaaa with xr := r5aaababaaaaaaaaaaaabaaa.xl.mid r5aaababaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaaaaaaaabaaaaa : Panel := {r5aaababaaaaaaaaaaaabaaaa with yr := r5aaababaaaaaaaaaaaabaaaa.yl.mid r5aaababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3aa79c4d623dd831.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S3aa79c4d623dd831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aa79c4d623dd831.valid
theorem cents5aaababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3aa79c4d623dd831.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaabaaaaa hw) (select vg5aaababaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabaaaaa hg5aaababaaaaaaaaaaaabaaaaa vg5aaababaaaaaaaaaaaabaaaaa cents5aaababaaaaaaaaaaaabaaaaa
noncomputable def r5aaababaaaaaaaaaaaabaaaab : Panel := {r5aaababaaaaaaaaaaaabaaaa with yl := r5aaababaaaaaaaaaaaabaaaa.yl.mid r5aaababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S00575e0f81526739.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S00575e0f81526739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00575e0f81526739.valid
theorem cents5aaababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S00575e0f81526739.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaabaaaab hw) (select vg5aaababaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabaaaab hg5aaababaaaaaaaaaaaabaaaab vg5aaababaaaaaaaaaaaabaaaab cents5aaababaaaaaaaaaaaabaaaab
theorem g5aaababaaaaaaaaaaaabaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaaa := cutY (region := r5aaababaaaaaaaaaaaabaaaa) g5aaababaaaaaaaaaaaabaaaaa g5aaababaaaaaaaaaaaabaaaab
noncomputable def r5aaababaaaaaaaaaaaabaaab : Panel := {r5aaababaaaaaaaaaaaabaaa with xl := r5aaababaaaaaaaaaaaabaaa.xl.mid r5aaababaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaaaaaaaabaaaba : Panel := {r5aaababaaaaaaaaaaaabaaab with yr := r5aaababaaaaaaaaaaaabaaab.yl.mid r5aaababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8eb310852104e9a5.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S8eb310852104e9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eb310852104e9a5.valid
theorem cents5aaababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8eb310852104e9a5.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaabaaaba hw) (select vg5aaababaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabaaaba hg5aaababaaaaaaaaaaaabaaaba vg5aaababaaaaaaaaaaaabaaaba cents5aaababaaaaaaaaaaaabaaaba
noncomputable def r5aaababaaaaaaaaaaaabaaabb : Panel := {r5aaababaaaaaaaaaaaabaaab with yl := r5aaababaaaaaaaaaaaabaaab.yl.mid r5aaababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Saf863b152c03587d.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Saf863b152c03587d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf863b152c03587d.valid
theorem cents5aaababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Saf863b152c03587d.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaabaaabb hw) (select vg5aaababaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabaaabb hg5aaababaaaaaaaaaaaabaaabb vg5aaababaaaaaaaaaaaabaaabb cents5aaababaaaaaaaaaaaabaaabb
theorem g5aaababaaaaaaaaaaaabaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaab := cutY (region := r5aaababaaaaaaaaaaaabaaab) g5aaababaaaaaaaaaaaabaaaba g5aaababaaaaaaaaaaaabaaabb
theorem g5aaababaaaaaaaaaaaabaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaaa := cutX (region := r5aaababaaaaaaaaaaaabaaa) g5aaababaaaaaaaaaaaabaaaa g5aaababaaaaaaaaaaaabaaab
noncomputable def r5aaababaaaaaaaaaaaabaab : Panel := {r5aaababaaaaaaaaaaaabaa with yl := r5aaababaaaaaaaaaaaabaa.yl.mid r5aaababaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaababaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S77fd181a55fd3385.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S77fd181a55fd3385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77fd181a55fd3385.valid
theorem cents5aaababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S77fd181a55fd3385.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaabaab hw) (select vg5aaababaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabaab hg5aaababaaaaaaaaaaaabaab vg5aaababaaaaaaaaaaaabaab cents5aaababaaaaaaaaaaaabaab
theorem g5aaababaaaaaaaaaaaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabaa := cutY (region := r5aaababaaaaaaaaaaaabaa) g5aaababaaaaaaaaaaaabaaa g5aaababaaaaaaaaaaaabaab
noncomputable def r5aaababaaaaaaaaaaaabab : Panel := {r5aaababaaaaaaaaaaaaba with xl := r5aaababaaaaaaaaaaaaba.xl.mid r5aaababaaaaaaaaaaaaba.xr}
noncomputable def r5aaababaaaaaaaaaaaababa : Panel := {r5aaababaaaaaaaaaaaabab with yr := r5aaababaaaaaaaaaaaabab.yl.mid r5aaababaaaaaaaaaaaabab.yr}
noncomputable def r5aaababaaaaaaaaaaaababaa : Panel := {r5aaababaaaaaaaaaaaababa with xr := r5aaababaaaaaaaaaaaababa.xl.mid r5aaababaaaaaaaaaaaababa.xr}
noncomputable def r5aaababaaaaaaaaaaaababaaa : Panel := {r5aaababaaaaaaaaaaaababaa with yr := r5aaababaaaaaaaaaaaababaa.yl.mid r5aaababaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaababaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc789e73a66209b5f.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sc789e73a66209b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc789e73a66209b5f.valid
theorem cents5aaababaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc789e73a66209b5f.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaababaaa hw) (select vg5aaababaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaababaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaababaaa hg5aaababaaaaaaaaaaaababaaa vg5aaababaaaaaaaaaaaababaaa cents5aaababaaaaaaaaaaaababaaa
noncomputable def r5aaababaaaaaaaaaaaababaab : Panel := {r5aaababaaaaaaaaaaaababaa with yl := r5aaababaaaaaaaaaaaababaa.yl.mid r5aaababaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaababaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S0d625ffc2e16ad3a.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S0d625ffc2e16ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d625ffc2e16ad3a.valid
theorem cents5aaababaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S0d625ffc2e16ad3a.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaababaab hw) (select vg5aaababaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaababaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaababaab hg5aaababaaaaaaaaaaaababaab vg5aaababaaaaaaaaaaaababaab cents5aaababaaaaaaaaaaaababaab
theorem g5aaababaaaaaaaaaaaababaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaababaa := cutY (region := r5aaababaaaaaaaaaaaababaa) g5aaababaaaaaaaaaaaababaaa g5aaababaaaaaaaaaaaababaab
noncomputable def r5aaababaaaaaaaaaaaababab : Panel := {r5aaababaaaaaaaaaaaababa with xl := r5aaababaaaaaaaaaaaababa.xl.mid r5aaababaaaaaaaaaaaababa.xr}
noncomputable def hg5aaababaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S5ceb9fdf8dc469b0.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S5ceb9fdf8dc469b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ceb9fdf8dc469b0.valid
theorem cents5aaababaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S5ceb9fdf8dc469b0.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaababab hw) (select vg5aaababaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaababab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaababab hg5aaababaaaaaaaaaaaababab vg5aaababaaaaaaaaaaaababab cents5aaababaaaaaaaaaaaababab
theorem g5aaababaaaaaaaaaaaababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaababa := cutX (region := r5aaababaaaaaaaaaaaababa) g5aaababaaaaaaaaaaaababaa g5aaababaaaaaaaaaaaababab
noncomputable def r5aaababaaaaaaaaaaaababb : Panel := {r5aaababaaaaaaaaaaaabab with yl := r5aaababaaaaaaaaaaaabab.yl.mid r5aaababaaaaaaaaaaaabab.yr}
noncomputable def hg5aaababaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7d2679a47a6139d7.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7d2679a47a6139d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d2679a47a6139d7.valid
theorem cents5aaababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7d2679a47a6139d7.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaababb hw) (select vg5aaababaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaababb hg5aaababaaaaaaaaaaaababb vg5aaababaaaaaaaaaaaababb cents5aaababaaaaaaaaaaaababb
theorem g5aaababaaaaaaaaaaaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabab := cutY (region := r5aaababaaaaaaaaaaaabab) g5aaababaaaaaaaaaaaababa g5aaababaaaaaaaaaaaababb
theorem g5aaababaaaaaaaaaaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaba := cutX (region := r5aaababaaaaaaaaaaaaba) g5aaababaaaaaaaaaaaabaa g5aaababaaaaaaaaaaaabab
noncomputable def r5aaababaaaaaaaaaaaabb : Panel := {r5aaababaaaaaaaaaaaab with yl := r5aaababaaaaaaaaaaaab.yl.mid r5aaababaaaaaaaaaaaab.yr}
noncomputable def hg5aaababaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9d05d569e6d8768d.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9d05d569e6d8768d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d05d569e6d8768d.valid
theorem cents5aaababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9d05d569e6d8768d.fees.pass 5 94 (select hg5aaababaaaaaaaaaaaabb hw) (select vg5aaababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabb hg5aaababaaaaaaaaaaaabb vg5aaababaaaaaaaaaaaabb cents5aaababaaaaaaaaaaaabb
theorem g5aaababaaaaaaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaab := cutY (region := r5aaababaaaaaaaaaaaab) g5aaababaaaaaaaaaaaaba g5aaababaaaaaaaaaaaabb
theorem g5aaababaaaaaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaaa := cutX (region := r5aaababaaaaaaaaaaaa) g5aaababaaaaaaaaaaaaa g5aaababaaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaa with yl := r5aaababaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S534d8076a74ea39a.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S534d8076a74ea39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S534d8076a74ea39a.valid
theorem cents5aaababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S534d8076a74ea39a.fees.pass 5 94 (select hg5aaababaaaaaaaaaaab hw) (select vg5aaababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaab hg5aaababaaaaaaaaaaab vg5aaababaaaaaaaaaaab cents5aaababaaaaaaaaaaab
theorem g5aaababaaaaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaa := cutY (region := r5aaababaaaaaaaaaaa) g5aaababaaaaaaaaaaaa g5aaababaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaa with xl := r5aaababaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaaba : Panel := {r5aaababaaaaaaaaaab with yr := r5aaababaaaaaaaaaab.yl.mid r5aaababaaaaaaaaaab.yr}
noncomputable def r5aaababaaaaaaaaaabaa : Panel := {r5aaababaaaaaaaaaaba with xr := r5aaababaaaaaaaaaaba.xl.mid r5aaababaaaaaaaaaaba.xr}
noncomputable def r5aaababaaaaaaaaaabaaa : Panel := {r5aaababaaaaaaaaaabaa with yr := r5aaababaaaaaaaaaabaa.yl.mid r5aaababaaaaaaaaaabaa.yr}
noncomputable def r5aaababaaaaaaaaaabaaaa : Panel := {r5aaababaaaaaaaaaabaaa with xr := r5aaababaaaaaaaaaabaaa.xl.mid r5aaababaaaaaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaaaaaabaaaaa : Panel := {r5aaababaaaaaaaaaabaaaa with yr := r5aaababaaaaaaaaaabaaaa.yl.mid r5aaababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9eed1e4911d4ebe7.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S9eed1e4911d4ebe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eed1e4911d4ebe7.valid
theorem cents5aaababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9eed1e4911d4ebe7.fees.pass 5 94 (select hg5aaababaaaaaaaaaabaaaaa hw) (select vg5aaababaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabaaaaa hg5aaababaaaaaaaaaabaaaaa vg5aaababaaaaaaaaaabaaaaa cents5aaababaaaaaaaaaabaaaaa
noncomputable def r5aaababaaaaaaaaaabaaaab : Panel := {r5aaababaaaaaaaaaabaaaa with yl := r5aaababaaaaaaaaaabaaaa.yl.mid r5aaababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S7df019b1753f6673.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S7df019b1753f6673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7df019b1753f6673.valid
theorem cents5aaababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S7df019b1753f6673.fees.pass 5 94 (select hg5aaababaaaaaaaaaabaaaab hw) (select vg5aaababaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabaaaab hg5aaababaaaaaaaaaabaaaab vg5aaababaaaaaaaaaabaaaab cents5aaababaaaaaaaaaabaaaab
theorem g5aaababaaaaaaaaaabaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaaaa := cutY (region := r5aaababaaaaaaaaaabaaaa) g5aaababaaaaaaaaaabaaaaa g5aaababaaaaaaaaaabaaaab
noncomputable def r5aaababaaaaaaaaaabaaab : Panel := {r5aaababaaaaaaaaaabaaa with xl := r5aaababaaaaaaaaaabaaa.xl.mid r5aaababaaaaaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaaaaaabaaaba : Panel := {r5aaababaaaaaaaaaabaaab with yr := r5aaababaaaaaaaaaabaaab.yl.mid r5aaababaaaaaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S201952a7b3dede2b.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S201952a7b3dede2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S201952a7b3dede2b.valid
theorem cents5aaababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S201952a7b3dede2b.fees.pass 5 94 (select hg5aaababaaaaaaaaaabaaaba hw) (select vg5aaababaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabaaaba hg5aaababaaaaaaaaaabaaaba vg5aaababaaaaaaaaaabaaaba cents5aaababaaaaaaaaaabaaaba
noncomputable def r5aaababaaaaaaaaaabaaabb : Panel := {r5aaababaaaaaaaaaabaaab with yl := r5aaababaaaaaaaaaabaaab.yl.mid r5aaababaaaaaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S00fe2ae60fb6fa7e.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S00fe2ae60fb6fa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00fe2ae60fb6fa7e.valid
theorem cents5aaababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S00fe2ae60fb6fa7e.fees.pass 5 94 (select hg5aaababaaaaaaaaaabaaabb hw) (select vg5aaababaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabaaabb hg5aaababaaaaaaaaaabaaabb vg5aaababaaaaaaaaaabaaabb cents5aaababaaaaaaaaaabaaabb
theorem g5aaababaaaaaaaaaabaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaaab := cutY (region := r5aaababaaaaaaaaaabaaab) g5aaababaaaaaaaaaabaaaba g5aaababaaaaaaaaaabaaabb
theorem g5aaababaaaaaaaaaabaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaaa := cutX (region := r5aaababaaaaaaaaaabaaa) g5aaababaaaaaaaaaabaaaa g5aaababaaaaaaaaaabaaab
noncomputable def r5aaababaaaaaaaaaabaab : Panel := {r5aaababaaaaaaaaaabaa with yl := r5aaababaaaaaaaaaabaa.yl.mid r5aaababaaaaaaaaaabaa.yr}
noncomputable def hg5aaababaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sabf2d1a9bd6f15de.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sabf2d1a9bd6f15de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf2d1a9bd6f15de.valid
theorem cents5aaababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sabf2d1a9bd6f15de.fees.pass 5 94 (select hg5aaababaaaaaaaaaabaab hw) (select vg5aaababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabaab hg5aaababaaaaaaaaaabaab vg5aaababaaaaaaaaaabaab cents5aaababaaaaaaaaaabaab
theorem g5aaababaaaaaaaaaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabaa := cutY (region := r5aaababaaaaaaaaaabaa) g5aaababaaaaaaaaaabaaa g5aaababaaaaaaaaaabaab
noncomputable def r5aaababaaaaaaaaaabab : Panel := {r5aaababaaaaaaaaaaba with xl := r5aaababaaaaaaaaaaba.xl.mid r5aaababaaaaaaaaaaba.xr}
noncomputable def r5aaababaaaaaaaaaababa : Panel := {r5aaababaaaaaaaaaabab with yr := r5aaababaaaaaaaaaabab.yl.mid r5aaababaaaaaaaaaabab.yr}
noncomputable def r5aaababaaaaaaaaaababaa : Panel := {r5aaababaaaaaaaaaababa with xr := r5aaababaaaaaaaaaababa.xl.mid r5aaababaaaaaaaaaababa.xr}
noncomputable def r5aaababaaaaaaaaaababaaa : Panel := {r5aaababaaaaaaaaaababaa with yr := r5aaababaaaaaaaaaababaa.yl.mid r5aaababaaaaaaaaaababaa.yr}
noncomputable def hg5aaababaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6bc0a442ae1cb272.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6bc0a442ae1cb272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bc0a442ae1cb272.valid
theorem cents5aaababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6bc0a442ae1cb272.fees.pass 5 94 (select hg5aaababaaaaaaaaaababaaa hw) (select vg5aaababaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaababaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaababaaa hg5aaababaaaaaaaaaababaaa vg5aaababaaaaaaaaaababaaa cents5aaababaaaaaaaaaababaaa
noncomputable def r5aaababaaaaaaaaaababaab : Panel := {r5aaababaaaaaaaaaababaa with yl := r5aaababaaaaaaaaaababaa.yl.mid r5aaababaaaaaaaaaababaa.yr}
noncomputable def r5aaababaaaaaaaaaababaaba : Panel := {r5aaababaaaaaaaaaababaab with xr := r5aaababaaaaaaaaaababaab.xl.mid r5aaababaaaaaaaaaababaab.xr}
noncomputable def hg5aaababaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaababaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf2517aab15b026ec.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaababaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf2517aab15b026ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2517aab15b026ec.valid
theorem cents5aaababaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf2517aab15b026ec.fees.pass 5 94 (select hg5aaababaaaaaaaaaababaaba hw) (select vg5aaababaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaababaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaababaaba hg5aaababaaaaaaaaaababaaba vg5aaababaaaaaaaaaababaaba cents5aaababaaaaaaaaaababaaba
noncomputable def r5aaababaaaaaaaaaababaabb : Panel := {r5aaababaaaaaaaaaababaab with xl := r5aaababaaaaaaaaaababaab.xl.mid r5aaababaaaaaaaaaababaab.xr}
noncomputable def r5aaababaaaaaaaaaababaabba : Panel := {r5aaababaaaaaaaaaababaabb with yr := r5aaababaaaaaaaaaababaabb.yl.mid r5aaababaaaaaaaaaababaabb.yr}
noncomputable def hg5aaababaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa98edaf66f8af3a3.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaababaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sa98edaf66f8af3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa98edaf66f8af3a3.valid
theorem cents5aaababaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa98edaf66f8af3a3.fees.pass 5 94 (select hg5aaababaaaaaaaaaababaabba hw) (select vg5aaababaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaababaabba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaababaabba hg5aaababaaaaaaaaaababaabba vg5aaababaaaaaaaaaababaabba cents5aaababaaaaaaaaaababaabba
noncomputable def r5aaababaaaaaaaaaababaabbb : Panel := {r5aaababaaaaaaaaaababaabb with yl := r5aaababaaaaaaaaaababaabb.yl.mid r5aaababaaaaaaaaaababaabb.yr}
noncomputable def hg5aaababaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaababaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S1ee0927f554b18ae.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S1ee0927f554b18ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee0927f554b18ae.valid
theorem cents5aaababaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S1ee0927f554b18ae.fees.pass 5 94 (select hg5aaababaaaaaaaaaababaabbb hw) (select vg5aaababaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaababaabbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaababaabbb hg5aaababaaaaaaaaaababaabbb vg5aaababaaaaaaaaaababaabbb cents5aaababaaaaaaaaaababaabbb
theorem g5aaababaaaaaaaaaababaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababaabb := cutY (region := r5aaababaaaaaaaaaababaabb) g5aaababaaaaaaaaaababaabba g5aaababaaaaaaaaaababaabbb
theorem g5aaababaaaaaaaaaababaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababaab := cutX (region := r5aaababaaaaaaaaaababaab) g5aaababaaaaaaaaaababaaba g5aaababaaaaaaaaaababaabb
theorem g5aaababaaaaaaaaaababaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababaa := cutY (region := r5aaababaaaaaaaaaababaa) g5aaababaaaaaaaaaababaaa g5aaababaaaaaaaaaababaab
noncomputable def r5aaababaaaaaaaaaababab : Panel := {r5aaababaaaaaaaaaababa with xl := r5aaababaaaaaaaaaababa.xl.mid r5aaababaaaaaaaaaababa.xr}
noncomputable def r5aaababaaaaaaaaaabababa : Panel := {r5aaababaaaaaaaaaababab with yr := r5aaababaaaaaaaaaababab.yl.mid r5aaababaaaaaaaaaababab.yr}
noncomputable def hg5aaababaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S47791685f0dfb933.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S47791685f0dfb933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47791685f0dfb933.valid
theorem cents5aaababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S47791685f0dfb933.fees.pass 5 94 (select hg5aaababaaaaaaaaaabababa hw) (select vg5aaababaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabababa hg5aaababaaaaaaaaaabababa vg5aaababaaaaaaaaaabababa cents5aaababaaaaaaaaaabababa
noncomputable def r5aaababaaaaaaaaaabababb : Panel := {r5aaababaaaaaaaaaababab with yl := r5aaababaaaaaaaaaababab.yl.mid r5aaababaaaaaaaaaababab.yr}
noncomputable def r5aaababaaaaaaaaaabababba : Panel := {r5aaababaaaaaaaaaabababb with xr := r5aaababaaaaaaaaaabababb.xl.mid r5aaababaaaaaaaaaabababb.xr}
noncomputable def r5aaababaaaaaaaaaabababbaa : Panel := {r5aaababaaaaaaaaaabababba with yr := r5aaababaaaaaaaaaabababba.yl.mid r5aaababaaaaaaaaaabababba.yr}
noncomputable def hg5aaababaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S28f28053a5f2ebd3.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S28f28053a5f2ebd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28f28053a5f2ebd3.valid
theorem cents5aaababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S28f28053a5f2ebd3.fees.pass 5 94 (select hg5aaababaaaaaaaaaabababbaa hw) (select vg5aaababaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabababbaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabababbaa hg5aaababaaaaaaaaaabababbaa vg5aaababaaaaaaaaaabababbaa cents5aaababaaaaaaaaaabababbaa
noncomputable def r5aaababaaaaaaaaaabababbab : Panel := {r5aaababaaaaaaaaaabababba with yl := r5aaababaaaaaaaaaabababba.yl.mid r5aaababaaaaaaaaaabababba.yr}
noncomputable def hg5aaababaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb86618bc861346c2.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sb86618bc861346c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb86618bc861346c2.valid
theorem cents5aaababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb86618bc861346c2.fees.pass 5 94 (select hg5aaababaaaaaaaaaabababbab hw) (select vg5aaababaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabababbab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabababbab hg5aaababaaaaaaaaaabababbab vg5aaababaaaaaaaaaabababbab cents5aaababaaaaaaaaaabababbab
theorem g5aaababaaaaaaaaaabababba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababba := cutY (region := r5aaababaaaaaaaaaabababba) g5aaababaaaaaaaaaabababbaa g5aaababaaaaaaaaaabababbab
noncomputable def r5aaababaaaaaaaaaabababbb : Panel := {r5aaababaaaaaaaaaabababb with xl := r5aaababaaaaaaaaaabababb.xl.mid r5aaababaaaaaaaaaabababb.xr}
noncomputable def r5aaababaaaaaaaaaabababbba : Panel := {r5aaababaaaaaaaaaabababbb with yr := r5aaababaaaaaaaaaabababbb.yl.mid r5aaababaaaaaaaaaabababbb.yr}
noncomputable def hg5aaababaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc21322488070c714.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sc21322488070c714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc21322488070c714.valid
theorem cents5aaababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc21322488070c714.fees.pass 5 94 (select hg5aaababaaaaaaaaaabababbba hw) (select vg5aaababaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabababbba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabababbba hg5aaababaaaaaaaaaabababbba vg5aaababaaaaaaaaaabababbba cents5aaababaaaaaaaaaabababbba
noncomputable def r5aaababaaaaaaaaaabababbbb : Panel := {r5aaababaaaaaaaaaabababbb with yl := r5aaababaaaaaaaaaabababbb.yl.mid r5aaababaaaaaaaaaabababbb.yr}
noncomputable def hg5aaababaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc1e7625378a8e602.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sc1e7625378a8e602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1e7625378a8e602.valid
theorem cents5aaababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc1e7625378a8e602.fees.pass 5 94 (select hg5aaababaaaaaaaaaabababbbb hw) (select vg5aaababaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabababbbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabababbbb hg5aaababaaaaaaaaaabababbbb vg5aaababaaaaaaaaaabababbbb cents5aaababaaaaaaaaaabababbbb
theorem g5aaababaaaaaaaaaabababbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababbb := cutY (region := r5aaababaaaaaaaaaabababbb) g5aaababaaaaaaaaaabababbba g5aaababaaaaaaaaaabababbbb
theorem g5aaababaaaaaaaaaabababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabababb := cutX (region := r5aaababaaaaaaaaaabababb) g5aaababaaaaaaaaaabababba g5aaababaaaaaaaaaabababbb
theorem g5aaababaaaaaaaaaababab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababab := cutY (region := r5aaababaaaaaaaaaababab) g5aaababaaaaaaaaaabababa g5aaababaaaaaaaaaabababb
theorem g5aaababaaaaaaaaaababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababa := cutX (region := r5aaababaaaaaaaaaababa) g5aaababaaaaaaaaaababaa g5aaababaaaaaaaaaababab
noncomputable def r5aaababaaaaaaaaaababb : Panel := {r5aaababaaaaaaaaaabab with yl := r5aaababaaaaaaaaaabab.yl.mid r5aaababaaaaaaaaaabab.yr}
noncomputable def hg5aaababaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sed71a4f91d19350a.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sed71a4f91d19350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed71a4f91d19350a.valid
theorem cents5aaababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sed71a4f91d19350a.fees.pass 5 94 (select hg5aaababaaaaaaaaaababb hw) (select vg5aaababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaababb hg5aaababaaaaaaaaaababb vg5aaababaaaaaaaaaababb cents5aaababaaaaaaaaaababb
theorem g5aaababaaaaaaaaaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabab := cutY (region := r5aaababaaaaaaaaaabab) g5aaababaaaaaaaaaababa g5aaababaaaaaaaaaababb
theorem g5aaababaaaaaaaaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaaba := cutX (region := r5aaababaaaaaaaaaaba) g5aaababaaaaaaaaaabaa g5aaababaaaaaaaaaabab
noncomputable def r5aaababaaaaaaaaaabb : Panel := {r5aaababaaaaaaaaaab with yl := r5aaababaaaaaaaaaab.yl.mid r5aaababaaaaaaaaaab.yr}
noncomputable def hg5aaababaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S245193e7b4d426c1.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S245193e7b4d426c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S245193e7b4d426c1.valid
theorem cents5aaababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S245193e7b4d426c1.fees.pass 5 94 (select hg5aaababaaaaaaaaaabb hw) (select vg5aaababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaabb hg5aaababaaaaaaaaaabb vg5aaababaaaaaaaaaabb cents5aaababaaaaaaaaaabb
theorem g5aaababaaaaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaab := cutY (region := r5aaababaaaaaaaaaab) g5aaababaaaaaaaaaaba g5aaababaaaaaaaaaabb
theorem g5aaababaaaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaaa := cutX (region := r5aaababaaaaaaaaaa) g5aaababaaaaaaaaaaa g5aaababaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaab : Panel := {r5aaababaaaaaaaaa with yl := r5aaababaaaaaaaaa.yl.mid r5aaababaaaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7b7b12e5380128f9.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7b7b12e5380128f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b7b12e5380128f9.valid
theorem cents5aaababaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7b7b12e5380128f9.fees.pass 5 94 (select hg5aaababaaaaaaaaab hw) (select vg5aaababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaab hg5aaababaaaaaaaaab vg5aaababaaaaaaaaab cents5aaababaaaaaaaaab
theorem g5aaababaaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaa := cutY (region := r5aaababaaaaaaaaa) g5aaababaaaaaaaaaa g5aaababaaaaaaaaab
noncomputable def r5aaababaaaaaaaab : Panel := {r5aaababaaaaaaaa with xl := r5aaababaaaaaaaa.xl.mid r5aaababaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaba : Panel := {r5aaababaaaaaaaab with yr := r5aaababaaaaaaaab.yl.mid r5aaababaaaaaaaab.yr}
noncomputable def r5aaababaaaaaaaabaa : Panel := {r5aaababaaaaaaaaba with xr := r5aaababaaaaaaaaba.xl.mid r5aaababaaaaaaaaba.xr}
noncomputable def r5aaababaaaaaaaabaaa : Panel := {r5aaababaaaaaaaabaa with yr := r5aaababaaaaaaaabaa.yl.mid r5aaababaaaaaaaabaa.yr}
noncomputable def r5aaababaaaaaaaabaaaa : Panel := {r5aaababaaaaaaaabaaa with xr := r5aaababaaaaaaaabaaa.xl.mid r5aaababaaaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaaaabaaaaa : Panel := {r5aaababaaaaaaaabaaaa with yr := r5aaababaaaaaaaabaaaa.yl.mid r5aaababaaaaaaaabaaaa.yr}
noncomputable def r5aaababaaaaaaaabaaaaaa : Panel := {r5aaababaaaaaaaabaaaaa with xr := r5aaababaaaaaaaabaaaaa.xl.mid r5aaababaaaaaaaabaaaaa.xr}
noncomputable def r5aaababaaaaaaaabaaaaaaa : Panel := {r5aaababaaaaaaaabaaaaaa with yr := r5aaababaaaaaaaabaaaaaa.yl.mid r5aaababaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S933c4e8a2025b067.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S933c4e8a2025b067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S933c4e8a2025b067.valid
theorem cents5aaababaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S933c4e8a2025b067.fees.pass 5 94 (select hg5aaababaaaaaaaabaaaaaaa hw) (select vg5aaababaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaaaaaa hg5aaababaaaaaaaabaaaaaaa vg5aaababaaaaaaaabaaaaaaa cents5aaababaaaaaaaabaaaaaaa
noncomputable def r5aaababaaaaaaaabaaaaaab : Panel := {r5aaababaaaaaaaabaaaaaa with yl := r5aaababaaaaaaaabaaaaaa.yl.mid r5aaababaaaaaaaabaaaaaa.yr}
noncomputable def r5aaababaaaaaaaabaaaaaaba : Panel := {r5aaababaaaaaaaabaaaaaab with xr := r5aaababaaaaaaaabaaaaaab.xl.mid r5aaababaaaaaaaabaaaaaab.xr}
noncomputable def r5aaababaaaaaaaabaaaaaabaa : Panel := {r5aaababaaaaaaaabaaaaaaba with yr := r5aaababaaaaaaaabaaaaaaba.yl.mid r5aaababaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaababaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb86a39c7d369ac51.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb86a39c7d369ac51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb86a39c7d369ac51.valid
theorem cents5aaababaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb86a39c7d369ac51.fees.pass 5 94 (select hg5aaababaaaaaaaabaaaaaabaa hw) (select vg5aaababaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaaaaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaaaaabaa hg5aaababaaaaaaaabaaaaaabaa vg5aaababaaaaaaaabaaaaaabaa cents5aaababaaaaaaaabaaaaaabaa
noncomputable def r5aaababaaaaaaaabaaaaaabab : Panel := {r5aaababaaaaaaaabaaaaaaba with yl := r5aaababaaaaaaaabaaaaaaba.yl.mid r5aaababaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaababaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sa434ce984860384f.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sa434ce984860384f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa434ce984860384f.valid
theorem cents5aaababaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sa434ce984860384f.fees.pass 5 94 (select hg5aaababaaaaaaaabaaaaaabab hw) (select vg5aaababaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaaaaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaaaaabab hg5aaababaaaaaaaabaaaaaabab vg5aaababaaaaaaaabaaaaaabab cents5aaababaaaaaaaabaaaaaabab
theorem g5aaababaaaaaaaabaaaaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaaba := cutY (region := r5aaababaaaaaaaabaaaaaaba) g5aaababaaaaaaaabaaaaaabaa g5aaababaaaaaaaabaaaaaabab
noncomputable def r5aaababaaaaaaaabaaaaaabb : Panel := {r5aaababaaaaaaaabaaaaaab with xl := r5aaababaaaaaaaabaaaaaab.xl.mid r5aaababaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaababaaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S306d3db7fb22203e.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S306d3db7fb22203e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S306d3db7fb22203e.valid
theorem cents5aaababaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S306d3db7fb22203e.fees.pass 5 94 (select hg5aaababaaaaaaaabaaaaaabb hw) (select vg5aaababaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaaaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaaaaabb hg5aaababaaaaaaaabaaaaaabb vg5aaababaaaaaaaabaaaaaabb cents5aaababaaaaaaaabaaaaaabb
theorem g5aaababaaaaaaaabaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaab := cutX (region := r5aaababaaaaaaaabaaaaaab) g5aaababaaaaaaaabaaaaaaba g5aaababaaaaaaaabaaaaaabb
theorem g5aaababaaaaaaaabaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaaa := cutY (region := r5aaababaaaaaaaabaaaaaa) g5aaababaaaaaaaabaaaaaaa g5aaababaaaaaaaabaaaaaab
noncomputable def r5aaababaaaaaaaabaaaaab : Panel := {r5aaababaaaaaaaabaaaaa with xl := r5aaababaaaaaaaabaaaaa.xl.mid r5aaababaaaaaaaabaaaaa.xr}
noncomputable def hg5aaababaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S611f1e15bdb91164.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S611f1e15bdb91164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S611f1e15bdb91164.valid
theorem cents5aaababaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S611f1e15bdb91164.fees.pass 5 94 (select hg5aaababaaaaaaaabaaaaab hw) (select vg5aaababaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaaaab hg5aaababaaaaaaaabaaaaab vg5aaababaaaaaaaabaaaaab cents5aaababaaaaaaaabaaaaab
theorem g5aaababaaaaaaaabaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaaa := cutX (region := r5aaababaaaaaaaabaaaaa) g5aaababaaaaaaaabaaaaaa g5aaababaaaaaaaabaaaaab
noncomputable def r5aaababaaaaaaaabaaaab : Panel := {r5aaababaaaaaaaabaaaa with yl := r5aaababaaaaaaaabaaaa.yl.mid r5aaababaaaaaaaabaaaa.yr}
noncomputable def hg5aaababaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdcecd8bd4e158385.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sdcecd8bd4e158385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcecd8bd4e158385.valid
theorem cents5aaababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdcecd8bd4e158385.fees.pass 5 94 (select hg5aaababaaaaaaaabaaaab hw) (select vg5aaababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaaab hg5aaababaaaaaaaabaaaab vg5aaababaaaaaaaabaaaab cents5aaababaaaaaaaabaaaab
theorem g5aaababaaaaaaaabaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaa := cutY (region := r5aaababaaaaaaaabaaaa) g5aaababaaaaaaaabaaaaa g5aaababaaaaaaaabaaaab
noncomputable def r5aaababaaaaaaaabaaab : Panel := {r5aaababaaaaaaaabaaa with xl := r5aaababaaaaaaaabaaa.xl.mid r5aaababaaaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaaaabaaaba : Panel := {r5aaababaaaaaaaabaaab with yr := r5aaababaaaaaaaabaaab.yl.mid r5aaababaaaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6edc8ea974568abe.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6edc8ea974568abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6edc8ea974568abe.valid
theorem cents5aaababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6edc8ea974568abe.fees.pass 5 94 (select hg5aaababaaaaaaaabaaaba hw) (select vg5aaababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaaba hg5aaababaaaaaaaabaaaba vg5aaababaaaaaaaabaaaba cents5aaababaaaaaaaabaaaba
noncomputable def r5aaababaaaaaaaabaaabb : Panel := {r5aaababaaaaaaaabaaab with yl := r5aaababaaaaaaaabaaab.yl.mid r5aaababaaaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S057fffe31df9900a.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S057fffe31df9900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S057fffe31df9900a.valid
theorem cents5aaababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S057fffe31df9900a.fees.pass 5 94 (select hg5aaababaaaaaaaabaaabb hw) (select vg5aaababaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaabb hg5aaababaaaaaaaabaaabb vg5aaababaaaaaaaabaaabb cents5aaababaaaaaaaabaaabb
theorem g5aaababaaaaaaaabaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaab := cutY (region := r5aaababaaaaaaaabaaab) g5aaababaaaaaaaabaaaba g5aaababaaaaaaaabaaabb
theorem g5aaababaaaaaaaabaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaaa := cutX (region := r5aaababaaaaaaaabaaa) g5aaababaaaaaaaabaaaa g5aaababaaaaaaaabaaab
noncomputable def r5aaababaaaaaaaabaab : Panel := {r5aaababaaaaaaaabaa with yl := r5aaababaaaaaaaabaa.yl.mid r5aaababaaaaaaaabaa.yr}
noncomputable def hg5aaababaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S70366159780f66a8.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaab = true := by rw [panel_eq (a := r5aaababaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S70366159780f66a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70366159780f66a8.valid
theorem cents5aaababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S70366159780f66a8.fees.pass 5 94 (select hg5aaababaaaaaaaabaab hw) (select vg5aaababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaab hg5aaababaaaaaaaabaab vg5aaababaaaaaaaabaab cents5aaababaaaaaaaabaab
theorem g5aaababaaaaaaaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabaa := cutY (region := r5aaababaaaaaaaabaa) g5aaababaaaaaaaabaaa g5aaababaaaaaaaabaab
noncomputable def r5aaababaaaaaaaabab : Panel := {r5aaababaaaaaaaaba with xl := r5aaababaaaaaaaaba.xl.mid r5aaababaaaaaaaaba.xr}
noncomputable def r5aaababaaaaaaaababa : Panel := {r5aaababaaaaaaaabab with yr := r5aaababaaaaaaaabab.yl.mid r5aaababaaaaaaaabab.yr}
noncomputable def r5aaababaaaaaaaababaa : Panel := {r5aaababaaaaaaaababa with xr := r5aaababaaaaaaaababa.xl.mid r5aaababaaaaaaaababa.xr}
noncomputable def r5aaababaaaaaaaababaaa : Panel := {r5aaababaaaaaaaababaa with yr := r5aaababaaaaaaaababaa.yl.mid r5aaababaaaaaaaababaa.yr}
noncomputable def hg5aaababaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3be3119344fdb726.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3be3119344fdb726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3be3119344fdb726.valid
theorem cents5aaababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3be3119344fdb726.fees.pass 5 94 (select hg5aaababaaaaaaaababaaa hw) (select vg5aaababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaaa hg5aaababaaaaaaaababaaa vg5aaababaaaaaaaababaaa cents5aaababaaaaaaaababaaa
noncomputable def r5aaababaaaaaaaababaab : Panel := {r5aaababaaaaaaaababaa with yl := r5aaababaaaaaaaababaa.yl.mid r5aaababaaaaaaaababaa.yr}
noncomputable def r5aaababaaaaaaaababaaba : Panel := {r5aaababaaaaaaaababaab with xr := r5aaababaaaaaaaababaab.xl.mid r5aaababaaaaaaaababaab.xr}
noncomputable def r5aaababaaaaaaaababaabaa : Panel := {r5aaababaaaaaaaababaaba with yr := r5aaababaaaaaaaababaaba.yl.mid r5aaababaaaaaaaababaaba.yr}
noncomputable def r5aaababaaaaaaaababaabaaa : Panel := {r5aaababaaaaaaaababaabaa with xr := r5aaababaaaaaaaababaabaa.xl.mid r5aaababaaaaaaaababaabaa.xr}
noncomputable def r5aaababaaaaaaaababaabaaaa : Panel := {r5aaababaaaaaaaababaabaaa with yr := r5aaababaaaaaaaababaabaaa.yl.mid r5aaababaaaaaaaababaabaaa.yr}
noncomputable def hg5aaababaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sec876defdd37d1d7.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaababaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sec876defdd37d1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec876defdd37d1d7.valid
theorem cents5aaababaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sec876defdd37d1d7.fees.pass 5 94 (select hg5aaababaaaaaaaababaabaaaa hw) (select vg5aaababaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaabaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaabaaaa hg5aaababaaaaaaaababaabaaaa vg5aaababaaaaaaaababaabaaaa cents5aaababaaaaaaaababaabaaaa
noncomputable def r5aaababaaaaaaaababaabaaab : Panel := {r5aaababaaaaaaaababaabaaa with yl := r5aaababaaaaaaaababaabaaa.yl.mid r5aaababaaaaaaaababaabaaa.yr}
noncomputable def hg5aaababaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S4aba8a85ce0d51f9.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaababaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S4aba8a85ce0d51f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aba8a85ce0d51f9.valid
theorem cents5aaababaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S4aba8a85ce0d51f9.fees.pass 5 94 (select hg5aaababaaaaaaaababaabaaab hw) (select vg5aaababaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaabaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaabaaab hg5aaababaaaaaaaababaabaaab vg5aaababaaaaaaaababaabaaab cents5aaababaaaaaaaababaabaaab
theorem g5aaababaaaaaaaababaabaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabaaa := cutY (region := r5aaababaaaaaaaababaabaaa) g5aaababaaaaaaaababaabaaaa g5aaababaaaaaaaababaabaaab
noncomputable def r5aaababaaaaaaaababaabaab : Panel := {r5aaababaaaaaaaababaabaa with xl := r5aaababaaaaaaaababaabaa.xl.mid r5aaababaaaaaaaababaabaa.xr}
noncomputable def r5aaababaaaaaaaababaabaaba : Panel := {r5aaababaaaaaaaababaabaab with yr := r5aaababaaaaaaaababaabaab.yl.mid r5aaababaaaaaaaababaabaab.yr}
noncomputable def hg5aaababaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S2137cd3c48d975ad.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaababaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S2137cd3c48d975ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2137cd3c48d975ad.valid
theorem cents5aaababaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S2137cd3c48d975ad.fees.pass 5 94 (select hg5aaababaaaaaaaababaabaaba hw) (select vg5aaababaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaabaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaabaaba hg5aaababaaaaaaaababaabaaba vg5aaababaaaaaaaababaabaaba cents5aaababaaaaaaaababaabaaba
noncomputable def r5aaababaaaaaaaababaabaabb : Panel := {r5aaababaaaaaaaababaabaab with yl := r5aaababaaaaaaaababaabaab.yl.mid r5aaababaaaaaaaababaabaab.yr}
noncomputable def hg5aaababaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S600a64d94530374a.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S600a64d94530374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S600a64d94530374a.valid
theorem cents5aaababaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S600a64d94530374a.fees.pass 5 94 (select hg5aaababaaaaaaaababaabaabb hw) (select vg5aaababaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaabaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaabaabb hg5aaababaaaaaaaababaabaabb vg5aaababaaaaaaaababaabaabb cents5aaababaaaaaaaababaabaabb
theorem g5aaababaaaaaaaababaabaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabaab := cutY (region := r5aaababaaaaaaaababaabaab) g5aaababaaaaaaaababaabaaba g5aaababaaaaaaaababaabaabb
theorem g5aaababaaaaaaaababaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabaa := cutX (region := r5aaababaaaaaaaababaabaa) g5aaababaaaaaaaababaabaaa g5aaababaaaaaaaababaabaab
noncomputable def r5aaababaaaaaaaababaabab : Panel := {r5aaababaaaaaaaababaaba with yl := r5aaababaaaaaaaababaaba.yl.mid r5aaababaaaaaaaababaaba.yr}
noncomputable def hg5aaababaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S7d9695f06f98c8e5.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaababaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S7d9695f06f98c8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d9695f06f98c8e5.valid
theorem cents5aaababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S7d9695f06f98c8e5.fees.pass 5 94 (select hg5aaababaaaaaaaababaabab hw) (select vg5aaababaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaabab hg5aaababaaaaaaaababaabab vg5aaababaaaaaaaababaabab cents5aaababaaaaaaaababaabab
theorem g5aaababaaaaaaaababaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaaba := cutY (region := r5aaababaaaaaaaababaaba) g5aaababaaaaaaaababaabaa g5aaababaaaaaaaababaabab
noncomputable def r5aaababaaaaaaaababaabb : Panel := {r5aaababaaaaaaaababaab with xl := r5aaababaaaaaaaababaab.xl.mid r5aaababaaaaaaaababaab.xr}
noncomputable def r5aaababaaaaaaaababaabba : Panel := {r5aaababaaaaaaaababaabb with yr := r5aaababaaaaaaaababaabb.yl.mid r5aaababaaaaaaaababaabb.yr}
noncomputable def hg5aaababaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7d2e0b259ed2ac15.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaababaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S7d2e0b259ed2ac15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d2e0b259ed2ac15.valid
theorem cents5aaababaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7d2e0b259ed2ac15.fees.pass 5 94 (select hg5aaababaaaaaaaababaabba hw) (select vg5aaababaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaabba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaabba hg5aaababaaaaaaaababaabba vg5aaababaaaaaaaababaabba cents5aaababaaaaaaaababaabba
noncomputable def r5aaababaaaaaaaababaabbb : Panel := {r5aaababaaaaaaaababaabb with yl := r5aaababaaaaaaaababaabb.yl.mid r5aaababaaaaaaaababaabb.yr}
noncomputable def hg5aaababaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9d2d0369b6d6371f.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaababaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S9d2d0369b6d6371f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d2d0369b6d6371f.valid
theorem cents5aaababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9d2d0369b6d6371f.fees.pass 5 94 (select hg5aaababaaaaaaaababaabbb hw) (select vg5aaababaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababaabbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababaabbb hg5aaababaaaaaaaababaabbb vg5aaababaaaaaaaababaabbb cents5aaababaaaaaaaababaabbb
theorem g5aaababaaaaaaaababaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaabb := cutY (region := r5aaababaaaaaaaababaabb) g5aaababaaaaaaaababaabba g5aaababaaaaaaaababaabbb
theorem g5aaababaaaaaaaababaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaab := cutX (region := r5aaababaaaaaaaababaab) g5aaababaaaaaaaababaaba g5aaababaaaaaaaababaabb
theorem g5aaababaaaaaaaababaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababaa := cutY (region := r5aaababaaaaaaaababaa) g5aaababaaaaaaaababaaa g5aaababaaaaaaaababaab
noncomputable def r5aaababaaaaaaaababab : Panel := {r5aaababaaaaaaaababa with xl := r5aaababaaaaaaaababa.xl.mid r5aaababaaaaaaaababa.xr}
noncomputable def r5aaababaaaaaaaabababa : Panel := {r5aaababaaaaaaaababab with yr := r5aaababaaaaaaaababab.yl.mid r5aaababaaaaaaaababab.yr}
noncomputable def hg5aaababaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Scf34df5e3a90ef47.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabababa = true := by rw [panel_eq (a := r5aaababaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Scf34df5e3a90ef47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf34df5e3a90ef47.valid
theorem cents5aaababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Scf34df5e3a90ef47.fees.pass 5 94 (select hg5aaababaaaaaaaabababa hw) (select vg5aaababaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabababa hg5aaababaaaaaaaabababa vg5aaababaaaaaaaabababa cents5aaababaaaaaaaabababa
noncomputable def r5aaababaaaaaaaabababb : Panel := {r5aaababaaaaaaaababab with yl := r5aaababaaaaaaaababab.yl.mid r5aaababaaaaaaaababab.yr}
noncomputable def r5aaababaaaaaaaabababba : Panel := {r5aaababaaaaaaaabababb with xr := r5aaababaaaaaaaabababb.xl.mid r5aaababaaaaaaaabababb.xr}
noncomputable def r5aaababaaaaaaaabababbaa : Panel := {r5aaababaaaaaaaabababba with yr := r5aaababaaaaaaaabababba.yl.mid r5aaababaaaaaaaabababba.yr}
noncomputable def hg5aaababaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf679ea3620636724.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaababaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf679ea3620636724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf679ea3620636724.valid
theorem cents5aaababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf679ea3620636724.fees.pass 5 94 (select hg5aaababaaaaaaaabababbaa hw) (select vg5aaababaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabababbaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabababbaa hg5aaababaaaaaaaabababbaa vg5aaababaaaaaaaabababbaa cents5aaababaaaaaaaabababbaa
noncomputable def r5aaababaaaaaaaabababbab : Panel := {r5aaababaaaaaaaabababba with yl := r5aaababaaaaaaaabababba.yl.mid r5aaababaaaaaaaabababba.yr}
noncomputable def hg5aaababaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se209b94f330e30c8.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaababaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se209b94f330e30c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se209b94f330e30c8.valid
theorem cents5aaababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se209b94f330e30c8.fees.pass 5 94 (select hg5aaababaaaaaaaabababbab hw) (select vg5aaababaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabababbab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabababbab hg5aaababaaaaaaaabababbab vg5aaababaaaaaaaabababbab cents5aaababaaaaaaaabababbab
theorem g5aaababaaaaaaaabababba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababba := cutY (region := r5aaababaaaaaaaabababba) g5aaababaaaaaaaabababbaa g5aaababaaaaaaaabababbab
noncomputable def r5aaababaaaaaaaabababbb : Panel := {r5aaababaaaaaaaabababb with xl := r5aaababaaaaaaaabababb.xl.mid r5aaababaaaaaaaabababb.xr}
noncomputable def r5aaababaaaaaaaabababbba : Panel := {r5aaababaaaaaaaabababbb with yr := r5aaababaaaaaaaabababbb.yl.mid r5aaababaaaaaaaabababbb.yr}
noncomputable def hg5aaababaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sbb2ebcffe26d37f3.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaababaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sbb2ebcffe26d37f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb2ebcffe26d37f3.valid
theorem cents5aaababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sbb2ebcffe26d37f3.fees.pass 5 94 (select hg5aaababaaaaaaaabababbba hw) (select vg5aaababaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabababbba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabababbba hg5aaababaaaaaaaabababbba vg5aaababaaaaaaaabababbba cents5aaababaaaaaaaabababbba
noncomputable def r5aaababaaaaaaaabababbbb : Panel := {r5aaababaaaaaaaabababbb with yl := r5aaababaaaaaaaabababbb.yl.mid r5aaababaaaaaaaabababbb.yr}
noncomputable def hg5aaababaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S33afa04f7a2a6d94.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaababaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S33afa04f7a2a6d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33afa04f7a2a6d94.valid
theorem cents5aaababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S33afa04f7a2a6d94.fees.pass 5 94 (select hg5aaababaaaaaaaabababbbb hw) (select vg5aaababaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabababbbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabababbbb hg5aaababaaaaaaaabababbbb vg5aaababaaaaaaaabababbbb cents5aaababaaaaaaaabababbbb
theorem g5aaababaaaaaaaabababbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababbb := cutY (region := r5aaababaaaaaaaabababbb) g5aaababaaaaaaaabababbba g5aaababaaaaaaaabababbbb
theorem g5aaababaaaaaaaabababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabababb := cutX (region := r5aaababaaaaaaaabababb) g5aaababaaaaaaaabababba g5aaababaaaaaaaabababbb
theorem g5aaababaaaaaaaababab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababab := cutY (region := r5aaababaaaaaaaababab) g5aaababaaaaaaaabababa g5aaababaaaaaaaabababb
theorem g5aaababaaaaaaaababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababa := cutX (region := r5aaababaaaaaaaababa) g5aaababaaaaaaaababaa g5aaababaaaaaaaababab
noncomputable def r5aaababaaaaaaaababb : Panel := {r5aaababaaaaaaaabab with yl := r5aaababaaaaaaaabab.yl.mid r5aaababaaaaaaaabab.yr}
noncomputable def hg5aaababaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc5f1a693a8c00a49.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaababb = true := by rw [panel_eq (a := r5aaababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc5f1a693a8c00a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5f1a693a8c00a49.valid
theorem cents5aaababaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc5f1a693a8c00a49.fees.pass 5 94 (select hg5aaababaaaaaaaababb hw) (select vg5aaababaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaababb hg5aaababaaaaaaaababb vg5aaababaaaaaaaababb cents5aaababaaaaaaaababb
theorem g5aaababaaaaaaaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabab := cutY (region := r5aaababaaaaaaaabab) g5aaababaaaaaaaababa g5aaababaaaaaaaababb
theorem g5aaababaaaaaaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaaba := cutX (region := r5aaababaaaaaaaaba) g5aaababaaaaaaaabaa g5aaababaaaaaaaabab
noncomputable def r5aaababaaaaaaaabb : Panel := {r5aaababaaaaaaaab with yl := r5aaababaaaaaaaab.yl.mid r5aaababaaaaaaaab.yr}
noncomputable def hg5aaababaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3d68f86c044863e9.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3d68f86c044863e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d68f86c044863e9.valid
theorem cents5aaababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3d68f86c044863e9.fees.pass 5 94 (select hg5aaababaaaaaaaabb hw) (select vg5aaababaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabb hg5aaababaaaaaaaabb vg5aaababaaaaaaaabb cents5aaababaaaaaaaabb
theorem g5aaababaaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaab := cutY (region := r5aaababaaaaaaaab) g5aaababaaaaaaaaba g5aaababaaaaaaaabb
theorem g5aaababaaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaaa := cutX (region := r5aaababaaaaaaaa) g5aaababaaaaaaaaa g5aaababaaaaaaaab
noncomputable def r5aaababaaaaaaab : Panel := {r5aaababaaaaaaa with yl := r5aaababaaaaaaa.yl.mid r5aaababaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaaab : SqPack.T5.Cell19.CutGb.S94dd36583f2c3b6b.fees.valid (5/262144) (3/131072) r5aaababaaaaaaab = true := by rw [panel_eq (a := r5aaababaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S94dd36583f2c3b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94dd36583f2c3b6b.valid
theorem cents5aaababaaaaaaab : SqPack.T5.Cell19.CutGb.S94dd36583f2c3b6b.fees.pass 5 94 (select hg5aaababaaaaaaab hw) (select vg5aaababaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaab hg5aaababaaaaaaab vg5aaababaaaaaaab cents5aaababaaaaaaab
theorem g5aaababaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaa := cutY (region := r5aaababaaaaaaa) g5aaababaaaaaaaa g5aaababaaaaaaab
#print axioms g5aaababaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
