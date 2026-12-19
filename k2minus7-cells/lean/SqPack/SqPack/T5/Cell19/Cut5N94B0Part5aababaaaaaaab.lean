import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb254
import SqPack.T5.Cell19.CutGb255
import SqPack.T5.Cell19.CutGb256
import SqPack.T5.Cell19.CutGb257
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
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with xl := r5aababaaaaaaa.xl.mid r5aababaaaaaaa.xr}
noncomputable def r5aababaaaaaaaba : Panel := {r5aababaaaaaaab with yr := r5aababaaaaaaab.yl.mid r5aababaaaaaaab.yr}
noncomputable def r5aababaaaaaaabaa : Panel := {r5aababaaaaaaaba with xr := r5aababaaaaaaaba.xl.mid r5aababaaaaaaaba.xr}
noncomputable def r5aababaaaaaaabaaa : Panel := {r5aababaaaaaaabaa with yr := r5aababaaaaaaabaa.yl.mid r5aababaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaabaaaa : Panel := {r5aababaaaaaaabaaa with xr := r5aababaaaaaaabaaa.xl.mid r5aababaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaabaaaaa : Panel := {r5aababaaaaaaabaaaa with yr := r5aababaaaaaaabaaaa.yl.mid r5aababaaaaaaabaaaa.yr}
noncomputable def r5aababaaaaaaabaaaaaa : Panel := {r5aababaaaaaaabaaaaa with xr := r5aababaaaaaaabaaaaa.xl.mid r5aababaaaaaaabaaaaa.xr}
noncomputable def r5aababaaaaaaabaaaaaaa : Panel := {r5aababaaaaaaabaaaaaa with yr := r5aababaaaaaaabaaaaaa.yl.mid r5aababaaaaaaabaaaaaa.yr}
noncomputable def hg5aababaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S6093d36d0cc76238.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6093d36d0cc76238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6093d36d0cc76238.valid
theorem cents5aababaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S6093d36d0cc76238.fees.pass 5 94 (select hg5aababaaaaaaabaaaaaaa hw) (select vg5aababaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaaaa hg5aababaaaaaaabaaaaaaa vg5aababaaaaaaabaaaaaaa cents5aababaaaaaaabaaaaaaa
noncomputable def r5aababaaaaaaabaaaaaab : Panel := {r5aababaaaaaaabaaaaaa with yl := r5aababaaaaaaabaaaaaa.yl.mid r5aababaaaaaaabaaaaaa.yr}
noncomputable def r5aababaaaaaaabaaaaaaba : Panel := {r5aababaaaaaaabaaaaaab with xr := r5aababaaaaaaabaaaaaab.xl.mid r5aababaaaaaaabaaaaaab.xr}
noncomputable def r5aababaaaaaaabaaaaaabaa : Panel := {r5aababaaaaaaabaaaaaaba with yr := r5aababaaaaaaabaaaaaaba.yl.mid r5aababaaaaaaabaaaaaaba.yr}
noncomputable def hg5aababaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa10abeffbb60a2fe.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa10abeffbb60a2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa10abeffbb60a2fe.valid
theorem cents5aababaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa10abeffbb60a2fe.fees.pass 5 94 (select hg5aababaaaaaaabaaaaaabaa hw) (select vg5aababaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaaabaa hg5aababaaaaaaabaaaaaabaa vg5aababaaaaaaabaaaaaabaa cents5aababaaaaaaabaaaaaabaa
noncomputable def r5aababaaaaaaabaaaaaabab : Panel := {r5aababaaaaaaabaaaaaaba with yl := r5aababaaaaaaabaaaaaaba.yl.mid r5aababaaaaaaabaaaaaaba.yr}
noncomputable def hg5aababaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S3ffaadacfaa7e8ec.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S3ffaadacfaa7e8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ffaadacfaa7e8ec.valid
theorem cents5aababaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S3ffaadacfaa7e8ec.fees.pass 5 94 (select hg5aababaaaaaaabaaaaaabab hw) (select vg5aababaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaaabab hg5aababaaaaaaabaaaaaabab vg5aababaaaaaaabaaaaaabab cents5aababaaaaaaabaaaaaabab
theorem g5aababaaaaaaabaaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaaba := cutY (region := r5aababaaaaaaabaaaaaaba) g5aababaaaaaaabaaaaaabaa g5aababaaaaaaabaaaaaabab
noncomputable def r5aababaaaaaaabaaaaaabb : Panel := {r5aababaaaaaaabaaaaaab with xl := r5aababaaaaaaabaaaaaab.xl.mid r5aababaaaaaaabaaaaaab.xr}
noncomputable def r5aababaaaaaaabaaaaaabba : Panel := {r5aababaaaaaaabaaaaaabb with yr := r5aababaaaaaaabaaaaaabb.yl.mid r5aababaaaaaaabaaaaaabb.yr}
noncomputable def hg5aababaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S09fa79caa6a305d1.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S09fa79caa6a305d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09fa79caa6a305d1.valid
theorem cents5aababaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S09fa79caa6a305d1.fees.pass 5 94 (select hg5aababaaaaaaabaaaaaabba hw) (select vg5aababaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaaabba hg5aababaaaaaaabaaaaaabba vg5aababaaaaaaabaaaaaabba cents5aababaaaaaaabaaaaaabba
noncomputable def r5aababaaaaaaabaaaaaabbb : Panel := {r5aababaaaaaaabaaaaaabb with yl := r5aababaaaaaaabaaaaaabb.yl.mid r5aababaaaaaaabaaaaaabb.yr}
noncomputable def r5aababaaaaaaabaaaaaabbba : Panel := {r5aababaaaaaaabaaaaaabbb with xr := r5aababaaaaaaabaaaaaabbb.xl.mid r5aababaaaaaaabaaaaaabbb.xr}
noncomputable def r5aababaaaaaaabaaaaaabbbaa : Panel := {r5aababaaaaaaabaaaaaabbba with yr := r5aababaaaaaaabaaaaaabbba.yl.mid r5aababaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf1ba2757370c3fb2.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf1ba2757370c3fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1ba2757370c3fb2.valid
theorem cents5aababaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf1ba2757370c3fb2.fees.pass 5 94 (select hg5aababaaaaaaabaaaaaabbbaa hw) (select vg5aababaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaaabbbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaaabbbaa hg5aababaaaaaaabaaaaaabbbaa vg5aababaaaaaaabaaaaaabbbaa cents5aababaaaaaaabaaaaaabbbaa
noncomputable def r5aababaaaaaaabaaaaaabbbab : Panel := {r5aababaaaaaaabaaaaaabbba with yl := r5aababaaaaaaabaaaaaabbba.yl.mid r5aababaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc3aa59ef2e7c248a.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sc3aa59ef2e7c248a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3aa59ef2e7c248a.valid
theorem cents5aababaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc3aa59ef2e7c248a.fees.pass 5 94 (select hg5aababaaaaaaabaaaaaabbbab hw) (select vg5aababaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaaabbbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaaabbbab hg5aababaaaaaaabaaaaaabbbab vg5aababaaaaaaabaaaaaabbbab cents5aababaaaaaaabaaaaaabbbab
theorem g5aababaaaaaaabaaaaaabbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbba := cutY (region := r5aababaaaaaaabaaaaaabbba) g5aababaaaaaaabaaaaaabbbaa g5aababaaaaaaabaaaaaabbbab
noncomputable def r5aababaaaaaaabaaaaaabbbb : Panel := {r5aababaaaaaaabaaaaaabbb with xl := r5aababaaaaaaabaaaaaabbb.xl.mid r5aababaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aababaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aababaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se3274af3b2c3177a.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se3274af3b2c3177a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3274af3b2c3177a.valid
theorem cents5aababaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se3274af3b2c3177a.fees.pass 5 94 (select hg5aababaaaaaaabaaaaaabbbb hw) (select vg5aababaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaaabbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaaabbbb hg5aababaaaaaaabaaaaaabbbb vg5aababaaaaaaabaaaaaabbbb cents5aababaaaaaaabaaaaaabbbb
theorem g5aababaaaaaaabaaaaaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabbb := cutX (region := r5aababaaaaaaabaaaaaabbb) g5aababaaaaaaabaaaaaabbba g5aababaaaaaaabaaaaaabbbb
theorem g5aababaaaaaaabaaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaabb := cutY (region := r5aababaaaaaaabaaaaaabb) g5aababaaaaaaabaaaaaabba g5aababaaaaaaabaaaaaabbb
theorem g5aababaaaaaaabaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaab := cutX (region := r5aababaaaaaaabaaaaaab) g5aababaaaaaaabaaaaaaba g5aababaaaaaaabaaaaaabb
theorem g5aababaaaaaaabaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaaa := cutY (region := r5aababaaaaaaabaaaaaa) g5aababaaaaaaabaaaaaaa g5aababaaaaaaabaaaaaab
noncomputable def r5aababaaaaaaabaaaaab : Panel := {r5aababaaaaaaabaaaaa with xl := r5aababaaaaaaabaaaaa.xl.mid r5aababaaaaaaabaaaaa.xr}
noncomputable def hg5aababaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sfb647d8807d936b0.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sfb647d8807d936b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb647d8807d936b0.valid
theorem cents5aababaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sfb647d8807d936b0.fees.pass 5 94 (select hg5aababaaaaaaabaaaaab hw) (select vg5aababaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaaab hg5aababaaaaaaabaaaaab vg5aababaaaaaaabaaaaab cents5aababaaaaaaabaaaaab
theorem g5aababaaaaaaabaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaaa := cutX (region := r5aababaaaaaaabaaaaa) g5aababaaaaaaabaaaaaa g5aababaaaaaaabaaaaab
noncomputable def r5aababaaaaaaabaaaab : Panel := {r5aababaaaaaaabaaaa with yl := r5aababaaaaaaabaaaa.yl.mid r5aababaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S2b18d508ad7bf354.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S2b18d508ad7bf354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b18d508ad7bf354.valid
theorem cents5aababaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S2b18d508ad7bf354.fees.pass 5 94 (select hg5aababaaaaaaabaaaab hw) (select vg5aababaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaab hg5aababaaaaaaabaaaab vg5aababaaaaaaabaaaab cents5aababaaaaaaabaaaab
theorem g5aababaaaaaaabaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaa := cutY (region := r5aababaaaaaaabaaaa) g5aababaaaaaaabaaaaa g5aababaaaaaaabaaaab
noncomputable def r5aababaaaaaaabaaab : Panel := {r5aababaaaaaaabaaa with xl := r5aababaaaaaaabaaa.xl.mid r5aababaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaabaaaba : Panel := {r5aababaaaaaaabaaab with yr := r5aababaaaaaaabaaab.yl.mid r5aababaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Secc6e1e2dc6ed3c0.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Secc6e1e2dc6ed3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secc6e1e2dc6ed3c0.valid
theorem cents5aababaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Secc6e1e2dc6ed3c0.fees.pass 5 94 (select hg5aababaaaaaaabaaaba hw) (select vg5aababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaaba hg5aababaaaaaaabaaaba vg5aababaaaaaaabaaaba cents5aababaaaaaaabaaaba
noncomputable def r5aababaaaaaaabaaabb : Panel := {r5aababaaaaaaabaaab with yl := r5aababaaaaaaabaaab.yl.mid r5aababaaaaaaabaaab.yr}
noncomputable def r5aababaaaaaaabaaabba : Panel := {r5aababaaaaaaabaaabb with xr := r5aababaaaaaaabaaabb.xl.mid r5aababaaaaaaabaaabb.xr}
noncomputable def hg5aababaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf92753cc3c027c25.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaabba = true := by rw [panel_eq (a := r5aababaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sf92753cc3c027c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf92753cc3c027c25.valid
theorem cents5aababaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf92753cc3c027c25.fees.pass 5 94 (select hg5aababaaaaaaabaaabba hw) (select vg5aababaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaabba hg5aababaaaaaaabaaabba vg5aababaaaaaaabaaabba cents5aababaaaaaaabaaabba
noncomputable def r5aababaaaaaaabaaabbb : Panel := {r5aababaaaaaaabaaabb with xl := r5aababaaaaaaabaaabb.xl.mid r5aababaaaaaaabaaabb.xr}
noncomputable def r5aababaaaaaaabaaabbba : Panel := {r5aababaaaaaaabaaabbb with yr := r5aababaaaaaaabaaabbb.yl.mid r5aababaaaaaaabaaabbb.yr}
noncomputable def r5aababaaaaaaabaaabbbaa : Panel := {r5aababaaaaaaabaaabbba with xr := r5aababaaaaaaabaaabbba.xl.mid r5aababaaaaaaabaaabbba.xr}
noncomputable def r5aababaaaaaaabaaabbbaaa : Panel := {r5aababaaaaaaabaaabbbaa with yr := r5aababaaaaaaabaaabbbaa.yl.mid r5aababaaaaaaabaaabbbaa.yr}
noncomputable def r5aababaaaaaaabaaabbbaaaa : Panel := {r5aababaaaaaaabaaabbbaaa with xr := r5aababaaaaaaabaaabbbaaa.xl.mid r5aababaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aababaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aababaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd05237c96fd207a0.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aababaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd05237c96fd207a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd05237c96fd207a0.valid
theorem cents5aababaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd05237c96fd207a0.fees.pass 5 94 (select hg5aababaaaaaaabaaabbbaaaa hw) (select vg5aababaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaabbbaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaabbbaaaa hg5aababaaaaaaabaaabbbaaaa vg5aababaaaaaaabaaabbbaaaa cents5aababaaaaaaabaaabbbaaaa
noncomputable def r5aababaaaaaaabaaabbbaaab : Panel := {r5aababaaaaaaabaaabbbaaa with xl := r5aababaaaaaaabaaabbbaaa.xl.mid r5aababaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aababaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S94b4e828e7d31999.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aababaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S94b4e828e7d31999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94b4e828e7d31999.valid
theorem cents5aababaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S94b4e828e7d31999.fees.pass 5 94 (select hg5aababaaaaaaabaaabbbaaab hw) (select vg5aababaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaabbbaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaabbbaaab hg5aababaaaaaaabaaabbbaaab vg5aababaaaaaaabaaabbbaaab cents5aababaaaaaaabaaabbbaaab
theorem g5aababaaaaaaabaaabbbaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbaaa := cutX (region := r5aababaaaaaaabaaabbbaaa) g5aababaaaaaaabaaabbbaaaa g5aababaaaaaaabaaabbbaaab
noncomputable def r5aababaaaaaaabaaabbbaab : Panel := {r5aababaaaaaaabaaabbbaa with yl := r5aababaaaaaaabaaabbbaa.yl.mid r5aababaaaaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4f0f00a04e7bc80c.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aababaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S4f0f00a04e7bc80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f0f00a04e7bc80c.valid
theorem cents5aababaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4f0f00a04e7bc80c.fees.pass 5 94 (select hg5aababaaaaaaabaaabbbaab hw) (select vg5aababaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaabbbaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaabbbaab hg5aababaaaaaaabaaabbbaab vg5aababaaaaaaabaaabbbaab cents5aababaaaaaaabaaabbbaab
theorem g5aababaaaaaaabaaabbbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbaa := cutY (region := r5aababaaaaaaabaaabbbaa) g5aababaaaaaaabaaabbbaaa g5aababaaaaaaabaaabbbaab
noncomputable def r5aababaaaaaaabaaabbbab : Panel := {r5aababaaaaaaabaaabbba with xl := r5aababaaaaaaabaaabbba.xl.mid r5aababaaaaaaabaaabbba.xr}
noncomputable def r5aababaaaaaaabaaabbbaba : Panel := {r5aababaaaaaaabaaabbbab with yr := r5aababaaaaaaabaaabbbab.yl.mid r5aababaaaaaaabaaabbbab.yr}
noncomputable def hg5aababaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S6b70e3cbfded89bd.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aababaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S6b70e3cbfded89bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b70e3cbfded89bd.valid
theorem cents5aababaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S6b70e3cbfded89bd.fees.pass 5 94 (select hg5aababaaaaaaabaaabbbaba hw) (select vg5aababaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaabbbaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaabbbaba hg5aababaaaaaaabaaabbbaba vg5aababaaaaaaabaaabbbaba cents5aababaaaaaaabaaabbbaba
noncomputable def r5aababaaaaaaabaaabbbabb : Panel := {r5aababaaaaaaabaaabbbab with yl := r5aababaaaaaaabaaabbbab.yl.mid r5aababaaaaaaabaaabbbab.yr}
noncomputable def hg5aababaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S0cb50f7a148cad99.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aababaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S0cb50f7a148cad99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cb50f7a148cad99.valid
theorem cents5aababaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S0cb50f7a148cad99.fees.pass 5 94 (select hg5aababaaaaaaabaaabbbabb hw) (select vg5aababaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaabbbabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaabbbabb hg5aababaaaaaaabaaabbbabb vg5aababaaaaaaabaaabbbabb cents5aababaaaaaaabaaabbbabb
theorem g5aababaaaaaaabaaabbbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbab := cutY (region := r5aababaaaaaaabaaabbbab) g5aababaaaaaaabaaabbbaba g5aababaaaaaaabaaabbbabb
theorem g5aababaaaaaaabaaabbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbba := cutX (region := r5aababaaaaaaabaaabbba) g5aababaaaaaaabaaabbbaa g5aababaaaaaaabaaabbbab
noncomputable def r5aababaaaaaaabaaabbbb : Panel := {r5aababaaaaaaabaaabbb with yl := r5aababaaaaaaabaaabbb.yl.mid r5aababaaaaaaabaaabbb.yr}
noncomputable def hg5aababaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4abf74c3ff6ccc3f.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aababaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4abf74c3ff6ccc3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4abf74c3ff6ccc3f.valid
theorem cents5aababaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4abf74c3ff6ccc3f.fees.pass 5 94 (select hg5aababaaaaaaabaaabbbb hw) (select vg5aababaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabaaabbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaaabbbb hg5aababaaaaaaabaaabbbb vg5aababaaaaaaabaaabbbb cents5aababaaaaaaabaaabbbb
theorem g5aababaaaaaaabaaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabbb := cutY (region := r5aababaaaaaaabaaabbb) g5aababaaaaaaabaaabbba g5aababaaaaaaabaaabbbb
theorem g5aababaaaaaaabaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaabb := cutX (region := r5aababaaaaaaabaaabb) g5aababaaaaaaabaaabba g5aababaaaaaaabaaabbb
theorem g5aababaaaaaaabaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaab := cutY (region := r5aababaaaaaaabaaab) g5aababaaaaaaabaaaba g5aababaaaaaaabaaabb
theorem g5aababaaaaaaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaaa := cutX (region := r5aababaaaaaaabaaa) g5aababaaaaaaabaaaa g5aababaaaaaaabaaab
noncomputable def r5aababaaaaaaabaab : Panel := {r5aababaaaaaaabaa with yl := r5aababaaaaaaabaa.yl.mid r5aababaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabaab : SqPack.T5.Cell19.CutGb.S33a52a3944a307bf.fees.valid (5/131072) (11/262144) r5aababaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S33a52a3944a307bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33a52a3944a307bf.valid
theorem cents5aababaaaaaaabaab : SqPack.T5.Cell19.CutGb.S33a52a3944a307bf.fees.pass 5 94 (select hg5aababaaaaaaabaab hw) (select vg5aababaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabaab hg5aababaaaaaaabaab vg5aababaaaaaaabaab cents5aababaaaaaaabaab
theorem g5aababaaaaaaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabaa := cutY (region := r5aababaaaaaaabaa) g5aababaaaaaaabaaa g5aababaaaaaaabaab
noncomputable def r5aababaaaaaaabab : Panel := {r5aababaaaaaaaba with xl := r5aababaaaaaaaba.xl.mid r5aababaaaaaaaba.xr}
noncomputable def r5aababaaaaaaababa : Panel := {r5aababaaaaaaabab with yr := r5aababaaaaaaabab.yl.mid r5aababaaaaaaabab.yr}
noncomputable def r5aababaaaaaaababaa : Panel := {r5aababaaaaaaababa with xr := r5aababaaaaaaababa.xl.mid r5aababaaaaaaababa.xr}
noncomputable def r5aababaaaaaaababaaa : Panel := {r5aababaaaaaaababaa with yr := r5aababaaaaaaababaa.yl.mid r5aababaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb39dba5cf38e57e2.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb39dba5cf38e57e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb39dba5cf38e57e2.valid
theorem cents5aababaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb39dba5cf38e57e2.fees.pass 5 94 (select hg5aababaaaaaaababaaa hw) (select vg5aababaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaababaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaaa hg5aababaaaaaaababaaa vg5aababaaaaaaababaaa cents5aababaaaaaaababaaa
noncomputable def r5aababaaaaaaababaab : Panel := {r5aababaaaaaaababaa with yl := r5aababaaaaaaababaa.yl.mid r5aababaaaaaaababaa.yr}
noncomputable def r5aababaaaaaaababaaba : Panel := {r5aababaaaaaaababaab with xr := r5aababaaaaaaababaab.xl.mid r5aababaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaababaabaa : Panel := {r5aababaaaaaaababaaba with yr := r5aababaaaaaaababaaba.yl.mid r5aababaaaaaaababaaba.yr}
noncomputable def r5aababaaaaaaababaabaaa : Panel := {r5aababaaaaaaababaabaa with xr := r5aababaaaaaaababaabaa.xl.mid r5aababaaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaaababaabaaaa : Panel := {r5aababaaaaaaababaabaaa with yr := r5aababaaaaaaababaabaaa.yl.mid r5aababaaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1ead4331d3890249.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aababaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1ead4331d3890249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ead4331d3890249.valid
theorem cents5aababaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1ead4331d3890249.fees.pass 5 94 (select hg5aababaaaaaaababaabaaaa hw) (select vg5aababaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabaaaa hg5aababaaaaaaababaabaaaa vg5aababaaaaaaababaabaaaa cents5aababaaaaaaababaabaaaa
noncomputable def r5aababaaaaaaababaabaaab : Panel := {r5aababaaaaaaababaabaaa with yl := r5aababaaaaaaababaabaaa.yl.mid r5aababaaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S690724df84a2d704.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aababaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S690724df84a2d704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S690724df84a2d704.valid
theorem cents5aababaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S690724df84a2d704.fees.pass 5 94 (select hg5aababaaaaaaababaabaaab hw) (select vg5aababaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabaaab hg5aababaaaaaaababaabaaab vg5aababaaaaaaababaabaaab cents5aababaaaaaaababaabaaab
theorem g5aababaaaaaaababaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabaaa := cutY (region := r5aababaaaaaaababaabaaa) g5aababaaaaaaababaabaaaa g5aababaaaaaaababaabaaab
noncomputable def r5aababaaaaaaababaabaab : Panel := {r5aababaaaaaaababaabaa with xl := r5aababaaaaaaababaabaa.xl.mid r5aababaaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaaababaabaaba : Panel := {r5aababaaaaaaababaabaab with yr := r5aababaaaaaaababaabaab.yl.mid r5aababaaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S845795994f7deeb6.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aababaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S845795994f7deeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S845795994f7deeb6.valid
theorem cents5aababaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S845795994f7deeb6.fees.pass 5 94 (select hg5aababaaaaaaababaabaaba hw) (select vg5aababaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabaaba hg5aababaaaaaaababaabaaba vg5aababaaaaaaababaabaaba cents5aababaaaaaaababaabaaba
noncomputable def r5aababaaaaaaababaabaabb : Panel := {r5aababaaaaaaababaabaab with yl := r5aababaaaaaaababaabaab.yl.mid r5aababaaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aababaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd09d2fe098412420.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aababaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd09d2fe098412420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd09d2fe098412420.valid
theorem cents5aababaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd09d2fe098412420.fees.pass 5 94 (select hg5aababaaaaaaababaabaabb hw) (select vg5aababaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabaabb hg5aababaaaaaaababaabaabb vg5aababaaaaaaababaabaabb cents5aababaaaaaaababaabaabb
theorem g5aababaaaaaaababaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabaab := cutY (region := r5aababaaaaaaababaabaab) g5aababaaaaaaababaabaaba g5aababaaaaaaababaabaabb
theorem g5aababaaaaaaababaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabaa := cutX (region := r5aababaaaaaaababaabaa) g5aababaaaaaaababaabaaa g5aababaaaaaaababaabaab
noncomputable def r5aababaaaaaaababaabab : Panel := {r5aababaaaaaaababaaba with yl := r5aababaaaaaaababaaba.yl.mid r5aababaaaaaaababaaba.yr}
noncomputable def hg5aababaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc1d3d329082451ae.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabab = true := by rw [panel_eq (a := r5aababaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sc1d3d329082451ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d3d329082451ae.valid
theorem cents5aababaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc1d3d329082451ae.fees.pass 5 94 (select hg5aababaaaaaaababaabab hw) (select vg5aababaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabab hg5aababaaaaaaababaabab vg5aababaaaaaaababaabab cents5aababaaaaaaababaabab
theorem g5aababaaaaaaababaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaaba := cutY (region := r5aababaaaaaaababaaba) g5aababaaaaaaababaabaa g5aababaaaaaaababaabab
noncomputable def r5aababaaaaaaababaabb : Panel := {r5aababaaaaaaababaab with xl := r5aababaaaaaaababaab.xl.mid r5aababaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaababaabba : Panel := {r5aababaaaaaaababaabb with yr := r5aababaaaaaaababaabb.yl.mid r5aababaaaaaaababaabb.yr}
noncomputable def r5aababaaaaaaababaabbaa : Panel := {r5aababaaaaaaababaabba with xr := r5aababaaaaaaababaabba.xl.mid r5aababaaaaaaababaabba.xr}
noncomputable def r5aababaaaaaaababaabbaaa : Panel := {r5aababaaaaaaababaabbaa with yr := r5aababaaaaaaababaabbaa.yl.mid r5aababaaaaaaababaabbaa.yr}
noncomputable def hg5aababaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S5916ffde4b4d80a8.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aababaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S5916ffde4b4d80a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5916ffde4b4d80a8.valid
theorem cents5aababaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S5916ffde4b4d80a8.fees.pass 5 94 (select hg5aababaaaaaaababaabbaaa hw) (select vg5aababaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabbaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabbaaa hg5aababaaaaaaababaabbaaa vg5aababaaaaaaababaabbaaa cents5aababaaaaaaababaabbaaa
noncomputable def r5aababaaaaaaababaabbaab : Panel := {r5aababaaaaaaababaabbaa with yl := r5aababaaaaaaababaabbaa.yl.mid r5aababaaaaaaababaabbaa.yr}
noncomputable def hg5aababaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb3f33be8d9efe210.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aababaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sb3f33be8d9efe210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3f33be8d9efe210.valid
theorem cents5aababaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb3f33be8d9efe210.fees.pass 5 94 (select hg5aababaaaaaaababaabbaab hw) (select vg5aababaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabbaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabbaab hg5aababaaaaaaababaabbaab vg5aababaaaaaaababaabbaab cents5aababaaaaaaababaabbaab
theorem g5aababaaaaaaababaabbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabbaa := cutY (region := r5aababaaaaaaababaabbaa) g5aababaaaaaaababaabbaaa g5aababaaaaaaababaabbaab
noncomputable def r5aababaaaaaaababaabbab : Panel := {r5aababaaaaaaababaabba with xl := r5aababaaaaaaababaabba.xl.mid r5aababaaaaaaababaabba.xr}
noncomputable def hg5aababaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aababaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S529d3965c2458afb.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabbab = true := by rw [panel_eq (a := r5aababaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S529d3965c2458afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S529d3965c2458afb.valid
theorem cents5aababaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S529d3965c2458afb.fees.pass 5 94 (select hg5aababaaaaaaababaabbab hw) (select vg5aababaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabbab hg5aababaaaaaaababaabbab vg5aababaaaaaaababaabbab cents5aababaaaaaaababaabbab
theorem g5aababaaaaaaababaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabba := cutX (region := r5aababaaaaaaababaabba) g5aababaaaaaaababaabbaa g5aababaaaaaaababaabbab
noncomputable def r5aababaaaaaaababaabbb : Panel := {r5aababaaaaaaababaabb with yl := r5aababaaaaaaababaabb.yl.mid r5aababaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S13e29714875372af.fees.valid (5/131072) (11/262144) r5aababaaaaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S13e29714875372af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13e29714875372af.valid
theorem cents5aababaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S13e29714875372af.fees.pass 5 94 (select hg5aababaaaaaaababaabbb hw) (select vg5aababaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaababaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababaabbb hg5aababaaaaaaababaabbb vg5aababaaaaaaababaabbb cents5aababaaaaaaababaabbb
theorem g5aababaaaaaaababaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaabb := cutY (region := r5aababaaaaaaababaabb) g5aababaaaaaaababaabba g5aababaaaaaaababaabbb
theorem g5aababaaaaaaababaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaab := cutX (region := r5aababaaaaaaababaab) g5aababaaaaaaababaaba g5aababaaaaaaababaabb
theorem g5aababaaaaaaababaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababaa := cutY (region := r5aababaaaaaaababaa) g5aababaaaaaaababaaa g5aababaaaaaaababaab
noncomputable def r5aababaaaaaaababab : Panel := {r5aababaaaaaaababa with xl := r5aababaaaaaaababa.xl.mid r5aababaaaaaaababa.xr}
noncomputable def r5aababaaaaaaabababa : Panel := {r5aababaaaaaaababab with yr := r5aababaaaaaaababab.yl.mid r5aababaaaaaaababab.yr}
noncomputable def hg5aababaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sbfa3330e9b580ac6.fees.valid (5/131072) (11/262144) r5aababaaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sbfa3330e9b580ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfa3330e9b580ac6.valid
theorem cents5aababaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sbfa3330e9b580ac6.fees.pass 5 94 (select hg5aababaaaaaaabababa hw) (select vg5aababaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaabababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabababa hg5aababaaaaaaabababa vg5aababaaaaaaabababa cents5aababaaaaaaabababa
noncomputable def r5aababaaaaaaabababb : Panel := {r5aababaaaaaaababab with yl := r5aababaaaaaaababab.yl.mid r5aababaaaaaaababab.yr}
noncomputable def r5aababaaaaaaabababba : Panel := {r5aababaaaaaaabababb with xr := r5aababaaaaaaabababb.xl.mid r5aababaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaabababbaa : Panel := {r5aababaaaaaaabababba with yr := r5aababaaaaaaabababba.yl.mid r5aababaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se82228e638eafb46.fees.valid (5/131072) (11/262144) r5aababaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se82228e638eafb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se82228e638eafb46.valid
theorem cents5aababaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se82228e638eafb46.fees.pass 5 94 (select hg5aababaaaaaaabababbaa hw) (select vg5aababaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabababbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabababbaa hg5aababaaaaaaabababbaa vg5aababaaaaaaabababbaa cents5aababaaaaaaabababbaa
noncomputable def r5aababaaaaaaabababbab : Panel := {r5aababaaaaaaabababba with yl := r5aababaaaaaaabababba.yl.mid r5aababaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S23ecac90d2e52fed.fees.valid (5/131072) (11/262144) r5aababaaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S23ecac90d2e52fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23ecac90d2e52fed.valid
theorem cents5aababaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S23ecac90d2e52fed.fees.pass 5 94 (select hg5aababaaaaaaabababbab hw) (select vg5aababaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabababbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabababbab hg5aababaaaaaaabababbab vg5aababaaaaaaabababbab cents5aababaaaaaaabababbab
theorem g5aababaaaaaaabababba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababba := cutY (region := r5aababaaaaaaabababba) g5aababaaaaaaabababbaa g5aababaaaaaaabababbab
noncomputable def r5aababaaaaaaabababbb : Panel := {r5aababaaaaaaabababb with xl := r5aababaaaaaaabababb.xl.mid r5aababaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaabababbba : Panel := {r5aababaaaaaaabababbb with yr := r5aababaaaaaaabababbb.yl.mid r5aababaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sea553c80ebd96018.fees.valid (5/131072) (11/262144) r5aababaaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sea553c80ebd96018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea553c80ebd96018.valid
theorem cents5aababaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sea553c80ebd96018.fees.pass 5 94 (select hg5aababaaaaaaabababbba hw) (select vg5aababaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabababbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabababbba hg5aababaaaaaaabababbba vg5aababaaaaaaabababbba cents5aababaaaaaaabababbba
noncomputable def r5aababaaaaaaabababbbb : Panel := {r5aababaaaaaaabababbb with yl := r5aababaaaaaaabababbb.yl.mid r5aababaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7fea57f85e8e5df5.fees.valid (5/131072) (11/262144) r5aababaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S7fea57f85e8e5df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fea57f85e8e5df5.valid
theorem cents5aababaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7fea57f85e8e5df5.fees.pass 5 94 (select hg5aababaaaaaaabababbbb hw) (select vg5aababaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabababbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabababbbb hg5aababaaaaaaabababbbb vg5aababaaaaaaabababbbb cents5aababaaaaaaabababbbb
theorem g5aababaaaaaaabababbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababbb := cutY (region := r5aababaaaaaaabababbb) g5aababaaaaaaabababbba g5aababaaaaaaabababbbb
theorem g5aababaaaaaaabababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabababb := cutX (region := r5aababaaaaaaabababb) g5aababaaaaaaabababba g5aababaaaaaaabababbb
theorem g5aababaaaaaaababab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababab := cutY (region := r5aababaaaaaaababab) g5aababaaaaaaabababa g5aababaaaaaaabababb
theorem g5aababaaaaaaababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababa := cutX (region := r5aababaaaaaaababa) g5aababaaaaaaababaa g5aababaaaaaaababab
noncomputable def r5aababaaaaaaababb : Panel := {r5aababaaaaaaabab with yl := r5aababaaaaaaabab.yl.mid r5aababaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaababb : SqPack.T5.Cell19.CutGb.S80b5f940394149de.fees.valid (5/131072) (11/262144) r5aababaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S80b5f940394149de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80b5f940394149de.valid
theorem cents5aababaaaaaaababb : SqPack.T5.Cell19.CutGb.S80b5f940394149de.fees.pass 5 94 (select hg5aababaaaaaaababb hw) (select vg5aababaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaababb hg5aababaaaaaaababb vg5aababaaaaaaababb cents5aababaaaaaaababb
theorem g5aababaaaaaaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabab := cutY (region := r5aababaaaaaaabab) g5aababaaaaaaababa g5aababaaaaaaababb
theorem g5aababaaaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaba := cutX (region := r5aababaaaaaaaba) g5aababaaaaaaabaa g5aababaaaaaaabab
noncomputable def r5aababaaaaaaabb : Panel := {r5aababaaaaaaab with yl := r5aababaaaaaaab.yl.mid r5aababaaaaaaab.yr}
noncomputable def hg5aababaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaabb : SqPack.T5.Cell19.CutGb.S253b83a107b915e9.fees.valid (5/131072) (11/262144) r5aababaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S253b83a107b915e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S253b83a107b915e9.valid
theorem cents5aababaaaaaaabb : SqPack.T5.Cell19.CutGb.S253b83a107b915e9.fees.pass 5 94 (select hg5aababaaaaaaabb hw) (select vg5aababaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabb hg5aababaaaaaaabb vg5aababaaaaaaabb cents5aababaaaaaaabb
theorem g5aababaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaab := cutY (region := r5aababaaaaaaab) g5aababaaaaaaaba g5aababaaaaaaabb
#print axioms g5aababaaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
