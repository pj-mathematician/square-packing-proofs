import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa710
import SqPack.T5.Cell19.CutGa711
import SqPack.T5.Cell19.CutGa712
import SqPack.T5.Cell19.CutGa713
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaaa : Panel := {r5ababaaaabaaaa with yr := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def r5ababaaaabaaaaaa : Panel := {r5ababaaaabaaaaa with xr := r5ababaaaabaaaaa.xl.mid r5ababaaaabaaaaa.xr}
noncomputable def r5ababaaaabaaaaaaa : Panel := {r5ababaaaabaaaaaa with yr := r5ababaaaabaaaaaa.yl.mid r5ababaaaabaaaaaa.yr}
noncomputable def hg5ababaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sdbb176998f32d38c.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdbb176998f32d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbb176998f32d38c.valid
theorem cents5ababaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sdbb176998f32d38c.fees.pass 5 74 (select hg5ababaaaabaaaaaaa hw) (select vg5ababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaaa hg5ababaaaabaaaaaaa vg5ababaaaabaaaaaaa cents5ababaaaabaaaaaaa
noncomputable def r5ababaaaabaaaaaab : Panel := {r5ababaaaabaaaaaa with yl := r5ababaaaabaaaaaa.yl.mid r5ababaaaabaaaaaa.yr}
noncomputable def r5ababaaaabaaaaaaba : Panel := {r5ababaaaabaaaaaab with xr := r5ababaaaabaaaaaab.xl.mid r5ababaaaabaaaaaab.xr}
noncomputable def r5ababaaaabaaaaaabaa : Panel := {r5ababaaaabaaaaaaba with yr := r5ababaaaabaaaaaaba.yl.mid r5ababaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S9115698b04c3f388.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9115698b04c3f388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9115698b04c3f388.valid
theorem cents5ababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S9115698b04c3f388.fees.pass 5 74 (select hg5ababaaaabaaaaaabaa hw) (select vg5ababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabaa hg5ababaaaabaaaaaabaa vg5ababaaaabaaaaaabaa cents5ababaaaabaaaaaabaa
noncomputable def r5ababaaaabaaaaaabab : Panel := {r5ababaaaabaaaaaaba with yl := r5ababaaaabaaaaaaba.yl.mid r5ababaaaabaaaaaaba.yr}
noncomputable def r5ababaaaabaaaaaababa : Panel := {r5ababaaaabaaaaaabab with xr := r5ababaaaabaaaaaabab.xl.mid r5ababaaaabaaaaaabab.xr}
noncomputable def r5ababaaaabaaaaaababaa : Panel := {r5ababaaaabaaaaaababa with yr := r5ababaaaabaaaaaababa.yl.mid r5ababaaaabaaaaaababa.yr}
noncomputable def r5ababaaaabaaaaaababaaa : Panel := {r5ababaaaabaaaaaababaa with xr := r5ababaaaabaaaaaababaa.xl.mid r5ababaaaabaaaaaababaa.xr}
noncomputable def hg5ababaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5ababaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S6930eec1bd788c11.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6930eec1bd788c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6930eec1bd788c11.valid
theorem cents5ababaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S6930eec1bd788c11.fees.pass 5 74 (select hg5ababaaaabaaaaaababaaa hw) (select vg5ababaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababaaa hg5ababaaaabaaaaaababaaa vg5ababaaaabaaaaaababaaa cents5ababaaaabaaaaaababaaa
noncomputable def r5ababaaaabaaaaaababaab : Panel := {r5ababaaaabaaaaaababaa with xl := r5ababaaaabaaaaaababaa.xl.mid r5ababaaaabaaaaaababaa.xr}
noncomputable def hg5ababaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Se3f2549b39628dd5.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababaab = true := by rw [panel_eq (a := r5ababaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Se3f2549b39628dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3f2549b39628dd5.valid
theorem cents5ababaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Se3f2549b39628dd5.fees.pass 5 74 (select hg5ababaaaabaaaaaababaab hw) (select vg5ababaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababaab hg5ababaaaabaaaaaababaab vg5ababaaaabaaaaaababaab cents5ababaaaabaaaaaababaab
theorem g5ababaaaabaaaaaababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababaa := cutX (region := r5ababaaaabaaaaaababaa) g5ababaaaabaaaaaababaaa g5ababaaaabaaaaaababaab
noncomputable def r5ababaaaabaaaaaababab : Panel := {r5ababaaaabaaaaaababa with yl := r5ababaaaabaaaaaababa.yl.mid r5ababaaaabaaaaaababa.yr}
noncomputable def hg5ababaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S71287e15959f2456.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababab = true := by rw [panel_eq (a := r5ababaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S71287e15959f2456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71287e15959f2456.valid
theorem cents5ababaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S71287e15959f2456.fees.pass 5 74 (select hg5ababaaaabaaaaaababab hw) (select vg5ababaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababab hg5ababaaaabaaaaaababab vg5ababaaaabaaaaaababab cents5ababaaaabaaaaaababab
theorem g5ababaaaabaaaaaababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababa := cutY (region := r5ababaaaabaaaaaababa) g5ababaaaabaaaaaababaa g5ababaaaabaaaaaababab
noncomputable def r5ababaaaabaaaaaababb : Panel := {r5ababaaaabaaaaaabab with xl := r5ababaaaabaaaaaabab.xl.mid r5ababaaaabaaaaaabab.xr}
noncomputable def r5ababaaaabaaaaaababba : Panel := {r5ababaaaabaaaaaababb with yr := r5ababaaaabaaaaaababb.yl.mid r5ababaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sec5b0aaaab0b2e63.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababba = true := by rw [panel_eq (a := r5ababaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sec5b0aaaab0b2e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec5b0aaaab0b2e63.valid
theorem cents5ababaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sec5b0aaaab0b2e63.fees.pass 5 74 (select hg5ababaaaabaaaaaababba hw) (select vg5ababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababba hg5ababaaaabaaaaaababba vg5ababaaaabaaaaaababba cents5ababaaaabaaaaaababba
noncomputable def r5ababaaaabaaaaaababbb : Panel := {r5ababaaaabaaaaaababb with yl := r5ababaaaabaaaaaababb.yl.mid r5ababaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S85a143ba3c1addc2.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S85a143ba3c1addc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85a143ba3c1addc2.valid
theorem cents5ababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S85a143ba3c1addc2.fees.pass 5 74 (select hg5ababaaaabaaaaaababbb hw) (select vg5ababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaababbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaababbb hg5ababaaaabaaaaaababbb vg5ababaaaabaaaaaababbb cents5ababaaaabaaaaaababbb
theorem g5ababaaaabaaaaaababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaababb := cutY (region := r5ababaaaabaaaaaababb) g5ababaaaabaaaaaababba g5ababaaaabaaaaaababbb
theorem g5ababaaaabaaaaaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabab := cutX (region := r5ababaaaabaaaaaabab) g5ababaaaabaaaaaababa g5ababaaaabaaaaaababb
theorem g5ababaaaabaaaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaaba := cutY (region := r5ababaaaabaaaaaaba) g5ababaaaabaaaaaabaa g5ababaaaabaaaaaabab
noncomputable def r5ababaaaabaaaaaabb : Panel := {r5ababaaaabaaaaaab with xl := r5ababaaaabaaaaaab.xl.mid r5ababaaaabaaaaaab.xr}
noncomputable def r5ababaaaabaaaaaabba : Panel := {r5ababaaaabaaaaaabb with yr := r5ababaaaabaaaaaabb.yl.mid r5ababaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sac047f331e949274.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sac047f331e949274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac047f331e949274.valid
theorem cents5ababaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sac047f331e949274.fees.pass 5 74 (select hg5ababaaaabaaaaaabba hw) (select vg5ababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabba hg5ababaaaabaaaaaabba vg5ababaaaabaaaaaabba cents5ababaaaabaaaaaabba
noncomputable def r5ababaaaabaaaaaabbb : Panel := {r5ababaaaabaaaaaabb with yl := r5ababaaaabaaaaaabb.yl.mid r5ababaaaabaaaaaabb.yr}
noncomputable def r5ababaaaabaaaaaabbba : Panel := {r5ababaaaabaaaaaabbb with xr := r5ababaaaabaaaaaabbb.xl.mid r5ababaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaabaaaaaabbbaa : Panel := {r5ababaaaabaaaaaabbba with yr := r5ababaaaabaaaaaabbba.yl.mid r5ababaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S64204b15828ddaf0.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S64204b15828ddaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64204b15828ddaf0.valid
theorem cents5ababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S64204b15828ddaf0.fees.pass 5 74 (select hg5ababaaaabaaaaaabbbaa hw) (select vg5ababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbaa hg5ababaaaabaaaaaabbbaa vg5ababaaaabaaaaaabbbaa cents5ababaaaabaaaaaabbbaa
noncomputable def r5ababaaaabaaaaaabbbab : Panel := {r5ababaaaabaaaaaabbba with yl := r5ababaaaabaaaaaabbba.yl.mid r5ababaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S53917061378a71ae.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S53917061378a71ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53917061378a71ae.valid
theorem cents5ababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S53917061378a71ae.fees.pass 5 74 (select hg5ababaaaabaaaaaabbbab hw) (select vg5ababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbab hg5ababaaaabaaaaaabbbab vg5ababaaaabaaaaaabbbab cents5ababaaaabaaaaaabbbab
theorem g5ababaaaabaaaaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabbba := cutY (region := r5ababaaaabaaaaaabbba) g5ababaaaabaaaaaabbbaa g5ababaaaabaaaaaabbbab
noncomputable def r5ababaaaabaaaaaabbbb : Panel := {r5ababaaaabaaaaaabbb with xl := r5ababaaaabaaaaaabbb.xl.mid r5ababaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaabaaaaaabbbba : Panel := {r5ababaaaabaaaaaabbbb with yr := r5ababaaaabaaaaaabbbb.yl.mid r5ababaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S50a56eac54359be2.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S50a56eac54359be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50a56eac54359be2.valid
theorem cents5ababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S50a56eac54359be2.fees.pass 5 74 (select hg5ababaaaabaaaaaabbbba hw) (select vg5ababaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbba hg5ababaaaabaaaaaabbbba vg5ababaaaabaaaaaabbbba cents5ababaaaabaaaaaabbbba
noncomputable def r5ababaaaabaaaaaabbbbb : Panel := {r5ababaaaabaaaaaabbbb with yl := r5ababaaaabaaaaaabbbb.yl.mid r5ababaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S530f9cde61fd848e.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S530f9cde61fd848e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S530f9cde61fd848e.valid
theorem cents5ababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S530f9cde61fd848e.fees.pass 5 74 (select hg5ababaaaabaaaaaabbbbb hw) (select vg5ababaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaabbbbb hg5ababaaaabaaaaaabbbbb vg5ababaaaabaaaaaabbbbb cents5ababaaaabaaaaaabbbbb
theorem g5ababaaaabaaaaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabbbb := cutY (region := r5ababaaaabaaaaaabbbb) g5ababaaaabaaaaaabbbba g5ababaaaabaaaaaabbbbb
theorem g5ababaaaabaaaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabbb := cutX (region := r5ababaaaabaaaaaabbb) g5ababaaaabaaaaaabbba g5ababaaaabaaaaaabbbb
theorem g5ababaaaabaaaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaabb := cutY (region := r5ababaaaabaaaaaabb) g5ababaaaabaaaaaabba g5ababaaaabaaaaaabbb
theorem g5ababaaaabaaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaab := cutX (region := r5ababaaaabaaaaaab) g5ababaaaabaaaaaaba g5ababaaaabaaaaaabb
theorem g5ababaaaabaaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaa := cutY (region := r5ababaaaabaaaaaa) g5ababaaaabaaaaaaa g5ababaaaabaaaaaab
noncomputable def r5ababaaaabaaaaab : Panel := {r5ababaaaabaaaaa with xl := r5ababaaaabaaaaa.xl.mid r5ababaaaabaaaaa.xr}
noncomputable def r5ababaaaabaaaaaba : Panel := {r5ababaaaabaaaaab with yr := r5ababaaaabaaaaab.yl.mid r5ababaaaabaaaaab.yr}
noncomputable def hg5ababaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S5daff27477461c8c.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaba = true := by rw [panel_eq (a := r5ababaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S5daff27477461c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5daff27477461c8c.valid
theorem cents5ababaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S5daff27477461c8c.fees.pass 5 74 (select hg5ababaaaabaaaaaba hw) (select vg5ababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaba hg5ababaaaabaaaaaba vg5ababaaaabaaaaaba cents5ababaaaabaaaaaba
noncomputable def r5ababaaaabaaaaabb : Panel := {r5ababaaaabaaaaab with yl := r5ababaaaabaaaaab.yl.mid r5ababaaaabaaaaab.yr}
noncomputable def r5ababaaaabaaaaabba : Panel := {r5ababaaaabaaaaabb with xr := r5ababaaaabaaaaabb.xl.mid r5ababaaaabaaaaabb.xr}
noncomputable def r5ababaaaabaaaaabbaa : Panel := {r5ababaaaabaaaaabba with yr := r5ababaaaabaaaaabba.yl.mid r5ababaaaabaaaaabba.yr}
noncomputable def hg5ababaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sfbd1d2993e8b93f6.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbaa = true := by rw [panel_eq (a := r5ababaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sfbd1d2993e8b93f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbd1d2993e8b93f6.valid
theorem cents5ababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sfbd1d2993e8b93f6.fees.pass 5 74 (select hg5ababaaaabaaaaabbaa hw) (select vg5ababaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbaa hg5ababaaaabaaaaabbaa vg5ababaaaabaaaaabbaa cents5ababaaaabaaaaabbaa
noncomputable def r5ababaaaabaaaaabbab : Panel := {r5ababaaaabaaaaabba with yl := r5ababaaaabaaaaabba.yl.mid r5ababaaaabaaaaabba.yr}
noncomputable def r5ababaaaabaaaaabbaba : Panel := {r5ababaaaabaaaaabbab with xr := r5ababaaaabaaaaabbab.xl.mid r5ababaaaabaaaaabbab.xr}
noncomputable def r5ababaaaabaaaaabbabaa : Panel := {r5ababaaaabaaaaabbaba with yr := r5ababaaaabaaaaabbaba.yl.mid r5ababaaaabaaaaabbaba.yr}
noncomputable def hg5ababaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S96e8ffda29610027.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S96e8ffda29610027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96e8ffda29610027.valid
theorem cents5ababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S96e8ffda29610027.fees.pass 5 74 (select hg5ababaaaabaaaaabbabaa hw) (select vg5ababaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabaa hg5ababaaaabaaaaabbabaa vg5ababaaaabaaaaabbabaa cents5ababaaaabaaaaabbabaa
noncomputable def r5ababaaaabaaaaabbabab : Panel := {r5ababaaaabaaaaabbaba with yl := r5ababaaaabaaaaabbaba.yl.mid r5ababaaaabaaaaabbaba.yr}
noncomputable def hg5ababaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S051e84448fdf8c0f.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabab = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S051e84448fdf8c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S051e84448fdf8c0f.valid
theorem cents5ababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S051e84448fdf8c0f.fees.pass 5 74 (select hg5ababaaaabaaaaabbabab hw) (select vg5ababaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabab hg5ababaaaabaaaaabbabab vg5ababaaaabaaaaabbabab cents5ababaaaabaaaaabbabab
theorem g5ababaaaabaaaaabbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbaba := cutY (region := r5ababaaaabaaaaabbaba) g5ababaaaabaaaaabbabaa g5ababaaaabaaaaabbabab
noncomputable def r5ababaaaabaaaaabbabb : Panel := {r5ababaaaabaaaaabbab with xl := r5ababaaaabaaaaabbab.xl.mid r5ababaaaabaaaaabbab.xr}
noncomputable def r5ababaaaabaaaaabbabba : Panel := {r5ababaaaabaaaaabbabb with yr := r5ababaaaabaaaaabbabb.yl.mid r5ababaaaabaaaaabbabb.yr}
noncomputable def hg5ababaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S337b240d598b3b74.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabba = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S337b240d598b3b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S337b240d598b3b74.valid
theorem cents5ababaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S337b240d598b3b74.fees.pass 5 74 (select hg5ababaaaabaaaaabbabba hw) (select vg5ababaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabba hg5ababaaaabaaaaabbabba vg5ababaaaabaaaaabbabba cents5ababaaaabaaaaabbabba
noncomputable def r5ababaaaabaaaaabbabbb : Panel := {r5ababaaaabaaaaabbabb with yl := r5ababaaaabaaaaabbabb.yl.mid r5ababaaaabaaaaabbabb.yr}
noncomputable def r5ababaaaabaaaaabbabbba : Panel := {r5ababaaaabaaaaabbabbb with xr := r5ababaaaabaaaaabbabbb.xl.mid r5ababaaaabaaaaabbabbb.xr}
noncomputable def hg5ababaaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5ababaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sef370dfed735d994.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sef370dfed735d994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef370dfed735d994.valid
theorem cents5ababaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sef370dfed735d994.fees.pass 5 74 (select hg5ababaaaabaaaaabbabbba hw) (select vg5ababaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabbba hg5ababaaaabaaaaabbabbba vg5ababaaaabaaaaabbabbba cents5ababaaaabaaaaabbabbba
noncomputable def r5ababaaaabaaaaabbabbbb : Panel := {r5ababaaaabaaaaabbabbb with xl := r5ababaaaabaaaaabbabbb.xl.mid r5ababaaaabaaaaabbabbb.xr}
noncomputable def hg5ababaaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S3b9a9a041d863afd.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5ababaaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S3b9a9a041d863afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b9a9a041d863afd.valid
theorem cents5ababaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S3b9a9a041d863afd.fees.pass 5 74 (select hg5ababaaaabaaaaabbabbbb hw) (select vg5ababaaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabbbb hg5ababaaaabaaaaabbabbbb vg5ababaaaabaaaaabbabbbb cents5ababaaaabaaaaabbabbbb
theorem g5ababaaaabaaaaabbabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabbb := cutX (region := r5ababaaaabaaaaabbabbb) g5ababaaaabaaaaabbabbba g5ababaaaabaaaaabbabbbb
theorem g5ababaaaabaaaaabbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabb := cutY (region := r5ababaaaabaaaaabbabb) g5ababaaaabaaaaabbabba g5ababaaaabaaaaabbabbb
theorem g5ababaaaabaaaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbab := cutX (region := r5ababaaaabaaaaabbab) g5ababaaaabaaaaabbaba g5ababaaaabaaaaabbabb
theorem g5ababaaaabaaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabba := cutY (region := r5ababaaaabaaaaabba) g5ababaaaabaaaaabbaa g5ababaaaabaaaaabbab
noncomputable def r5ababaaaabaaaaabbb : Panel := {r5ababaaaabaaaaabb with xl := r5ababaaaabaaaaabb.xl.mid r5ababaaaabaaaaabb.xr}
noncomputable def hg5ababaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sb268cfae6da099d3.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbb = true := by rw [panel_eq (a := r5ababaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sb268cfae6da099d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb268cfae6da099d3.valid
theorem cents5ababaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sb268cfae6da099d3.fees.pass 5 74 (select hg5ababaaaabaaaaabbb hw) (select vg5ababaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbb hg5ababaaaabaaaaabbb vg5ababaaaabaaaaabbb cents5ababaaaabaaaaabbb
theorem g5ababaaaabaaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabb := cutX (region := r5ababaaaabaaaaabb) g5ababaaaabaaaaabba g5ababaaaabaaaaabbb
theorem g5ababaaaabaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaab := cutY (region := r5ababaaaabaaaaab) g5ababaaaabaaaaaba g5ababaaaabaaaaabb
theorem g5ababaaaabaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaa := cutX (region := r5ababaaaabaaaaa) g5ababaaaabaaaaaa g5ababaaaabaaaaab
noncomputable def r5ababaaaabaaaab : Panel := {r5ababaaaabaaaa with yl := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaab : SqPack.T5.Cell19.CutGa.S3a2f65b8d5a36c65.fees.valid (3/32768) (13/131072) r5ababaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3a2f65b8d5a36c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a2f65b8d5a36c65.valid
theorem cents5ababaaaabaaaab : SqPack.T5.Cell19.CutGa.S3a2f65b8d5a36c65.fees.pass 5 74 (select hg5ababaaaabaaaab hw) (select vg5ababaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaab hg5ababaaaabaaaab vg5ababaaaabaaaab cents5ababaaaabaaaab
theorem g5ababaaaabaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaa := cutY (region := r5ababaaaabaaaa) g5ababaaaabaaaaa g5ababaaaabaaaab
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaba : Panel := {r5ababaaaabaaab with yr := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaba : SqPack.T5.Cell19.CutGa.S54f793d5cfd0399f.fees.valid (3/32768) (13/131072) r5ababaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S54f793d5cfd0399f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54f793d5cfd0399f.valid
theorem cents5ababaaaabaaaba : SqPack.T5.Cell19.CutGa.S54f793d5cfd0399f.fees.pass 5 74 (select hg5ababaaaabaaaba hw) (select vg5ababaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaba hg5ababaaaabaaaba vg5ababaaaabaaaba cents5ababaaaabaaaba
noncomputable def r5ababaaaabaaabb : Panel := {r5ababaaaabaaab with yl := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def r5ababaaaabaaabba : Panel := {r5ababaaaabaaabb with xr := r5ababaaaabaaabb.xl.mid r5ababaaaabaaabb.xr}
noncomputable def r5ababaaaabaaabbaa : Panel := {r5ababaaaabaaabba with yr := r5ababaaaabaaabba.yl.mid r5ababaaaabaaabba.yr}
noncomputable def r5ababaaaabaaabbaaa : Panel := {r5ababaaaabaaabbaa with xr := r5ababaaaabaaabbaa.xl.mid r5ababaaaabaaabbaa.xr}
noncomputable def hg5ababaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S7398c442ec78bfb9.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaaa = true := by rw [panel_eq (a := r5ababaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7398c442ec78bfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7398c442ec78bfb9.valid
theorem cents5ababaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S7398c442ec78bfb9.fees.pass 5 74 (select hg5ababaaaabaaabbaaa hw) (select vg5ababaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaaa hg5ababaaaabaaabbaaa vg5ababaaaabaaabbaaa cents5ababaaaabaaabbaaa
noncomputable def r5ababaaaabaaabbaab : Panel := {r5ababaaaabaaabbaa with xl := r5ababaaaabaaabbaa.xl.mid r5ababaaaabaaabbaa.xr}
noncomputable def r5ababaaaabaaabbaaba : Panel := {r5ababaaaabaaabbaab with yr := r5ababaaaabaaabbaab.yl.mid r5ababaaaabaaabbaab.yr}
noncomputable def r5ababaaaabaaabbaabaa : Panel := {r5ababaaaabaaabbaaba with xr := r5ababaaaabaaabbaaba.xl.mid r5ababaaaabaaabbaaba.xr}
noncomputable def hg5ababaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S4c4b7be4156d817b.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaabaa = true := by rw [panel_eq (a := r5ababaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S4c4b7be4156d817b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c4b7be4156d817b.valid
theorem cents5ababaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S4c4b7be4156d817b.fees.pass 5 74 (select hg5ababaaaabaaabbaabaa hw) (select vg5ababaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaabaa hg5ababaaaabaaabbaabaa vg5ababaaaabaaabbaabaa cents5ababaaaabaaabbaabaa
noncomputable def r5ababaaaabaaabbaabab : Panel := {r5ababaaaabaaabbaaba with xl := r5ababaaaabaaabbaaba.xl.mid r5ababaaaabaaabbaaba.xr}
noncomputable def r5ababaaaabaaabbaababa : Panel := {r5ababaaaabaaabbaabab with yr := r5ababaaaabaaabbaabab.yl.mid r5ababaaaabaaabbaabab.yr}
noncomputable def hg5ababaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Saf05f1e74942c8d5.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaababa = true := by rw [panel_eq (a := r5ababaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Saf05f1e74942c8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf05f1e74942c8d5.valid
theorem cents5ababaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Saf05f1e74942c8d5.fees.pass 5 74 (select hg5ababaaaabaaabbaababa hw) (select vg5ababaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaababa hg5ababaaaabaaabbaababa vg5ababaaaabaaabbaababa cents5ababaaaabaaabbaababa
noncomputable def r5ababaaaabaaabbaababb : Panel := {r5ababaaaabaaabbaabab with yl := r5ababaaaabaaabbaabab.yl.mid r5ababaaaabaaabbaabab.yr}
noncomputable def hg5ababaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0d35cde84849651c.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaababb = true := by rw [panel_eq (a := r5ababaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S0d35cde84849651c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d35cde84849651c.valid
theorem cents5ababaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0d35cde84849651c.fees.pass 5 74 (select hg5ababaaaabaaabbaababb hw) (select vg5ababaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaababb hg5ababaaaabaaabbaababb vg5ababaaaabaaabbaababb cents5ababaaaabaaabbaababb
theorem g5ababaaaabaaabbaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaabab := cutY (region := r5ababaaaabaaabbaabab) g5ababaaaabaaabbaababa g5ababaaaabaaabbaababb
theorem g5ababaaaabaaabbaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaaba := cutX (region := r5ababaaaabaaabbaaba) g5ababaaaabaaabbaabaa g5ababaaaabaaabbaabab
noncomputable def r5ababaaaabaaabbaabb : Panel := {r5ababaaaabaaabbaab with yl := r5ababaaaabaaabbaab.yl.mid r5ababaaaabaaabbaab.yr}
noncomputable def hg5ababaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Se31f38c3012b068f.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaabb = true := by rw [panel_eq (a := r5ababaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Se31f38c3012b068f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se31f38c3012b068f.valid
theorem cents5ababaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Se31f38c3012b068f.fees.pass 5 74 (select hg5ababaaaabaaabbaabb hw) (select vg5ababaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaabb hg5ababaaaabaaabbaabb vg5ababaaaabaaabbaabb cents5ababaaaabaaabbaabb
theorem g5ababaaaabaaabbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaab := cutY (region := r5ababaaaabaaabbaab) g5ababaaaabaaabbaaba g5ababaaaabaaabbaabb
theorem g5ababaaaabaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaa := cutX (region := r5ababaaaabaaabbaa) g5ababaaaabaaabbaaa g5ababaaaabaaabbaab
noncomputable def r5ababaaaabaaabbab : Panel := {r5ababaaaabaaabba with yl := r5ababaaaabaaabba.yl.mid r5ababaaaabaaabba.yr}
noncomputable def hg5ababaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd4cbef4c6a8cbddb.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbab = true := by rw [panel_eq (a := r5ababaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sd4cbef4c6a8cbddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4cbef4c6a8cbddb.valid
theorem cents5ababaaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd4cbef4c6a8cbddb.fees.pass 5 74 (select hg5ababaaaabaaabbab hw) (select vg5ababaaaabaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbab hg5ababaaaabaaabbab vg5ababaaaabaaabbab cents5ababaaaabaaabbab
theorem g5ababaaaabaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabba := cutY (region := r5ababaaaabaaabba) g5ababaaaabaaabbaa g5ababaaaabaaabbab
noncomputable def r5ababaaaabaaabbb : Panel := {r5ababaaaabaaabb with xl := r5ababaaaabaaabb.xl.mid r5ababaaaabaaabb.xr}
noncomputable def r5ababaaaabaaabbba : Panel := {r5ababaaaabaaabbb with yr := r5ababaaaabaaabbb.yl.mid r5ababaaaabaaabbb.yr}
noncomputable def r5ababaaaabaaabbbaa : Panel := {r5ababaaaabaaabbba with xr := r5ababaaaabaaabbba.xl.mid r5ababaaaabaaabbba.xr}
noncomputable def r5ababaaaabaaabbbaaa : Panel := {r5ababaaaabaaabbbaa with yr := r5ababaaaabaaabbbaa.yl.mid r5ababaaaabaaabbbaa.yr}
noncomputable def r5ababaaaabaaabbbaaaa : Panel := {r5ababaaaabaaabbbaaa with xr := r5ababaaaabaaabbbaaa.xl.mid r5ababaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaabaaabbbaaaaa : Panel := {r5ababaaaabaaabbbaaaa with yr := r5ababaaaabaaabbbaaaa.yl.mid r5ababaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9ab97a7190701031.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9ab97a7190701031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ab97a7190701031.valid
theorem cents5ababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9ab97a7190701031.fees.pass 5 74 (select hg5ababaaaabaaabbbaaaaa hw) (select vg5ababaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaaaa hg5ababaaaabaaabbbaaaaa vg5ababaaaabaaabbbaaaaa cents5ababaaaabaaabbbaaaaa
noncomputable def r5ababaaaabaaabbbaaaab : Panel := {r5ababaaaabaaabbbaaaa with yl := r5ababaaaabaaabbbaaaa.yl.mid r5ababaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S923b922010b259d6.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S923b922010b259d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S923b922010b259d6.valid
theorem cents5ababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S923b922010b259d6.fees.pass 5 74 (select hg5ababaaaabaaabbbaaaab hw) (select vg5ababaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaaab hg5ababaaaabaaabbbaaaab vg5ababaaaabaaabbbaaaab cents5ababaaaabaaabbbaaaab
theorem g5ababaaaabaaabbbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaaaa := cutY (region := r5ababaaaabaaabbbaaaa) g5ababaaaabaaabbbaaaaa g5ababaaaabaaabbbaaaab
noncomputable def r5ababaaaabaaabbbaaab : Panel := {r5ababaaaabaaabbbaaa with xl := r5ababaaaabaaabbbaaa.xl.mid r5ababaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaabaaabbbaaaba : Panel := {r5ababaaaabaaabbbaaab with yr := r5ababaaaabaaabbbaaab.yl.mid r5ababaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1aee663e4f7dc4e5.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1aee663e4f7dc4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1aee663e4f7dc4e5.valid
theorem cents5ababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1aee663e4f7dc4e5.fees.pass 5 74 (select hg5ababaaaabaaabbbaaaba hw) (select vg5ababaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaaba hg5ababaaaabaaabbbaaaba vg5ababaaaabaaabbbaaaba cents5ababaaaabaaabbbaaaba
noncomputable def r5ababaaaabaaabbbaaabb : Panel := {r5ababaaaabaaabbbaaab with yl := r5ababaaaabaaabbbaaab.yl.mid r5ababaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S57576d41082b8713.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S57576d41082b8713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57576d41082b8713.valid
theorem cents5ababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S57576d41082b8713.fees.pass 5 74 (select hg5ababaaaabaaabbbaaabb hw) (select vg5ababaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaaabb hg5ababaaaabaaabbbaaabb vg5ababaaaabaaabbbaaabb cents5ababaaaabaaabbbaaabb
theorem g5ababaaaabaaabbbaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaaab := cutY (region := r5ababaaaabaaabbbaaab) g5ababaaaabaaabbbaaaba g5ababaaaabaaabbbaaabb
theorem g5ababaaaabaaabbbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaaa := cutX (region := r5ababaaaabaaabbbaaa) g5ababaaaabaaabbbaaaa g5ababaaaabaaabbbaaab
noncomputable def r5ababaaaabaaabbbaab : Panel := {r5ababaaaabaaabbbaa with yl := r5ababaaaabaaabbbaa.yl.mid r5ababaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S075e68a2cae89365.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S075e68a2cae89365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S075e68a2cae89365.valid
theorem cents5ababaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S075e68a2cae89365.fees.pass 5 74 (select hg5ababaaaabaaabbbaab hw) (select vg5ababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbaab hg5ababaaaabaaabbbaab vg5ababaaaabaaabbbaab cents5ababaaaabaaabbbaab
theorem g5ababaaaabaaabbbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaa := cutY (region := r5ababaaaabaaabbbaa) g5ababaaaabaaabbbaaa g5ababaaaabaaabbbaab
noncomputable def r5ababaaaabaaabbbab : Panel := {r5ababaaaabaaabbba with xl := r5ababaaaabaaabbba.xl.mid r5ababaaaabaaabbba.xr}
noncomputable def r5ababaaaabaaabbbaba : Panel := {r5ababaaaabaaabbbab with yr := r5ababaaaabaaabbbab.yl.mid r5ababaaaabaaabbbab.yr}
noncomputable def r5ababaaaabaaabbbabaa : Panel := {r5ababaaaabaaabbbaba with xr := r5ababaaaabaaabbbaba.xl.mid r5ababaaaabaaabbbaba.xr}
noncomputable def r5ababaaaabaaabbbabaaa : Panel := {r5ababaaaabaaabbbabaa with yr := r5ababaaaabaaabbbabaa.yl.mid r5ababaaaabaaabbbabaa.yr}
noncomputable def hg5ababaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1d2e0ced7050d6ce.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5ababaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S1d2e0ced7050d6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d2e0ced7050d6ce.valid
theorem cents5ababaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1d2e0ced7050d6ce.fees.pass 5 74 (select hg5ababaaaabaaabbbabaaa hw) (select vg5ababaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabaaa hg5ababaaaabaaabbbabaaa vg5ababaaaabaaabbbabaaa cents5ababaaaabaaabbbabaaa
noncomputable def r5ababaaaabaaabbbabaab : Panel := {r5ababaaaabaaabbbabaa with yl := r5ababaaaabaaabbbabaa.yl.mid r5ababaaaabaaabbbabaa.yr}
noncomputable def hg5ababaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S052d6366935f016b.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabaab = true := by rw [panel_eq (a := r5ababaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S052d6366935f016b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S052d6366935f016b.valid
theorem cents5ababaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S052d6366935f016b.fees.pass 5 74 (select hg5ababaaaabaaabbbabaab hw) (select vg5ababaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabaab hg5ababaaaabaaabbbabaab vg5ababaaaabaaabbbabaab cents5ababaaaabaaabbbabaab
theorem g5ababaaaabaaabbbabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbabaa := cutY (region := r5ababaaaabaaabbbabaa) g5ababaaaabaaabbbabaaa g5ababaaaabaaabbbabaab
noncomputable def r5ababaaaabaaabbbabab : Panel := {r5ababaaaabaaabbbaba with xl := r5ababaaaabaaabbbaba.xl.mid r5ababaaaabaaabbbaba.xr}
noncomputable def hg5ababaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Se1b99778d06ea933.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabab = true := by rw [panel_eq (a := r5ababaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Se1b99778d06ea933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1b99778d06ea933.valid
theorem cents5ababaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Se1b99778d06ea933.fees.pass 5 74 (select hg5ababaaaabaaabbbabab hw) (select vg5ababaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabab hg5ababaaaabaaabbbabab vg5ababaaaabaaabbbabab cents5ababaaaabaaabbbabab
theorem g5ababaaaabaaabbbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbaba := cutX (region := r5ababaaaabaaabbbaba) g5ababaaaabaaabbbabaa g5ababaaaabaaabbbabab
noncomputable def r5ababaaaabaaabbbabb : Panel := {r5ababaaaabaaabbbab with yl := r5ababaaaabaaabbbab.yl.mid r5ababaaaabaaabbbab.yr}
noncomputable def hg5ababaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sad79f5caed015eec.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sad79f5caed015eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad79f5caed015eec.valid
theorem cents5ababaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sad79f5caed015eec.fees.pass 5 74 (select hg5ababaaaabaaabbbabb hw) (select vg5ababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbabb hg5ababaaaabaaabbbabb vg5ababaaaabaaabbbabb cents5ababaaaabaaabbbabb
theorem g5ababaaaabaaabbbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbab := cutY (region := r5ababaaaabaaabbbab) g5ababaaaabaaabbbaba g5ababaaaabaaabbbabb
theorem g5ababaaaabaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbba := cutX (region := r5ababaaaabaaabbba) g5ababaaaabaaabbbaa g5ababaaaabaaabbbab
noncomputable def r5ababaaaabaaabbbb : Panel := {r5ababaaaabaaabbb with yl := r5ababaaaabaaabbb.yl.mid r5ababaaaabaaabbb.yr}
noncomputable def hg5ababaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sa0568850c20d81c0.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbbb = true := by rw [panel_eq (a := r5ababaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sa0568850c20d81c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0568850c20d81c0.valid
theorem cents5ababaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sa0568850c20d81c0.fees.pass 5 74 (select hg5ababaaaabaaabbbb hw) (select vg5ababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbbb hg5ababaaaabaaabbbb vg5ababaaaabaaabbbb cents5ababaaaabaaabbbb
theorem g5ababaaaabaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbb := cutY (region := r5ababaaaabaaabbb) g5ababaaaabaaabbba g5ababaaaabaaabbbb
theorem g5ababaaaabaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabb := cutX (region := r5ababaaaabaaabb) g5ababaaaabaaabba g5ababaaaabaaabbb
theorem g5ababaaaabaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaab := cutY (region := r5ababaaaabaaab) g5ababaaaabaaaba g5ababaaaabaaabb
theorem g5ababaaaabaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Cell19.CutGa.S545532c030ac924c.fees.valid (3/32768) (13/131072) r5ababaaaabaab = true := by rw [panel_eq (a := r5ababaaaabaab) (b := SqPack.T5.Cell19.CutGa.S545532c030ac924c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S545532c030ac924c.valid
theorem cents5ababaaaabaab : SqPack.T5.Cell19.CutGa.S545532c030ac924c.fees.pass 5 74 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
#print axioms g5ababaaaabaa
end SqPack.T5.Cell19.Cut5N74B0
