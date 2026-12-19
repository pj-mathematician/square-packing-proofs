import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb199
import SqPack.T5.Cell19.CutGb200
import SqPack.T5.Cell19.CutGb201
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
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaba with xr := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaabaa with yr := r5aabaaaaaaaaabaa.yl.mid r5aabaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaabaaa with xr := r5aabaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaabaaaa with yr := r5aabaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaaaaabaaaaaa : Panel := {r5aabaaaaaaaaabaaaaa with xr := r5aabaaaaaaaaabaaaaa.xl.mid r5aabaaaaaaaaabaaaaa.xr}
noncomputable def r5aabaaaaaaaaabaaaaaaa : Panel := {r5aabaaaaaaaaabaaaaaa with yr := r5aabaaaaaaaaabaaaaaa.yl.mid r5aabaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S99b56fa3436116b1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S99b56fa3436116b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99b56fa3436116b1.valid
theorem cents5aabaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S99b56fa3436116b1.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaaaa hw) (select vg5aabaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaaa hg5aabaaaaaaaaabaaaaaaa vg5aabaaaaaaaaabaaaaaaa cents5aabaaaaaaaaabaaaaaaa
noncomputable def r5aabaaaaaaaaabaaaaaab : Panel := {r5aabaaaaaaaaabaaaaaa with yl := r5aabaaaaaaaaabaaaaaa.yl.mid r5aabaaaaaaaaabaaaaaa.yr}
noncomputable def r5aabaaaaaaaaabaaaaaaba : Panel := {r5aabaaaaaaaaabaaaaaab with xr := r5aabaaaaaaaaabaaaaaab.xl.mid r5aabaaaaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaaaaabaaaaaabaa : Panel := {r5aabaaaaaaaaabaaaaaaba with yr := r5aabaaaaaaaaabaaaaaaba.yl.mid r5aabaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6b27077f0269e03e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6b27077f0269e03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b27077f0269e03e.valid
theorem cents5aabaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6b27077f0269e03e.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaaabaa hw) (select vg5aabaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaabaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaabaa hg5aabaaaaaaaaabaaaaaabaa vg5aabaaaaaaaaabaaaaaabaa cents5aabaaaaaaaaabaaaaaabaa
noncomputable def r5aabaaaaaaaaabaaaaaabab : Panel := {r5aabaaaaaaaaabaaaaaaba with yl := r5aabaaaaaaaaabaaaaaaba.yl.mid r5aabaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S0f583f31899bcac1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S0f583f31899bcac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f583f31899bcac1.valid
theorem cents5aabaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S0f583f31899bcac1.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaaabab hw) (select vg5aabaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaabab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaabab hg5aabaaaaaaaaabaaaaaabab vg5aabaaaaaaaaabaaaaaabab cents5aabaaaaaaaaabaaaaaabab
theorem g5aabaaaaaaaaabaaaaaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaaba := cutY (region := r5aabaaaaaaaaabaaaaaaba) g5aabaaaaaaaaabaaaaaabaa g5aabaaaaaaaaabaaaaaabab
noncomputable def r5aabaaaaaaaaabaaaaaabb : Panel := {r5aabaaaaaaaaabaaaaaab with xl := r5aabaaaaaaaaabaaaaaab.xl.mid r5aabaaaaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaaaaabaaaaaabba : Panel := {r5aabaaaaaaaaabaaaaaabb with yr := r5aabaaaaaaaaabaaaaaabb.yl.mid r5aabaaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S5a257733ad68e6ed.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S5a257733ad68e6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a257733ad68e6ed.valid
theorem cents5aabaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S5a257733ad68e6ed.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaaabba hw) (select vg5aabaaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaabba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaabba hg5aabaaaaaaaaabaaaaaabba vg5aabaaaaaaaaabaaaaaabba cents5aabaaaaaaaaabaaaaaabba
noncomputable def r5aabaaaaaaaaabaaaaaabbb : Panel := {r5aabaaaaaaaaabaaaaaabb with yl := r5aabaaaaaaaaabaaaaaabb.yl.mid r5aabaaaaaaaaabaaaaaabb.yr}
noncomputable def r5aabaaaaaaaaabaaaaaabbba : Panel := {r5aabaaaaaaaaabaaaaaabbb with xr := r5aabaaaaaaaaabaaaaaabbb.xl.mid r5aabaaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaaabaaaaaabbbaa : Panel := {r5aabaaaaaaaaabaaaaaabbba with yr := r5aabaaaaaaaaabaaaaaabbba.yl.mid r5aabaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3d11e84de400d895.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S3d11e84de400d895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d11e84de400d895.valid
theorem cents5aabaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3d11e84de400d895.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaaabbbaa hw) (select vg5aabaaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaabbbaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaabbbaa hg5aabaaaaaaaaabaaaaaabbbaa vg5aabaaaaaaaaabaaaaaabbbaa cents5aabaaaaaaaaabaaaaaabbbaa
noncomputable def r5aabaaaaaaaaabaaaaaabbbab : Panel := {r5aabaaaaaaaaabaaaaaabbba with yl := r5aabaaaaaaaaabaaaaaabbba.yl.mid r5aabaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb2d1cc8384a78857.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sb2d1cc8384a78857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2d1cc8384a78857.valid
theorem cents5aabaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb2d1cc8384a78857.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaaabbbab hw) (select vg5aabaaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaabbbab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaabbbab hg5aabaaaaaaaaabaaaaaabbbab vg5aabaaaaaaaaabaaaaaabbbab cents5aabaaaaaaaaabaaaaaabbbab
theorem g5aabaaaaaaaaabaaaaaabbba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbba := cutY (region := r5aabaaaaaaaaabaaaaaabbba) g5aabaaaaaaaaabaaaaaabbbaa g5aabaaaaaaaaabaaaaaabbbab
noncomputable def r5aabaaaaaaaaabaaaaaabbbb : Panel := {r5aabaaaaaaaaabaaaaaabbb with xl := r5aabaaaaaaaaabaaaaaabbb.xl.mid r5aabaaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sc8c05fd15d22999f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc8c05fd15d22999f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8c05fd15d22999f.valid
theorem cents5aabaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sc8c05fd15d22999f.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaaabbbb hw) (select vg5aabaaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaabbbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaabbbb hg5aabaaaaaaaaabaaaaaabbbb vg5aabaaaaaaaaabaaaaaabbbb cents5aabaaaaaaaaabaaaaaabbbb
theorem g5aabaaaaaaaaabaaaaaabbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabbb := cutX (region := r5aabaaaaaaaaabaaaaaabbb) g5aabaaaaaaaaabaaaaaabbba g5aabaaaaaaaaabaaaaaabbbb
theorem g5aabaaaaaaaaabaaaaaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaabb := cutY (region := r5aabaaaaaaaaabaaaaaabb) g5aabaaaaaaaaabaaaaaabba g5aabaaaaaaaaabaaaaaabbb
theorem g5aabaaaaaaaaabaaaaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaab := cutX (region := r5aabaaaaaaaaabaaaaaab) g5aabaaaaaaaaabaaaaaaba g5aabaaaaaaaaabaaaaaabb
theorem g5aabaaaaaaaaabaaaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaa := cutY (region := r5aabaaaaaaaaabaaaaaa) g5aabaaaaaaaaabaaaaaaa g5aabaaaaaaaaabaaaaaab
noncomputable def r5aabaaaaaaaaabaaaaab : Panel := {r5aabaaaaaaaaabaaaaa with xl := r5aabaaaaaaaaabaaaaa.xl.mid r5aabaaaaaaaaabaaaaa.xr}
noncomputable def hg5aabaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S7a82033ac484eca3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S7a82033ac484eca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a82033ac484eca3.valid
theorem cents5aabaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S7a82033ac484eca3.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaaab hw) (select vg5aabaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaab hg5aabaaaaaaaaabaaaaab vg5aabaaaaaaaaabaaaaab cents5aabaaaaaaaaabaaaaab
theorem g5aabaaaaaaaaabaaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaa := cutX (region := r5aabaaaaaaaaabaaaaa) g5aabaaaaaaaaabaaaaaa g5aabaaaaaaaaabaaaaab
noncomputable def r5aabaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaabaaaa with yl := r5aabaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb633cfec3840745e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb633cfec3840745e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb633cfec3840745e.valid
theorem cents5aabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb633cfec3840745e.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaab hg5aabaaaaaaaaabaaaab vg5aabaaaaaaaaabaaaab cents5aabaaaaaaaaabaaaab
theorem g5aabaaaaaaaaabaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaabaaaa) g5aabaaaaaaaaabaaaaa g5aabaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaabaaa with xl := r5aabaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaabaaab with yr := r5aabaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9bae18f22bb5f222.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S9bae18f22bb5f222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bae18f22bb5f222.valid
theorem cents5aabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9bae18f22bb5f222.fees.pass 5 94 (select hg5aabaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaba hg5aabaaaaaaaaabaaaba vg5aabaaaaaaaaabaaaba cents5aabaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaabaaab with yl := r5aabaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaaabaaabba : Panel := {r5aabaaaaaaaaabaaabb with xr := r5aabaaaaaaaaabaaabb.xl.mid r5aabaaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7609ca066a6ed619.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S7609ca066a6ed619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7609ca066a6ed619.valid
theorem cents5aabaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7609ca066a6ed619.fees.pass 5 94 (select hg5aabaaaaaaaaabaaabba hw) (select vg5aabaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabba hg5aabaaaaaaaaabaaabba vg5aabaaaaaaaaabaaabba cents5aabaaaaaaaaabaaabba
noncomputable def r5aabaaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaaabaaabb with xl := r5aabaaaaaaaaabaaabb.xl.mid r5aabaaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaaabaaabbba : Panel := {r5aabaaaaaaaaabaaabbb with yr := r5aabaaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaaaaabaaabbbaa : Panel := {r5aabaaaaaaaaabaaabbba with xr := r5aabaaaaaaaaabaaabbba.xl.mid r5aabaaaaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaaaaabaaabbbaaa : Panel := {r5aabaaaaaaaaabaaabbbaa with yr := r5aabaaaaaaaaabaaabbbaa.yl.mid r5aabaaaaaaaaabaaabbbaa.yr}
noncomputable def r5aabaaaaaaaaabaaabbbaaaa : Panel := {r5aabaaaaaaaaabaaabbbaaa with xr := r5aabaaaaaaaaabaaabbbaaa.xl.mid r5aabaaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabaaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aabaaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9e26c9d96354dead.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S9e26c9d96354dead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e26c9d96354dead.valid
theorem cents5aabaaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9e26c9d96354dead.fees.pass 5 94 (select hg5aabaaaaaaaaabaaabbbaaaa hw) (select vg5aabaaaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbaaaa hg5aabaaaaaaaaabaaabbbaaaa vg5aabaaaaaaaaabaaabbbaaaa cents5aabaaaaaaaaabaaabbbaaaa
noncomputable def r5aabaaaaaaaaabaaabbbaaab : Panel := {r5aabaaaaaaaaabaaabbbaaa with xl := r5aabaaaaaaaaabaaabbbaaa.xl.mid r5aabaaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabaaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S43596af2ede872a0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S43596af2ede872a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43596af2ede872a0.valid
theorem cents5aabaaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S43596af2ede872a0.fees.pass 5 94 (select hg5aabaaaaaaaaabaaabbbaaab hw) (select vg5aabaaaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbaaab hg5aabaaaaaaaaabaaabbbaaab vg5aabaaaaaaaaabaaabbbaaab cents5aabaaaaaaaaabaaabbbaaab
theorem g5aabaaaaaaaaabaaabbbaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaaa := cutX (region := r5aabaaaaaaaaabaaabbbaaa) g5aabaaaaaaaaabaaabbbaaaa g5aabaaaaaaaaabaaabbbaaab
noncomputable def r5aabaaaaaaaaabaaabbbaab : Panel := {r5aabaaaaaaaaabaaabbbaa with yl := r5aabaaaaaaaaabaaabbbaa.yl.mid r5aabaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S16518738e31d4cd4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S16518738e31d4cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16518738e31d4cd4.valid
theorem cents5aabaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S16518738e31d4cd4.fees.pass 5 94 (select hg5aabaaaaaaaaabaaabbbaab hw) (select vg5aabaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbaab hg5aabaaaaaaaaabaaabbbaab vg5aabaaaaaaaaabaaabbbaab cents5aabaaaaaaaaabaaabbbaab
theorem g5aabaaaaaaaaabaaabbbaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaa := cutY (region := r5aabaaaaaaaaabaaabbbaa) g5aabaaaaaaaaabaaabbbaaa g5aabaaaaaaaaabaaabbbaab
noncomputable def r5aabaaaaaaaaabaaabbbab : Panel := {r5aabaaaaaaaaabaaabbba with xl := r5aabaaaaaaaaabaaabbba.xl.mid r5aabaaaaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaaaaabaaabbbaba : Panel := {r5aabaaaaaaaaabaaabbbab with yr := r5aabaaaaaaaaabaaabbbab.yl.mid r5aabaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S9f5fee03db00bf97.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S9f5fee03db00bf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f5fee03db00bf97.valid
theorem cents5aabaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S9f5fee03db00bf97.fees.pass 5 94 (select hg5aabaaaaaaaaabaaabbbaba hw) (select vg5aabaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbaba hg5aabaaaaaaaaabaaabbbaba vg5aabaaaaaaaaabaaabbbaba cents5aabaaaaaaaaabaaabbbaba
noncomputable def r5aabaaaaaaaaabaaabbbabb : Panel := {r5aabaaaaaaaaabaaabbbab with yl := r5aabaaaaaaaaabaaabbbab.yl.mid r5aabaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S881a4ddd8e2a8a7e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S881a4ddd8e2a8a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S881a4ddd8e2a8a7e.valid
theorem cents5aabaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S881a4ddd8e2a8a7e.fees.pass 5 94 (select hg5aabaaaaaaaaabaaabbbabb hw) (select vg5aabaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbabb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbabb hg5aabaaaaaaaaabaaabbbabb vg5aabaaaaaaaaabaaabbbabb cents5aabaaaaaaaaabaaabbbabb
theorem g5aabaaaaaaaaabaaabbbab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbab := cutY (region := r5aabaaaaaaaaabaaabbbab) g5aabaaaaaaaaabaaabbbaba g5aabaaaaaaaaabaaabbbabb
theorem g5aabaaaaaaaaabaaabbba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbba := cutX (region := r5aabaaaaaaaaabaaabbba) g5aabaaaaaaaaabaaabbbaa g5aabaaaaaaaaabaaabbbab
noncomputable def r5aabaaaaaaaaabaaabbbb : Panel := {r5aabaaaaaaaaabaaabbb with yl := r5aabaaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S6fccb0303002b600.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S6fccb0303002b600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fccb0303002b600.valid
theorem cents5aabaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S6fccb0303002b600.fees.pass 5 94 (select hg5aabaaaaaaaaabaaabbbb hw) (select vg5aabaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbb hg5aabaaaaaaaaabaaabbbb vg5aabaaaaaaaaabaaabbbb cents5aabaaaaaaaaabaaabbbb
theorem g5aabaaaaaaaaabaaabbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbb := cutY (region := r5aabaaaaaaaaabaaabbb) g5aabaaaaaaaaabaaabbba g5aabaaaaaaaaabaaabbbb
theorem g5aabaaaaaaaaabaaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaaabaaabb) g5aabaaaaaaaaabaaabba g5aabaaaaaaaaabaaabbb
theorem g5aabaaaaaaaaabaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaabaaab) g5aabaaaaaaaaabaaaba g5aabaaaaaaaaabaaabb
theorem g5aabaaaaaaaaabaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaabaaa) g5aabaaaaaaaaabaaaa g5aabaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaabaab : Panel := {r5aabaaaaaaaaabaa with yl := r5aabaaaaaaaaabaa.yl.mid r5aabaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sbe634d87bb26b82d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sbe634d87bb26b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe634d87bb26b82d.valid
theorem cents5aabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sbe634d87bb26b82d.fees.pass 5 94 (select hg5aabaaaaaaaaabaab hw) (select vg5aabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaab hg5aabaaaaaaaaabaab vg5aabaaaaaaaaabaab cents5aabaaaaaaaaabaab
theorem g5aabaaaaaaaaabaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaabaa) g5aabaaaaaaaaabaaa g5aabaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaabab : Panel := {r5aabaaaaaaaaaba with xl := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaababa : Panel := {r5aabaaaaaaaaabab with yr := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaababaa : Panel := {r5aabaaaaaaaaababa with xr := r5aabaaaaaaaaababa.xl.mid r5aabaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaababaa with yr := r5aabaaaaaaaaababaa.yl.mid r5aabaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S951c09d32e128f92.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S951c09d32e128f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S951c09d32e128f92.valid
theorem cents5aabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S951c09d32e128f92.fees.pass 5 94 (select hg5aabaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaaa hg5aabaaaaaaaaababaaa vg5aabaaaaaaaaababaaa cents5aabaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaababaab : Panel := {r5aabaaaaaaaaababaa with yl := r5aabaaaaaaaaababaa.yl.mid r5aabaaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaaababaaba : Panel := {r5aabaaaaaaaaababaab with xr := r5aabaaaaaaaaababaab.xl.mid r5aabaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaababaabaa : Panel := {r5aabaaaaaaaaababaaba with yr := r5aabaaaaaaaaababaaba.yl.mid r5aabaaaaaaaaababaaba.yr}
noncomputable def r5aabaaaaaaaaababaabaaa : Panel := {r5aabaaaaaaaaababaabaa with xr := r5aabaaaaaaaaababaabaa.xl.mid r5aabaaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaaababaabaaaa : Panel := {r5aabaaaaaaaaababaabaaa with yr := r5aabaaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc4c5de9fe9f1edf4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc4c5de9fe9f1edf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4c5de9fe9f1edf4.valid
theorem cents5aabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc4c5de9fe9f1edf4.fees.pass 5 94 (select hg5aabaaaaaaaaababaabaaaa hw) (select vg5aabaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabaaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabaaaa hg5aabaaaaaaaaababaabaaaa vg5aabaaaaaaaaababaabaaaa cents5aabaaaaaaaaababaabaaaa
noncomputable def r5aabaaaaaaaaababaabaaab : Panel := {r5aabaaaaaaaaababaabaaa with yl := r5aabaaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf225cecff14c6a7f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf225cecff14c6a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf225cecff14c6a7f.valid
theorem cents5aabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf225cecff14c6a7f.fees.pass 5 94 (select hg5aabaaaaaaaaababaabaaab hw) (select vg5aabaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabaaab hg5aabaaaaaaaaababaabaaab vg5aabaaaaaaaaababaabaaab cents5aabaaaaaaaaababaabaaab
theorem g5aabaaaaaaaaababaabaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabaaa := cutY (region := r5aabaaaaaaaaababaabaaa) g5aabaaaaaaaaababaabaaaa g5aabaaaaaaaaababaabaaab
noncomputable def r5aabaaaaaaaaababaabaab : Panel := {r5aabaaaaaaaaababaabaa with xl := r5aabaaaaaaaaababaabaa.xl.mid r5aabaaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaaababaabaaba : Panel := {r5aabaaaaaaaaababaabaab with yr := r5aabaaaaaaaaababaabaab.yl.mid r5aabaaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7ea16018ae509521.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S7ea16018ae509521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ea16018ae509521.valid
theorem cents5aabaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7ea16018ae509521.fees.pass 5 94 (select hg5aabaaaaaaaaababaabaaba hw) (select vg5aabaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabaaba hg5aabaaaaaaaaababaabaaba vg5aabaaaaaaaaababaabaaba cents5aabaaaaaaaaababaabaaba
noncomputable def r5aabaaaaaaaaababaabaabb : Panel := {r5aabaaaaaaaaababaabaab with yl := r5aabaaaaaaaaababaabaab.yl.mid r5aabaaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S77f5b854f6b7bb53.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S77f5b854f6b7bb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77f5b854f6b7bb53.valid
theorem cents5aabaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S77f5b854f6b7bb53.fees.pass 5 94 (select hg5aabaaaaaaaaababaabaabb hw) (select vg5aabaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabaabb hg5aabaaaaaaaaababaabaabb vg5aabaaaaaaaaababaabaabb cents5aabaaaaaaaaababaabaabb
theorem g5aabaaaaaaaaababaabaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabaab := cutY (region := r5aabaaaaaaaaababaabaab) g5aabaaaaaaaaababaabaaba g5aabaaaaaaaaababaabaabb
theorem g5aabaaaaaaaaababaabaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabaa := cutX (region := r5aabaaaaaaaaababaabaa) g5aabaaaaaaaaababaabaaa g5aabaaaaaaaaababaabaab
noncomputable def r5aabaaaaaaaaababaabab : Panel := {r5aabaaaaaaaaababaaba with yl := r5aabaaaaaaaaababaaba.yl.mid r5aabaaaaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9b28fa207bf1f423.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S9b28fa207bf1f423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b28fa207bf1f423.valid
theorem cents5aabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9b28fa207bf1f423.fees.pass 5 94 (select hg5aabaaaaaaaaababaabab hw) (select vg5aabaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabab hg5aabaaaaaaaaababaabab vg5aabaaaaaaaaababaabab cents5aabaaaaaaaaababaabab
theorem g5aabaaaaaaaaababaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaaba := cutY (region := r5aabaaaaaaaaababaaba) g5aabaaaaaaaaababaabaa g5aabaaaaaaaaababaabab
noncomputable def r5aabaaaaaaaaababaabb : Panel := {r5aabaaaaaaaaababaab with xl := r5aabaaaaaaaaababaab.xl.mid r5aabaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaababaabba : Panel := {r5aabaaaaaaaaababaabb with yr := r5aabaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaababaabb.yr}
noncomputable def r5aabaaaaaaaaababaabbaa : Panel := {r5aabaaaaaaaaababaabba with xr := r5aabaaaaaaaaababaabba.xl.mid r5aabaaaaaaaaababaabba.xr}
noncomputable def r5aabaaaaaaaaababaabbaaa : Panel := {r5aabaaaaaaaaababaabbaa with yr := r5aabaaaaaaaaababaabbaa.yl.mid r5aabaaaaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S0d2761f536c14c6f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0d2761f536c14c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d2761f536c14c6f.valid
theorem cents5aabaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S0d2761f536c14c6f.fees.pass 5 94 (select hg5aabaaaaaaaaababaabbaaa hw) (select vg5aabaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabbaaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabbaaa hg5aabaaaaaaaaababaabbaaa vg5aabaaaaaaaaababaabbaaa cents5aabaaaaaaaaababaabbaaa
noncomputable def r5aabaaaaaaaaababaabbaab : Panel := {r5aabaaaaaaaaababaabbaa with yl := r5aabaaaaaaaaababaabbaa.yl.mid r5aabaaaaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S22840d4fbc287799.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S22840d4fbc287799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22840d4fbc287799.valid
theorem cents5aabaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S22840d4fbc287799.fees.pass 5 94 (select hg5aabaaaaaaaaababaabbaab hw) (select vg5aabaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabbaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabbaab hg5aabaaaaaaaaababaabbaab vg5aabaaaaaaaaababaabbaab cents5aabaaaaaaaaababaabbaab
theorem g5aabaaaaaaaaababaabbaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabbaa := cutY (region := r5aabaaaaaaaaababaabbaa) g5aabaaaaaaaaababaabbaaa g5aabaaaaaaaaababaabbaab
noncomputable def r5aabaaaaaaaaababaabbab : Panel := {r5aabaaaaaaaaababaabba with xl := r5aabaaaaaaaaababaabba.xl.mid r5aabaaaaaaaaababaabba.xr}
noncomputable def hg5aabaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Seb726c2a22a026f9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Seb726c2a22a026f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb726c2a22a026f9.valid
theorem cents5aabaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Seb726c2a22a026f9.fees.pass 5 94 (select hg5aabaaaaaaaaababaabbab hw) (select vg5aabaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabbab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabbab hg5aabaaaaaaaaababaabbab vg5aabaaaaaaaaababaabbab cents5aabaaaaaaaaababaabbab
theorem g5aabaaaaaaaaababaabba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabba := cutX (region := r5aabaaaaaaaaababaabba) g5aabaaaaaaaaababaabbaa g5aabaaaaaaaaababaabbab
noncomputable def r5aabaaaaaaaaababaabbb : Panel := {r5aabaaaaaaaaababaabb with yl := r5aabaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S25044b25087accab.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S25044b25087accab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25044b25087accab.valid
theorem cents5aabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S25044b25087accab.fees.pass 5 94 (select hg5aabaaaaaaaaababaabbb hw) (select vg5aabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaabbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaabbb hg5aabaaaaaaaaababaabbb vg5aabaaaaaaaaababaabbb cents5aabaaaaaaaaababaabbb
theorem g5aabaaaaaaaaababaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaabb := cutY (region := r5aabaaaaaaaaababaabb) g5aabaaaaaaaaababaabba g5aabaaaaaaaaababaabbb
theorem g5aabaaaaaaaaababaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaab := cutX (region := r5aabaaaaaaaaababaab) g5aabaaaaaaaaababaaba g5aabaaaaaaaaababaabb
theorem g5aabaaaaaaaaababaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaababaa) g5aabaaaaaaaaababaaa g5aabaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaababab : Panel := {r5aabaaaaaaaaababa with xl := r5aabaaaaaaaaababa.xl.mid r5aabaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaabababa : Panel := {r5aabaaaaaaaaababab with yr := r5aabaaaaaaaaababab.yl.mid r5aabaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2c744d6cc1199c59.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2c744d6cc1199c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c744d6cc1199c59.valid
theorem cents5aabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2c744d6cc1199c59.fees.pass 5 94 (select hg5aabaaaaaaaaabababa hw) (select vg5aabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabababa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabababa hg5aabaaaaaaaaabababa vg5aabaaaaaaaaabababa cents5aabaaaaaaaaabababa
noncomputable def r5aabaaaaaaaaabababb : Panel := {r5aabaaaaaaaaababab with yl := r5aabaaaaaaaaababab.yl.mid r5aabaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaabababba : Panel := {r5aabaaaaaaaaabababb with xr := r5aabaaaaaaaaabababb.xl.mid r5aabaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaabababbaa : Panel := {r5aabaaaaaaaaabababba with yr := r5aabaaaaaaaaabababba.yl.mid r5aabaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scdb2487cf4ee2b59.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Scdb2487cf4ee2b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdb2487cf4ee2b59.valid
theorem cents5aabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scdb2487cf4ee2b59.fees.pass 5 94 (select hg5aabaaaaaaaaabababbaa hw) (select vg5aabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabababbaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabababbaa hg5aabaaaaaaaaabababbaa vg5aabaaaaaaaaabababbaa cents5aabaaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaaabababbab : Panel := {r5aabaaaaaaaaabababba with yl := r5aabaaaaaaaaabababba.yl.mid r5aabaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S938f58a1dfbf540a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S938f58a1dfbf540a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S938f58a1dfbf540a.valid
theorem cents5aabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S938f58a1dfbf540a.fees.pass 5 94 (select hg5aabaaaaaaaaabababbab hw) (select vg5aabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabababbab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabababbab hg5aabaaaaaaaaabababbab vg5aabaaaaaaaaabababbab cents5aabaaaaaaaaabababbab
theorem g5aabaaaaaaaaabababba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababba := cutY (region := r5aabaaaaaaaaabababba) g5aabaaaaaaaaabababbaa g5aabaaaaaaaaabababbab
noncomputable def r5aabaaaaaaaaabababbb : Panel := {r5aabaaaaaaaaabababb with xl := r5aabaaaaaaaaabababb.xl.mid r5aabaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaabababbba : Panel := {r5aabaaaaaaaaabababbb with yr := r5aabaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4d3a470176c52dd3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S4d3a470176c52dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d3a470176c52dd3.valid
theorem cents5aabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4d3a470176c52dd3.fees.pass 5 94 (select hg5aabaaaaaaaaabababbba hw) (select vg5aabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabababbba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabababbba hg5aabaaaaaaaaabababbba vg5aabaaaaaaaaabababbba cents5aabaaaaaaaaabababbba
noncomputable def r5aabaaaaaaaaabababbbb : Panel := {r5aabaaaaaaaaabababbb with yl := r5aabaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6caf303a1a68dcda.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S6caf303a1a68dcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6caf303a1a68dcda.valid
theorem cents5aabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6caf303a1a68dcda.fees.pass 5 94 (select hg5aabaaaaaaaaabababbbb hw) (select vg5aabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabababbbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabababbbb hg5aabaaaaaaaaabababbbb vg5aabaaaaaaaaabababbbb cents5aabaaaaaaaaabababbbb
theorem g5aabaaaaaaaaabababbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababbb := cutY (region := r5aabaaaaaaaaabababbb) g5aabaaaaaaaaabababbba g5aabaaaaaaaaabababbbb
theorem g5aabaaaaaaaaabababb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabababb := cutX (region := r5aabaaaaaaaaabababb) g5aabaaaaaaaaabababba g5aabaaaaaaaaabababbb
theorem g5aabaaaaaaaaababab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababab := cutY (region := r5aabaaaaaaaaababab) g5aabaaaaaaaaabababa g5aabaaaaaaaaabababb
theorem g5aabaaaaaaaaababa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababa := cutX (region := r5aabaaaaaaaaababa) g5aabaaaaaaaaababaa g5aabaaaaaaaaababab
noncomputable def r5aabaaaaaaaaababb : Panel := {r5aabaaaaaaaaabab with yl := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5a0b73a97c6c37d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5a0b73a97c6c37d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a0b73a97c6c37d9.valid
theorem cents5aabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5a0b73a97c6c37d9.fees.pass 5 94 (select hg5aabaaaaaaaaababb hw) (select vg5aabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababb hg5aabaaaaaaaaababb vg5aabaaaaaaaaababb cents5aabaaaaaaaaababb
theorem g5aabaaaaaaaaabab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabab := cutY (region := r5aabaaaaaaaaabab) g5aabaaaaaaaaababa g5aabaaaaaaaaababb
theorem g5aabaaaaaaaaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaba) g5aabaaaaaaaaabaa g5aabaaaaaaaaabab
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd91019af6529b42e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd91019af6529b42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd91019af6529b42e.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd91019af6529b42e.fees.pass 5 94 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
#print axioms g5aabaaaaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
