import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb474
import SqPack.T5.Cell19.CutGb475
import SqPack.T5.Cell19.CutGb476
import SqPack.T5.Cell19.CutGb477
import SqPack.T5.Cell19.CutGb478
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaaa : Panel := {r5ababaaaabaaaa with yr := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def r5ababaaaabaaaaaa : Panel := {r5ababaaaabaaaaa with xr := r5ababaaaabaaaaa.xl.mid r5ababaaaabaaaaa.xr}
noncomputable def r5ababaaaabaaaaaaa : Panel := {r5ababaaaabaaaaaa with yr := r5ababaaaabaaaaaa.yl.mid r5ababaaaabaaaaaa.yr}
noncomputable def hg5ababaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdbb176998f32d38c.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdbb176998f32d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbb176998f32d38c.valid
theorem cents5ababaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdbb176998f32d38c.fees.pass 5 84 (select hg5ababaaaabaaaaaaa hw) (select vg5ababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaaa hg5ababaaaabaaaaaaa vg5ababaaaabaaaaaaa cents5ababaaaabaaaaaaa
noncomputable def r5ababaaaabaaaaaab : Panel := {r5ababaaaabaaaaaa with yl := r5ababaaaabaaaaaa.yl.mid r5ababaaaabaaaaaa.yr}
noncomputable def r5ababaaaabaaaaaaba : Panel := {r5ababaaaabaaaaaab with xr := r5ababaaaabaaaaaab.xl.mid r5ababaaaabaaaaaab.xr}
noncomputable def r5ababaaaabaaaaaabaa : Panel := {r5ababaaaabaaaaaaba with yr := r5ababaaaabaaaaaaba.yl.mid r5ababaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9115698b04c3f388.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9115698b04c3f388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9115698b04c3f388.valid
theorem cents5ababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9115698b04c3f388.fees.pass 5 84 (select hg5ababaaaabaaaaaabaa hw) (select vg5ababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabaa hg5ababaaaabaaaaaabaa vg5ababaaaabaaaaaabaa cents5ababaaaabaaaaaabaa
noncomputable def r5ababaaaabaaaaaabab : Panel := {r5ababaaaabaaaaaaba with yl := r5ababaaaabaaaaaaba.yl.mid r5ababaaaabaaaaaaba.yr}
noncomputable def r5ababaaaabaaaaaababa : Panel := {r5ababaaaabaaaaaabab with xr := r5ababaaaabaaaaaabab.xl.mid r5ababaaaabaaaaaabab.xr}
noncomputable def r5ababaaaabaaaaaababaa : Panel := {r5ababaaaabaaaaaababa with yr := r5ababaaaabaaaaaababa.yl.mid r5ababaaaabaaaaaababa.yr}
noncomputable def r5ababaaaabaaaaaababaaa : Panel := {r5ababaaaabaaaaaababaa with xr := r5ababaaaabaaaaaababaa.xl.mid r5ababaaaabaaaaaababaa.xr}
noncomputable def hg5ababaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5ababaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6930eec1bd788c11.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6930eec1bd788c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6930eec1bd788c11.valid
theorem cents5ababaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6930eec1bd788c11.fees.pass 5 84 (select hg5ababaaaabaaaaaababaaa hw) (select vg5ababaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababaaa hg5ababaaaabaaaaaababaaa vg5ababaaaabaaaaaababaaa cents5ababaaaabaaaaaababaaa
noncomputable def r5ababaaaabaaaaaababaab : Panel := {r5ababaaaabaaaaaababaa with xl := r5ababaaaabaaaaaababaa.xl.mid r5ababaaaabaaaaaababaa.xr}
noncomputable def hg5ababaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Se3f2549b39628dd5.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababaab = true := by rw [panel_eq (a := r5ababaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Se3f2549b39628dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3f2549b39628dd5.valid
theorem cents5ababaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Se3f2549b39628dd5.fees.pass 5 84 (select hg5ababaaaabaaaaaababaab hw) (select vg5ababaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababaab hg5ababaaaabaaaaaababaab vg5ababaaaabaaaaaababaab cents5ababaaaabaaaaaababaab
theorem g5ababaaaabaaaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababaa := cutX (region := r5ababaaaabaaaaaababaa) g5ababaaaabaaaaaababaaa g5ababaaaabaaaaaababaab
noncomputable def r5ababaaaabaaaaaababab : Panel := {r5ababaaaabaaaaaababa with yl := r5ababaaaabaaaaaababa.yl.mid r5ababaaaabaaaaaababa.yr}
noncomputable def hg5ababaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S71287e15959f2456.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababab = true := by rw [panel_eq (a := r5ababaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S71287e15959f2456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71287e15959f2456.valid
theorem cents5ababaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S71287e15959f2456.fees.pass 5 84 (select hg5ababaaaabaaaaaababab hw) (select vg5ababaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababab hg5ababaaaabaaaaaababab vg5ababaaaabaaaaaababab cents5ababaaaabaaaaaababab
theorem g5ababaaaabaaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababa := cutY (region := r5ababaaaabaaaaaababa) g5ababaaaabaaaaaababaa g5ababaaaabaaaaaababab
noncomputable def r5ababaaaabaaaaaababb : Panel := {r5ababaaaabaaaaaabab with xl := r5ababaaaabaaaaaabab.xl.mid r5ababaaaabaaaaaabab.xr}
noncomputable def r5ababaaaabaaaaaababba : Panel := {r5ababaaaabaaaaaababb with yr := r5ababaaaabaaaaaababb.yl.mid r5ababaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sec5b0aaaab0b2e63.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababba = true := by rw [panel_eq (a := r5ababaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sec5b0aaaab0b2e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec5b0aaaab0b2e63.valid
theorem cents5ababaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sec5b0aaaab0b2e63.fees.pass 5 84 (select hg5ababaaaabaaaaaababba hw) (select vg5ababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababba hg5ababaaaabaaaaaababba vg5ababaaaabaaaaaababba cents5ababaaaabaaaaaababba
noncomputable def r5ababaaaabaaaaaababbb : Panel := {r5ababaaaabaaaaaababb with yl := r5ababaaaabaaaaaababb.yl.mid r5ababaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S85a143ba3c1addc2.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S85a143ba3c1addc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85a143ba3c1addc2.valid
theorem cents5ababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S85a143ba3c1addc2.fees.pass 5 84 (select hg5ababaaaabaaaaaababbb hw) (select vg5ababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababbb hg5ababaaaabaaaaaababbb vg5ababaaaabaaaaaababbb cents5ababaaaabaaaaaababbb
theorem g5ababaaaabaaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaababb := cutY (region := r5ababaaaabaaaaaababb) g5ababaaaabaaaaaababba g5ababaaaabaaaaaababbb
theorem g5ababaaaabaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabab := cutX (region := r5ababaaaabaaaaaabab) g5ababaaaabaaaaaababa g5ababaaaabaaaaaababb
theorem g5ababaaaabaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaaba := cutY (region := r5ababaaaabaaaaaaba) g5ababaaaabaaaaaabaa g5ababaaaabaaaaaabab
noncomputable def r5ababaaaabaaaaaabb : Panel := {r5ababaaaabaaaaaab with xl := r5ababaaaabaaaaaab.xl.mid r5ababaaaabaaaaaab.xr}
noncomputable def r5ababaaaabaaaaaabba : Panel := {r5ababaaaabaaaaaabb with yr := r5ababaaaabaaaaaabb.yl.mid r5ababaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sac047f331e949274.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sac047f331e949274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac047f331e949274.valid
theorem cents5ababaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sac047f331e949274.fees.pass 5 84 (select hg5ababaaaabaaaaaabba hw) (select vg5ababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabba hg5ababaaaabaaaaaabba vg5ababaaaabaaaaaabba cents5ababaaaabaaaaaabba
noncomputable def r5ababaaaabaaaaaabbb : Panel := {r5ababaaaabaaaaaabb with yl := r5ababaaaabaaaaaabb.yl.mid r5ababaaaabaaaaaabb.yr}
noncomputable def r5ababaaaabaaaaaabbba : Panel := {r5ababaaaabaaaaaabbb with xr := r5ababaaaabaaaaaabbb.xl.mid r5ababaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaabaaaaaabbbaa : Panel := {r5ababaaaabaaaaaabbba with yr := r5ababaaaabaaaaaabbba.yl.mid r5ababaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S64204b15828ddaf0.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S64204b15828ddaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64204b15828ddaf0.valid
theorem cents5ababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S64204b15828ddaf0.fees.pass 5 84 (select hg5ababaaaabaaaaaabbbaa hw) (select vg5ababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbaa hg5ababaaaabaaaaaabbbaa vg5ababaaaabaaaaaabbbaa cents5ababaaaabaaaaaabbbaa
noncomputable def r5ababaaaabaaaaaabbbab : Panel := {r5ababaaaabaaaaaabbba with yl := r5ababaaaabaaaaaabbba.yl.mid r5ababaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S53917061378a71ae.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S53917061378a71ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53917061378a71ae.valid
theorem cents5ababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S53917061378a71ae.fees.pass 5 84 (select hg5ababaaaabaaaaaabbbab hw) (select vg5ababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbab hg5ababaaaabaaaaaabbbab vg5ababaaaabaaaaaabbbab cents5ababaaaabaaaaaabbbab
theorem g5ababaaaabaaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabbba := cutY (region := r5ababaaaabaaaaaabbba) g5ababaaaabaaaaaabbbaa g5ababaaaabaaaaaabbbab
noncomputable def r5ababaaaabaaaaaabbbb : Panel := {r5ababaaaabaaaaaabbb with xl := r5ababaaaabaaaaaabbb.xl.mid r5ababaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaabaaaaaabbbba : Panel := {r5ababaaaabaaaaaabbbb with yr := r5ababaaaabaaaaaabbbb.yl.mid r5ababaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S50a56eac54359be2.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S50a56eac54359be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50a56eac54359be2.valid
theorem cents5ababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S50a56eac54359be2.fees.pass 5 84 (select hg5ababaaaabaaaaaabbbba hw) (select vg5ababaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbba hg5ababaaaabaaaaaabbbba vg5ababaaaabaaaaaabbbba cents5ababaaaabaaaaaabbbba
noncomputable def r5ababaaaabaaaaaabbbbb : Panel := {r5ababaaaabaaaaaabbbb with yl := r5ababaaaabaaaaaabbbb.yl.mid r5ababaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5ababaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S530f9cde61fd848e.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S530f9cde61fd848e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S530f9cde61fd848e.valid
theorem cents5ababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S530f9cde61fd848e.fees.pass 5 84 (select hg5ababaaaabaaaaaabbbbb hw) (select vg5ababaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbbb hg5ababaaaabaaaaaabbbbb vg5ababaaaabaaaaaabbbbb cents5ababaaaabaaaaaabbbbb
theorem g5ababaaaabaaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabbbb := cutY (region := r5ababaaaabaaaaaabbbb) g5ababaaaabaaaaaabbbba g5ababaaaabaaaaaabbbbb
theorem g5ababaaaabaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabbb := cutX (region := r5ababaaaabaaaaaabbb) g5ababaaaabaaaaaabbba g5ababaaaabaaaaaabbbb
theorem g5ababaaaabaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaabb := cutY (region := r5ababaaaabaaaaaabb) g5ababaaaabaaaaaabba g5ababaaaabaaaaaabbb
theorem g5ababaaaabaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaab := cutX (region := r5ababaaaabaaaaaab) g5ababaaaabaaaaaaba g5ababaaaabaaaaaabb
theorem g5ababaaaabaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaa := cutY (region := r5ababaaaabaaaaaa) g5ababaaaabaaaaaaa g5ababaaaabaaaaaab
noncomputable def r5ababaaaabaaaaab : Panel := {r5ababaaaabaaaaa with xl := r5ababaaaabaaaaa.xl.mid r5ababaaaabaaaaa.xr}
noncomputable def r5ababaaaabaaaaaba : Panel := {r5ababaaaabaaaaab with yr := r5ababaaaabaaaaab.yl.mid r5ababaaaabaaaaab.yr}
noncomputable def hg5ababaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S5daff27477461c8c.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaba = true := by rw [panel_eq (a := r5ababaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S5daff27477461c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5daff27477461c8c.valid
theorem cents5ababaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S5daff27477461c8c.fees.pass 5 84 (select hg5ababaaaabaaaaaba hw) (select vg5ababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaba hg5ababaaaabaaaaaba vg5ababaaaabaaaaaba cents5ababaaaabaaaaaba
noncomputable def r5ababaaaabaaaaabb : Panel := {r5ababaaaabaaaaab with yl := r5ababaaaabaaaaab.yl.mid r5ababaaaabaaaaab.yr}
noncomputable def r5ababaaaabaaaaabba : Panel := {r5ababaaaabaaaaabb with xr := r5ababaaaabaaaaabb.xl.mid r5ababaaaabaaaaabb.xr}
noncomputable def r5ababaaaabaaaaabbaa : Panel := {r5ababaaaabaaaaabba with yr := r5ababaaaabaaaaabba.yl.mid r5ababaaaabaaaaabba.yr}
noncomputable def hg5ababaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sfbd1d2993e8b93f6.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbaa = true := by rw [panel_eq (a := r5ababaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sfbd1d2993e8b93f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbd1d2993e8b93f6.valid
theorem cents5ababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sfbd1d2993e8b93f6.fees.pass 5 84 (select hg5ababaaaabaaaaabbaa hw) (select vg5ababaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbaa hg5ababaaaabaaaaabbaa vg5ababaaaabaaaaabbaa cents5ababaaaabaaaaabbaa
noncomputable def r5ababaaaabaaaaabbab : Panel := {r5ababaaaabaaaaabba with yl := r5ababaaaabaaaaabba.yl.mid r5ababaaaabaaaaabba.yr}
noncomputable def r5ababaaaabaaaaabbaba : Panel := {r5ababaaaabaaaaabbab with xr := r5ababaaaabaaaaabbab.xl.mid r5ababaaaabaaaaabbab.xr}
noncomputable def r5ababaaaabaaaaabbabaa : Panel := {r5ababaaaabaaaaabbaba with yr := r5ababaaaabaaaaabbaba.yl.mid r5ababaaaabaaaaabbaba.yr}
noncomputable def hg5ababaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S96e8ffda29610027.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S96e8ffda29610027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96e8ffda29610027.valid
theorem cents5ababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S96e8ffda29610027.fees.pass 5 84 (select hg5ababaaaabaaaaabbabaa hw) (select vg5ababaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabaa hg5ababaaaabaaaaabbabaa vg5ababaaaabaaaaabbabaa cents5ababaaaabaaaaabbabaa
noncomputable def r5ababaaaabaaaaabbabab : Panel := {r5ababaaaabaaaaabbaba with yl := r5ababaaaabaaaaabbaba.yl.mid r5ababaaaabaaaaabbaba.yr}
noncomputable def hg5ababaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5ababaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S051e84448fdf8c0f.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabab = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S051e84448fdf8c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S051e84448fdf8c0f.valid
theorem cents5ababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S051e84448fdf8c0f.fees.pass 5 84 (select hg5ababaaaabaaaaabbabab hw) (select vg5ababaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabab hg5ababaaaabaaaaabbabab vg5ababaaaabaaaaabbabab cents5ababaaaabaaaaabbabab
theorem g5ababaaaabaaaaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabbaba := cutY (region := r5ababaaaabaaaaabbaba) g5ababaaaabaaaaabbabaa g5ababaaaabaaaaabbabab
noncomputable def r5ababaaaabaaaaabbabb : Panel := {r5ababaaaabaaaaabbab with xl := r5ababaaaabaaaaabbab.xl.mid r5ababaaaabaaaaabbab.xr}
noncomputable def hg5ababaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5ababaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S336cb4c3bc551385.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabb = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S336cb4c3bc551385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S336cb4c3bc551385.valid
theorem cents5ababaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S336cb4c3bc551385.fees.pass 5 84 (select hg5ababaaaabaaaaabbabb hw) (select vg5ababaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabb hg5ababaaaabaaaaabbabb vg5ababaaaabaaaaabbabb cents5ababaaaabaaaaabbabb
theorem g5ababaaaabaaaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabbab := cutX (region := r5ababaaaabaaaaabbab) g5ababaaaabaaaaabbaba g5ababaaaabaaaaabbabb
theorem g5ababaaaabaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabba := cutY (region := r5ababaaaabaaaaabba) g5ababaaaabaaaaabbaa g5ababaaaabaaaaabbab
noncomputable def r5ababaaaabaaaaabbb : Panel := {r5ababaaaabaaaaabb with xl := r5ababaaaabaaaaabb.xl.mid r5ababaaaabaaaaabb.xr}
noncomputable def hg5ababaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sb268cfae6da099d3.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbb = true := by rw [panel_eq (a := r5ababaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sb268cfae6da099d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb268cfae6da099d3.valid
theorem cents5ababaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sb268cfae6da099d3.fees.pass 5 84 (select hg5ababaaaabaaaaabbb hw) (select vg5ababaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbb hg5ababaaaabaaaaabbb vg5ababaaaabaaaaabbb cents5ababaaaabaaaaabbb
theorem g5ababaaaabaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaabb := cutX (region := r5ababaaaabaaaaabb) g5ababaaaabaaaaabba g5ababaaaabaaaaabbb
theorem g5ababaaaabaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaab := cutY (region := r5ababaaaabaaaaab) g5ababaaaabaaaaaba g5ababaaaabaaaaabb
theorem g5ababaaaabaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaaa := cutX (region := r5ababaaaabaaaaa) g5ababaaaabaaaaaa g5ababaaaabaaaaab
noncomputable def r5ababaaaabaaaab : Panel := {r5ababaaaabaaaa with yl := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaab : SqPack.T5.Cell19.CutGb.S3a2f65b8d5a36c65.fees.valid (3/32768) (13/131072) r5ababaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3a2f65b8d5a36c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a2f65b8d5a36c65.valid
theorem cents5ababaaaabaaaab : SqPack.T5.Cell19.CutGb.S3a2f65b8d5a36c65.fees.pass 5 84 (select hg5ababaaaabaaaab hw) (select vg5ababaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaab hg5ababaaaabaaaab vg5ababaaaabaaaab cents5ababaaaabaaaab
theorem g5ababaaaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaa := cutY (region := r5ababaaaabaaaa) g5ababaaaabaaaaa g5ababaaaabaaaab
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaba : Panel := {r5ababaaaabaaab with yr := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaba : SqPack.T5.Cell19.CutGb.S54f793d5cfd0399f.fees.valid (3/32768) (13/131072) r5ababaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S54f793d5cfd0399f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54f793d5cfd0399f.valid
theorem cents5ababaaaabaaaba : SqPack.T5.Cell19.CutGb.S54f793d5cfd0399f.fees.pass 5 84 (select hg5ababaaaabaaaba hw) (select vg5ababaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaba hg5ababaaaabaaaba vg5ababaaaabaaaba cents5ababaaaabaaaba
noncomputable def r5ababaaaabaaabb : Panel := {r5ababaaaabaaab with yl := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def r5ababaaaabaaabba : Panel := {r5ababaaaabaaabb with xr := r5ababaaaabaaabb.xl.mid r5ababaaaabaaabb.xr}
noncomputable def r5ababaaaabaaabbaa : Panel := {r5ababaaaabaaabba with yr := r5ababaaaabaaabba.yl.mid r5ababaaaabaaabba.yr}
noncomputable def r5ababaaaabaaabbaaa : Panel := {r5ababaaaabaaabbaa with xr := r5ababaaaabaaabbaa.xl.mid r5ababaaaabaaabbaa.xr}
noncomputable def hg5ababaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7398c442ec78bfb9.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaaa = true := by rw [panel_eq (a := r5ababaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7398c442ec78bfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7398c442ec78bfb9.valid
theorem cents5ababaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7398c442ec78bfb9.fees.pass 5 84 (select hg5ababaaaabaaabbaaa hw) (select vg5ababaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaaa hg5ababaaaabaaabbaaa vg5ababaaaabaaabbaaa cents5ababaaaabaaabbaaa
noncomputable def r5ababaaaabaaabbaab : Panel := {r5ababaaaabaaabbaa with xl := r5ababaaaabaaabbaa.xl.mid r5ababaaaabaaabbaa.xr}
noncomputable def r5ababaaaabaaabbaaba : Panel := {r5ababaaaabaaabbaab with yr := r5ababaaaabaaabbaab.yl.mid r5ababaaaabaaabbaab.yr}
noncomputable def r5ababaaaabaaabbaabaa : Panel := {r5ababaaaabaaabbaaba with xr := r5ababaaaabaaabbaaba.xl.mid r5ababaaaabaaabbaaba.xr}
noncomputable def hg5ababaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S4c4b7be4156d817b.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaabaa = true := by rw [panel_eq (a := r5ababaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S4c4b7be4156d817b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c4b7be4156d817b.valid
theorem cents5ababaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S4c4b7be4156d817b.fees.pass 5 84 (select hg5ababaaaabaaabbaabaa hw) (select vg5ababaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaabaa hg5ababaaaabaaabbaabaa vg5ababaaaabaaabbaabaa cents5ababaaaabaaabbaabaa
noncomputable def r5ababaaaabaaabbaabab : Panel := {r5ababaaaabaaabbaaba with xl := r5ababaaaabaaabbaaba.xl.mid r5ababaaaabaaabbaaba.xr}
noncomputable def r5ababaaaabaaabbaababa : Panel := {r5ababaaaabaaabbaabab with yr := r5ababaaaabaaabbaabab.yl.mid r5ababaaaabaaabbaabab.yr}
noncomputable def hg5ababaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Saf05f1e74942c8d5.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaababa = true := by rw [panel_eq (a := r5ababaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Saf05f1e74942c8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf05f1e74942c8d5.valid
theorem cents5ababaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Saf05f1e74942c8d5.fees.pass 5 84 (select hg5ababaaaabaaabbaababa hw) (select vg5ababaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaababa hg5ababaaaabaaabbaababa vg5ababaaaabaaabbaababa cents5ababaaaabaaabbaababa
noncomputable def r5ababaaaabaaabbaababb : Panel := {r5ababaaaabaaabbaabab with yl := r5ababaaaabaaabbaabab.yl.mid r5ababaaaabaaabbaabab.yr}
noncomputable def hg5ababaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S0d35cde84849651c.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaababb = true := by rw [panel_eq (a := r5ababaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S0d35cde84849651c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d35cde84849651c.valid
theorem cents5ababaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S0d35cde84849651c.fees.pass 5 84 (select hg5ababaaaabaaabbaababb hw) (select vg5ababaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaababb hg5ababaaaabaaabbaababb vg5ababaaaabaaabbaababb cents5ababaaaabaaabbaababb
theorem g5ababaaaabaaabbaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaabab := cutY (region := r5ababaaaabaaabbaabab) g5ababaaaabaaabbaababa g5ababaaaabaaabbaababb
theorem g5ababaaaabaaabbaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaaba := cutX (region := r5ababaaaabaaabbaaba) g5ababaaaabaaabbaabaa g5ababaaaabaaabbaabab
noncomputable def r5ababaaaabaaabbaabb : Panel := {r5ababaaaabaaabbaab with yl := r5ababaaaabaaabbaab.yl.mid r5ababaaaabaaabbaab.yr}
noncomputable def hg5ababaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Se31f38c3012b068f.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaabb = true := by rw [panel_eq (a := r5ababaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Se31f38c3012b068f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se31f38c3012b068f.valid
theorem cents5ababaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Se31f38c3012b068f.fees.pass 5 84 (select hg5ababaaaabaaabbaabb hw) (select vg5ababaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaabb hg5ababaaaabaaabbaabb vg5ababaaaabaaabbaabb cents5ababaaaabaaabbaabb
theorem g5ababaaaabaaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaab := cutY (region := r5ababaaaabaaabbaab) g5ababaaaabaaabbaaba g5ababaaaabaaabbaabb
theorem g5ababaaaabaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbaa := cutX (region := r5ababaaaabaaabbaa) g5ababaaaabaaabbaaa g5ababaaaabaaabbaab
noncomputable def r5ababaaaabaaabbab : Panel := {r5ababaaaabaaabba with yl := r5ababaaaabaaabba.yl.mid r5ababaaaabaaabba.yr}
noncomputable def hg5ababaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd4cbef4c6a8cbddb.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbab = true := by rw [panel_eq (a := r5ababaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sd4cbef4c6a8cbddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4cbef4c6a8cbddb.valid
theorem cents5ababaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd4cbef4c6a8cbddb.fees.pass 5 84 (select hg5ababaaaabaaabbab hw) (select vg5ababaaaabaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbab hg5ababaaaabaaabbab vg5ababaaaabaaabbab cents5ababaaaabaaabbab
theorem g5ababaaaabaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabba := cutY (region := r5ababaaaabaaabba) g5ababaaaabaaabbaa g5ababaaaabaaabbab
noncomputable def r5ababaaaabaaabbb : Panel := {r5ababaaaabaaabb with xl := r5ababaaaabaaabb.xl.mid r5ababaaaabaaabb.xr}
noncomputable def r5ababaaaabaaabbba : Panel := {r5ababaaaabaaabbb with yr := r5ababaaaabaaabbb.yl.mid r5ababaaaabaaabbb.yr}
noncomputable def r5ababaaaabaaabbbaa : Panel := {r5ababaaaabaaabbba with xr := r5ababaaaabaaabbba.xl.mid r5ababaaaabaaabbba.xr}
noncomputable def r5ababaaaabaaabbbaaa : Panel := {r5ababaaaabaaabbbaa with yr := r5ababaaaabaaabbbaa.yl.mid r5ababaaaabaaabbbaa.yr}
noncomputable def r5ababaaaabaaabbbaaaa : Panel := {r5ababaaaabaaabbbaaa with xr := r5ababaaaabaaabbbaaa.xl.mid r5ababaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaabaaabbbaaaaa : Panel := {r5ababaaaabaaabbbaaaa with yr := r5ababaaaabaaabbbaaaa.yl.mid r5ababaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S9ab97a7190701031.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S9ab97a7190701031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ab97a7190701031.valid
theorem cents5ababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S9ab97a7190701031.fees.pass 5 84 (select hg5ababaaaabaaabbbaaaaa hw) (select vg5ababaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaaaa hg5ababaaaabaaabbbaaaaa vg5ababaaaabaaabbbaaaaa cents5ababaaaabaaabbbaaaaa
noncomputable def r5ababaaaabaaabbbaaaab : Panel := {r5ababaaaabaaabbbaaaa with yl := r5ababaaaabaaabbbaaaa.yl.mid r5ababaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S923b922010b259d6.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S923b922010b259d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S923b922010b259d6.valid
theorem cents5ababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S923b922010b259d6.fees.pass 5 84 (select hg5ababaaaabaaabbbaaaab hw) (select vg5ababaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaaab hg5ababaaaabaaabbbaaaab vg5ababaaaabaaabbbaaaab cents5ababaaaabaaabbbaaaab
theorem g5ababaaaabaaabbbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaaaa := cutY (region := r5ababaaaabaaabbbaaaa) g5ababaaaabaaabbbaaaaa g5ababaaaabaaabbbaaaab
noncomputable def r5ababaaaabaaabbbaaab : Panel := {r5ababaaaabaaabbbaaa with xl := r5ababaaaabaaabbbaaa.xl.mid r5ababaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaabaaabbbaaaba : Panel := {r5ababaaaabaaabbbaaab with yr := r5ababaaaabaaabbbaaab.yl.mid r5ababaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1aee663e4f7dc4e5.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S1aee663e4f7dc4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1aee663e4f7dc4e5.valid
theorem cents5ababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1aee663e4f7dc4e5.fees.pass 5 84 (select hg5ababaaaabaaabbbaaaba hw) (select vg5ababaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaaba hg5ababaaaabaaabbbaaaba vg5ababaaaabaaabbbaaaba cents5ababaaaabaaabbbaaaba
noncomputable def r5ababaaaabaaabbbaaabb : Panel := {r5ababaaaabaaabbbaaab with yl := r5ababaaaabaaabbbaaab.yl.mid r5ababaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5ababaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S57576d41082b8713.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S57576d41082b8713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57576d41082b8713.valid
theorem cents5ababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S57576d41082b8713.fees.pass 5 84 (select hg5ababaaaabaaabbbaaabb hw) (select vg5ababaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaabb hg5ababaaaabaaabbbaaabb vg5ababaaaabaaabbbaaabb cents5ababaaaabaaabbbaaabb
theorem g5ababaaaabaaabbbaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaaab := cutY (region := r5ababaaaabaaabbbaaab) g5ababaaaabaaabbbaaaba g5ababaaaabaaabbbaaabb
theorem g5ababaaaabaaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaaa := cutX (region := r5ababaaaabaaabbbaaa) g5ababaaaabaaabbbaaaa g5ababaaaabaaabbbaaab
noncomputable def r5ababaaaabaaabbbaab : Panel := {r5ababaaaabaaabbbaa with yl := r5ababaaaabaaabbbaa.yl.mid r5ababaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S075e68a2cae89365.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S075e68a2cae89365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S075e68a2cae89365.valid
theorem cents5ababaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S075e68a2cae89365.fees.pass 5 84 (select hg5ababaaaabaaabbbaab hw) (select vg5ababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaab hg5ababaaaabaaabbbaab vg5ababaaaabaaabbbaab cents5ababaaaabaaabbbaab
theorem g5ababaaaabaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaa := cutY (region := r5ababaaaabaaabbbaa) g5ababaaaabaaabbbaaa g5ababaaaabaaabbbaab
noncomputable def r5ababaaaabaaabbbab : Panel := {r5ababaaaabaaabbba with xl := r5ababaaaabaaabbba.xl.mid r5ababaaaabaaabbba.xr}
noncomputable def r5ababaaaabaaabbbaba : Panel := {r5ababaaaabaaabbbab with yr := r5ababaaaabaaabbbab.yl.mid r5ababaaaabaaabbbab.yr}
noncomputable def r5ababaaaabaaabbbabaa : Panel := {r5ababaaaabaaabbbaba with xr := r5ababaaaabaaabbbaba.xl.mid r5ababaaaabaaabbbaba.xr}
noncomputable def r5ababaaaabaaabbbabaaa : Panel := {r5ababaaaabaaabbbabaa with yr := r5ababaaaabaaabbbabaa.yl.mid r5ababaaaabaaabbbabaa.yr}
noncomputable def hg5ababaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S1d2e0ced7050d6ce.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5ababaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S1d2e0ced7050d6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d2e0ced7050d6ce.valid
theorem cents5ababaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S1d2e0ced7050d6ce.fees.pass 5 84 (select hg5ababaaaabaaabbbabaaa hw) (select vg5ababaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabaaa hg5ababaaaabaaabbbabaaa vg5ababaaaabaaabbbabaaa cents5ababaaaabaaabbbabaaa
noncomputable def r5ababaaaabaaabbbabaab : Panel := {r5ababaaaabaaabbbabaa with yl := r5ababaaaabaaabbbabaa.yl.mid r5ababaaaabaaabbbabaa.yr}
noncomputable def hg5ababaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S052d6366935f016b.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabaab = true := by rw [panel_eq (a := r5ababaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S052d6366935f016b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S052d6366935f016b.valid
theorem cents5ababaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S052d6366935f016b.fees.pass 5 84 (select hg5ababaaaabaaabbbabaab hw) (select vg5ababaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabaab hg5ababaaaabaaabbbabaab vg5ababaaaabaaabbbabaab cents5ababaaaabaaabbbabaab
theorem g5ababaaaabaaabbbabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbabaa := cutY (region := r5ababaaaabaaabbbabaa) g5ababaaaabaaabbbabaaa g5ababaaaabaaabbbabaab
noncomputable def r5ababaaaabaaabbbabab : Panel := {r5ababaaaabaaabbbaba with xl := r5ababaaaabaaabbbaba.xl.mid r5ababaaaabaaabbbaba.xr}
noncomputable def hg5ababaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Se1b99778d06ea933.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabab = true := by rw [panel_eq (a := r5ababaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Se1b99778d06ea933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1b99778d06ea933.valid
theorem cents5ababaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Se1b99778d06ea933.fees.pass 5 84 (select hg5ababaaaabaaabbbabab hw) (select vg5ababaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabab hg5ababaaaabaaabbbabab vg5ababaaaabaaabbbabab cents5ababaaaabaaabbbabab
theorem g5ababaaaabaaabbbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbaba := cutX (region := r5ababaaaabaaabbbaba) g5ababaaaabaaabbbabaa g5ababaaaabaaabbbabab
noncomputable def r5ababaaaabaaabbbabb : Panel := {r5ababaaaabaaabbbab with yl := r5ababaaaabaaabbbab.yl.mid r5ababaaaabaaabbbab.yr}
noncomputable def hg5ababaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sad79f5caed015eec.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sad79f5caed015eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad79f5caed015eec.valid
theorem cents5ababaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sad79f5caed015eec.fees.pass 5 84 (select hg5ababaaaabaaabbbabb hw) (select vg5ababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabb hg5ababaaaabaaabbbabb vg5ababaaaabaaabbbabb cents5ababaaaabaaabbbabb
theorem g5ababaaaabaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbab := cutY (region := r5ababaaaabaaabbbab) g5ababaaaabaaabbbaba g5ababaaaabaaabbbabb
theorem g5ababaaaabaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbba := cutX (region := r5ababaaaabaaabbba) g5ababaaaabaaabbbaa g5ababaaaabaaabbbab
noncomputable def r5ababaaaabaaabbbb : Panel := {r5ababaaaabaaabbb with yl := r5ababaaaabaaabbb.yl.mid r5ababaaaabaaabbb.yr}
noncomputable def hg5ababaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa0568850c20d81c0.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbb = true := by rw [panel_eq (a := r5ababaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa0568850c20d81c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0568850c20d81c0.valid
theorem cents5ababaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa0568850c20d81c0.fees.pass 5 84 (select hg5ababaaaabaaabbbb hw) (select vg5ababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbb hg5ababaaaabaaabbbb vg5ababaaaabaaabbbb cents5ababaaaabaaabbbb
theorem g5ababaaaabaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabbb := cutY (region := r5ababaaaabaaabbb) g5ababaaaabaaabbba g5ababaaaabaaabbbb
theorem g5ababaaaabaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaabb := cutX (region := r5ababaaaabaaabb) g5ababaaaabaaabba g5ababaaaabaaabbb
theorem g5ababaaaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaab := cutY (region := r5ababaaaabaaab) g5ababaaaabaaaba g5ababaaaabaaabb
theorem g5ababaaaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Cell19.CutGb.S545532c030ac924c.fees.valid (3/32768) (13/131072) r5ababaaaabaab = true := by rw [panel_eq (a := r5ababaaaabaab) (b := SqPack.T5.Cell19.CutGb.S545532c030ac924c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S545532c030ac924c.valid
theorem cents5ababaaaabaab : SqPack.T5.Cell19.CutGb.S545532c030ac924c.fees.pass 5 84 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with xr := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with yr := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaa : SqPack.T5.Cell19.CutGb.Sc1bf175b1c07e984.fees.valid (3/32768) (13/131072) r5ababaaaababaaa = true := by rw [panel_eq (a := r5ababaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sc1bf175b1c07e984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1bf175b1c07e984.valid
theorem cents5ababaaaababaaa : SqPack.T5.Cell19.CutGb.Sc1bf175b1c07e984.fees.pass 5 84 (select hg5ababaaaababaaa hw) (select vg5ababaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaa hg5ababaaaababaaa vg5ababaaaababaaa cents5ababaaaababaaa
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with yl := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def r5ababaaaababaaba : Panel := {r5ababaaaababaab with xr := r5ababaaaababaab.xl.mid r5ababaaaababaab.xr}
noncomputable def r5ababaaaababaabaa : Panel := {r5ababaaaababaaba with yr := r5ababaaaababaaba.yl.mid r5ababaaaababaaba.yr}
noncomputable def r5ababaaaababaabaaa : Panel := {r5ababaaaababaabaa with xr := r5ababaaaababaabaa.xl.mid r5ababaaaababaabaa.xr}
noncomputable def r5ababaaaababaabaaaa : Panel := {r5ababaaaababaabaaa with yr := r5ababaaaababaabaaa.yl.mid r5ababaaaababaabaaa.yr}
noncomputable def hg5ababaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1ee21f8323844204.fees.valid (3/32768) (13/131072) r5ababaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1ee21f8323844204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee21f8323844204.valid
theorem cents5ababaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1ee21f8323844204.fees.pass 5 84 (select hg5ababaaaababaabaaaa hw) (select vg5ababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaababaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaaaa hg5ababaaaababaabaaaa vg5ababaaaababaabaaaa cents5ababaaaababaabaaaa
noncomputable def r5ababaaaababaabaaab : Panel := {r5ababaaaababaabaaa with yl := r5ababaaaababaabaaa.yl.mid r5ababaaaababaabaaa.yr}
noncomputable def hg5ababaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaaab : SqPack.T5.Cell19.CutGb.S395aeedd1ae088d3.fees.valid (3/32768) (13/131072) r5ababaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S395aeedd1ae088d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S395aeedd1ae088d3.valid
theorem cents5ababaaaababaabaaab : SqPack.T5.Cell19.CutGb.S395aeedd1ae088d3.fees.pass 5 84 (select hg5ababaaaababaabaaab hw) (select vg5ababaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaababaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaaab hg5ababaaaababaabaaab vg5ababaaaababaabaaab cents5ababaaaababaabaaab
theorem g5ababaaaababaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabaaa := cutY (region := r5ababaaaababaabaaa) g5ababaaaababaabaaaa g5ababaaaababaabaaab
noncomputable def r5ababaaaababaabaab : Panel := {r5ababaaaababaabaa with xl := r5ababaaaababaabaa.xl.mid r5ababaaaababaabaa.xr}
noncomputable def r5ababaaaababaabaaba : Panel := {r5ababaaaababaabaab with yr := r5ababaaaababaabaab.yl.mid r5ababaaaababaabaab.yr}
noncomputable def hg5ababaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se4c897838ae7fce6.fees.valid (3/32768) (13/131072) r5ababaaaababaabaaba = true := by rw [panel_eq (a := r5ababaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Se4c897838ae7fce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4c897838ae7fce6.valid
theorem cents5ababaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se4c897838ae7fce6.fees.pass 5 84 (select hg5ababaaaababaabaaba hw) (select vg5ababaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaababaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaaba hg5ababaaaababaabaaba vg5ababaaaababaabaaba cents5ababaaaababaabaaba
noncomputable def r5ababaaaababaabaabb : Panel := {r5ababaaaababaabaab with yl := r5ababaaaababaabaab.yl.mid r5ababaaaababaabaab.yr}
noncomputable def hg5ababaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa1938eabb0c6f3ce.fees.valid (3/32768) (13/131072) r5ababaaaababaabaabb = true := by rw [panel_eq (a := r5ababaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa1938eabb0c6f3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1938eabb0c6f3ce.valid
theorem cents5ababaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa1938eabb0c6f3ce.fees.pass 5 84 (select hg5ababaaaababaabaabb hw) (select vg5ababaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaababaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaabb hg5ababaaaababaabaabb vg5ababaaaababaabaabb cents5ababaaaababaabaabb
theorem g5ababaaaababaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabaab := cutY (region := r5ababaaaababaabaab) g5ababaaaababaabaaba g5ababaaaababaabaabb
theorem g5ababaaaababaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabaa := cutX (region := r5ababaaaababaabaa) g5ababaaaababaabaaa g5ababaaaababaabaab
noncomputable def r5ababaaaababaabab : Panel := {r5ababaaaababaaba with yl := r5ababaaaababaaba.yl.mid r5ababaaaababaaba.yr}
noncomputable def hg5ababaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabab : SqPack.T5.Cell19.CutGb.Sefca491b3d75eae9.fees.valid (3/32768) (13/131072) r5ababaaaababaabab = true := by rw [panel_eq (a := r5ababaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sefca491b3d75eae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefca491b3d75eae9.valid
theorem cents5ababaaaababaabab : SqPack.T5.Cell19.CutGb.Sefca491b3d75eae9.fees.pass 5 84 (select hg5ababaaaababaabab hw) (select vg5ababaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaababaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabab hg5ababaaaababaabab vg5ababaaaababaabab cents5ababaaaababaabab
theorem g5ababaaaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaaba := cutY (region := r5ababaaaababaaba) g5ababaaaababaabaa g5ababaaaababaabab
noncomputable def r5ababaaaababaabb : Panel := {r5ababaaaababaab with xl := r5ababaaaababaab.xl.mid r5ababaaaababaab.xr}
noncomputable def r5ababaaaababaabba : Panel := {r5ababaaaababaabb with yr := r5ababaaaababaabb.yl.mid r5ababaaaababaabb.yr}
noncomputable def r5ababaaaababaabbaa : Panel := {r5ababaaaababaabba with xr := r5ababaaaababaabba.xl.mid r5ababaaaababaabba.xr}
noncomputable def r5ababaaaababaabbaaa : Panel := {r5ababaaaababaabbaa with yr := r5ababaaaababaabbaa.yl.mid r5ababaaaababaabbaa.yr}
noncomputable def hg5ababaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S43bdae961a3600dc.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaaa = true := by rw [panel_eq (a := r5ababaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S43bdae961a3600dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43bdae961a3600dc.valid
theorem cents5ababaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S43bdae961a3600dc.fees.pass 5 84 (select hg5ababaaaababaabbaaa hw) (select vg5ababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaababaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaaa hg5ababaaaababaabbaaa vg5ababaaaababaabbaaa cents5ababaaaababaabbaaa
noncomputable def r5ababaaaababaabbaab : Panel := {r5ababaaaababaabbaa with yl := r5ababaaaababaabbaa.yl.mid r5ababaaaababaabbaa.yr}
noncomputable def r5ababaaaababaabbaaba : Panel := {r5ababaaaababaabbaab with xr := r5ababaaaababaabbaab.xl.mid r5ababaaaababaabbaab.xr}
noncomputable def hg5ababaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S67d56dfc249de820.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaaba = true := by rw [panel_eq (a := r5ababaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S67d56dfc249de820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67d56dfc249de820.valid
theorem cents5ababaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S67d56dfc249de820.fees.pass 5 84 (select hg5ababaaaababaabbaaba hw) (select vg5ababaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaaaababaabbaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaaba hg5ababaaaababaabbaaba vg5ababaaaababaabbaaba cents5ababaaaababaabbaaba
noncomputable def r5ababaaaababaabbaabb : Panel := {r5ababaaaababaabbaab with xl := r5ababaaaababaabbaab.xl.mid r5ababaaaababaabbaab.xr}
noncomputable def r5ababaaaababaabbaabba : Panel := {r5ababaaaababaabbaabb with yr := r5ababaaaababaabbaabb.yl.mid r5ababaaaababaabbaabb.yr}
noncomputable def hg5ababaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S95337fee590c08a7.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaabba = true := by rw [panel_eq (a := r5ababaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S95337fee590c08a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95337fee590c08a7.valid
theorem cents5ababaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S95337fee590c08a7.fees.pass 5 84 (select hg5ababaaaababaabbaabba hw) (select vg5ababaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaaaababaabbaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaabba hg5ababaaaababaabbaabba vg5ababaaaababaabbaabba cents5ababaaaababaabbaabba
noncomputable def r5ababaaaababaabbaabbb : Panel := {r5ababaaaababaabbaabb with yl := r5ababaaaababaabbaabb.yl.mid r5ababaaaababaabbaabb.yr}
noncomputable def hg5ababaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5ababaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S13148db8b108289d.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaabbb = true := by rw [panel_eq (a := r5ababaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S13148db8b108289d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13148db8b108289d.valid
theorem cents5ababaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S13148db8b108289d.fees.pass 5 84 (select hg5ababaaaababaabbaabbb hw) (select vg5ababaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5ababaaaababaabbaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaabbb hg5ababaaaababaabbaabbb vg5ababaaaababaabbaabbb cents5ababaaaababaabbaabbb
theorem g5ababaaaababaabbaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaabb := cutY (region := r5ababaaaababaabbaabb) g5ababaaaababaabbaabba g5ababaaaababaabbaabbb
theorem g5ababaaaababaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaab := cutX (region := r5ababaaaababaabbaab) g5ababaaaababaabbaaba g5ababaaaababaabbaabb
theorem g5ababaaaababaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaa := cutY (region := r5ababaaaababaabbaa) g5ababaaaababaabbaaa g5ababaaaababaabbaab
noncomputable def r5ababaaaababaabbab : Panel := {r5ababaaaababaabba with xl := r5ababaaaababaabba.xl.mid r5ababaaaababaabba.xr}
noncomputable def r5ababaaaababaabbaba : Panel := {r5ababaaaababaabbab with yr := r5ababaaaababaabbab.yl.mid r5ababaaaababaabbab.yr}
noncomputable def hg5ababaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaba : SqPack.T5.Cell19.CutGb.S8eccd61fa0ee6466.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaba = true := by rw [panel_eq (a := r5ababaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S8eccd61fa0ee6466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eccd61fa0ee6466.valid
theorem cents5ababaaaababaabbaba : SqPack.T5.Cell19.CutGb.S8eccd61fa0ee6466.fees.pass 5 84 (select hg5ababaaaababaabbaba hw) (select vg5ababaaaababaabbaba vw) = true := by decide +kernel
theorem g5ababaaaababaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaba hg5ababaaaababaabbaba vg5ababaaaababaabbaba cents5ababaaaababaabbaba
noncomputable def r5ababaaaababaabbabb : Panel := {r5ababaaaababaabbab with yl := r5ababaaaababaabbab.yl.mid r5ababaaaababaabbab.yr}
noncomputable def r5ababaaaababaabbabba : Panel := {r5ababaaaababaabbabb with xr := r5ababaaaababaabbabb.xl.mid r5ababaaaababaabbabb.xr}
noncomputable def r5ababaaaababaabbabbaa : Panel := {r5ababaaaababaabbabba with yr := r5ababaaaababaabbabba.yl.mid r5ababaaaababaabbabba.yr}
noncomputable def hg5ababaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S49d2b0be82ec9f0e.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbaa = true := by rw [panel_eq (a := r5ababaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S49d2b0be82ec9f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49d2b0be82ec9f0e.valid
theorem cents5ababaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S49d2b0be82ec9f0e.fees.pass 5 84 (select hg5ababaaaababaabbabbaa hw) (select vg5ababaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbaa hg5ababaaaababaabbabbaa vg5ababaaaababaabbabbaa cents5ababaaaababaabbabbaa
noncomputable def r5ababaaaababaabbabbab : Panel := {r5ababaaaababaabbabba with yl := r5ababaaaababaabbabba.yl.mid r5ababaaaababaabbabba.yr}
noncomputable def hg5ababaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sadc9758d647f5bf3.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbab = true := by rw [panel_eq (a := r5ababaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sadc9758d647f5bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadc9758d647f5bf3.valid
theorem cents5ababaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sadc9758d647f5bf3.fees.pass 5 84 (select hg5ababaaaababaabbabbab hw) (select vg5ababaaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbab hg5ababaaaababaabbabbab vg5ababaaaababaabbabbab cents5ababaaaababaabbabbab
theorem g5ababaaaababaabbabba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbabba := cutY (region := r5ababaaaababaabbabba) g5ababaaaababaabbabbaa g5ababaaaababaabbabbab
noncomputable def r5ababaaaababaabbabbb : Panel := {r5ababaaaababaabbabb with xl := r5ababaaaababaabbabb.xl.mid r5ababaaaababaabbabb.xr}
noncomputable def r5ababaaaababaabbabbba : Panel := {r5ababaaaababaabbabbb with yr := r5ababaaaababaabbabbb.yl.mid r5ababaaaababaabbabbb.yr}
noncomputable def hg5ababaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S3a464ffcdca73a32.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbba = true := by rw [panel_eq (a := r5ababaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S3a464ffcdca73a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a464ffcdca73a32.valid
theorem cents5ababaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S3a464ffcdca73a32.fees.pass 5 84 (select hg5ababaaaababaabbabbba hw) (select vg5ababaaaababaabbabbba vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbba hg5ababaaaababaabbabbba vg5ababaaaababaabbabbba cents5ababaaaababaabbabbba
noncomputable def r5ababaaaababaabbabbbb : Panel := {r5ababaaaababaabbabbb with yl := r5ababaaaababaabbabbb.yl.mid r5ababaaaababaabbabbb.yr}
noncomputable def hg5ababaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sf4feea217978a6e5.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbbb = true := by rw [panel_eq (a := r5ababaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf4feea217978a6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4feea217978a6e5.valid
theorem cents5ababaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sf4feea217978a6e5.fees.pass 5 84 (select hg5ababaaaababaabbabbbb hw) (select vg5ababaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbbb hg5ababaaaababaabbabbbb vg5ababaaaababaabbabbbb cents5ababaaaababaabbabbbb
theorem g5ababaaaababaabbabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbabbb := cutY (region := r5ababaaaababaabbabbb) g5ababaaaababaabbabbba g5ababaaaababaabbabbbb
theorem g5ababaaaababaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbabb := cutX (region := r5ababaaaababaabbabb) g5ababaaaababaabbabba g5ababaaaababaabbabbb
theorem g5ababaaaababaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbab := cutY (region := r5ababaaaababaabbab) g5ababaaaababaabbaba g5ababaaaababaabbabb
theorem g5ababaaaababaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabba := cutX (region := r5ababaaaababaabba) g5ababaaaababaabbaa g5ababaaaababaabbab
noncomputable def r5ababaaaababaabbb : Panel := {r5ababaaaababaabb with yl := r5ababaaaababaabb.yl.mid r5ababaaaababaabb.yr}
noncomputable def hg5ababaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbb : SqPack.T5.Cell19.CutGb.Se778e1572537d515.fees.valid (3/32768) (13/131072) r5ababaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se778e1572537d515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se778e1572537d515.valid
theorem cents5ababaaaababaabbb : SqPack.T5.Cell19.CutGb.Se778e1572537d515.fees.pass 5 84 (select hg5ababaaaababaabbb hw) (select vg5ababaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaababaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbb hg5ababaaaababaabbb vg5ababaaaababaabbb cents5ababaaaababaabbb
theorem g5ababaaaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaababaabb := cutY (region := r5ababaaaababaabb) g5ababaaaababaabba g5ababaaaababaabbb
theorem g5ababaaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaaaababaab := cutX (region := r5ababaaaababaab) g5ababaaaababaaba g5ababaaaababaabb
theorem g5ababaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaababaa := cutY (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with xl := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaabababa : Panel := {r5ababaaaababab with yr := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def hg5ababaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababa : SqPack.T5.Cell19.CutGb.Scb11d02a4c825f80.fees.valid (3/32768) (13/131072) r5ababaaaabababa = true := by rw [panel_eq (a := r5ababaaaabababa) (b := SqPack.T5.Cell19.CutGb.Scb11d02a4c825f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb11d02a4c825f80.valid
theorem cents5ababaaaabababa : SqPack.T5.Cell19.CutGb.Scb11d02a4c825f80.fees.pass 5 84 (select hg5ababaaaabababa hw) (select vg5ababaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabababa : At table 5 84 (3/32768) (13/131072) r5ababaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababa hg5ababaaaabababa vg5ababaaaabababa cents5ababaaaabababa
noncomputable def r5ababaaaabababb : Panel := {r5ababaaaababab with yl := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def r5ababaaaabababba : Panel := {r5ababaaaabababb with xr := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def r5ababaaaabababbaa : Panel := {r5ababaaaabababba with yr := r5ababaaaabababba.yl.mid r5ababaaaabababba.yr}
noncomputable def hg5ababaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5ababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbaa : SqPack.T5.Cell19.CutGb.S2418d1e32e167943.fees.valid (3/32768) (13/131072) r5ababaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S2418d1e32e167943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2418d1e32e167943.valid
theorem cents5ababaaaabababbaa : SqPack.T5.Cell19.CutGb.S2418d1e32e167943.fees.pass 5 84 (select hg5ababaaaabababbaa hw) (select vg5ababaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaabababbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbaa hg5ababaaaabababbaa vg5ababaaaabababbaa cents5ababaaaabababbaa
noncomputable def r5ababaaaabababbab : Panel := {r5ababaaaabababba with yl := r5ababaaaabababba.yl.mid r5ababaaaabababba.yr}
noncomputable def hg5ababaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbab : SqPack.T5.Cell19.CutGb.Se70a8276fffc19bb.fees.valid (3/32768) (13/131072) r5ababaaaabababbab = true := by rw [panel_eq (a := r5ababaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se70a8276fffc19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se70a8276fffc19bb.valid
theorem cents5ababaaaabababbab : SqPack.T5.Cell19.CutGb.Se70a8276fffc19bb.fees.pass 5 84 (select hg5ababaaaabababbab hw) (select vg5ababaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaabababbab : At table 5 84 (3/32768) (13/131072) r5ababaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbab hg5ababaaaabababbab vg5ababaaaabababbab cents5ababaaaabababbab
theorem g5ababaaaabababba : At table 5 84 (3/32768) (13/131072) r5ababaaaabababba := cutY (region := r5ababaaaabababba) g5ababaaaabababbaa g5ababaaaabababbab
noncomputable def r5ababaaaabababbb : Panel := {r5ababaaaabababb with xl := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def r5ababaaaabababbba : Panel := {r5ababaaaabababbb with yr := r5ababaaaabababbb.yl.mid r5ababaaaabababbb.yr}
noncomputable def hg5ababaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbba : SqPack.T5.Cell19.CutGb.S31ea12976b0afe4d.fees.valid (3/32768) (13/131072) r5ababaaaabababbba = true := by rw [panel_eq (a := r5ababaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S31ea12976b0afe4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31ea12976b0afe4d.valid
theorem cents5ababaaaabababbba : SqPack.T5.Cell19.CutGb.S31ea12976b0afe4d.fees.pass 5 84 (select hg5ababaaaabababbba hw) (select vg5ababaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaabababbba : At table 5 84 (3/32768) (13/131072) r5ababaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbba hg5ababaaaabababbba vg5ababaaaabababbba cents5ababaaaabababbba
noncomputable def r5ababaaaabababbbb : Panel := {r5ababaaaabababbb with yl := r5ababaaaabababbb.yl.mid r5ababaaaabababbb.yr}
noncomputable def hg5ababaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbbb : SqPack.T5.Cell19.CutGb.Sde2c4064b3ffcbff.fees.valid (3/32768) (13/131072) r5ababaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sde2c4064b3ffcbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde2c4064b3ffcbff.valid
theorem cents5ababaaaabababbbb : SqPack.T5.Cell19.CutGb.Sde2c4064b3ffcbff.fees.pass 5 84 (select hg5ababaaaabababbbb hw) (select vg5ababaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaabababbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbbb hg5ababaaaabababbbb vg5ababaaaabababbbb cents5ababaaaabababbbb
theorem g5ababaaaabababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaabababbb := cutY (region := r5ababaaaabababbb) g5ababaaaabababbba g5ababaaaabababbbb
theorem g5ababaaaabababb : At table 5 84 (3/32768) (13/131072) r5ababaaaabababb := cutX (region := r5ababaaaabababb) g5ababaaaabababba g5ababaaaabababbb
theorem g5ababaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaaababab := cutY (region := r5ababaaaababab) g5ababaaaabababa g5ababaaaabababb
theorem g5ababaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaababa := cutX (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Cell19.CutGb.Sa62bbc81466fa4b5.fees.valid (3/32768) (13/131072) r5ababaaaababb = true := by rw [panel_eq (a := r5ababaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa62bbc81466fa4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa62bbc81466fa4b5.valid
theorem cents5ababaaaababb : SqPack.T5.Cell19.CutGb.Sa62bbc81466fa4b5.fees.pass 5 84 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaba := cutX (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
#print axioms g5ababaaaaba
end SqPack.T5.Cell19.Cut5N84B0
