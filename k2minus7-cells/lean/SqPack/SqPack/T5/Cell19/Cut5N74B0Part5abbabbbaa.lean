import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa959
import SqPack.T5.Cell19.CutGa960
import SqPack.T5.Cell19.CutGa961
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
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def r5abbabbbaaaaaa : Panel := {r5abbabbbaaaaa with xr := r5abbabbbaaaaa.xl.mid r5abbabbbaaaaa.xr}
noncomputable def r5abbabbbaaaaaaa : Panel := {r5abbabbbaaaaaa with yr := r5abbabbbaaaaaa.yl.mid r5abbabbbaaaaaa.yr}
noncomputable def hg5abbabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S69406a68a9c2df01.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaaa = true := by rw [panel_eq (a := r5abbabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S69406a68a9c2df01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69406a68a9c2df01.valid
theorem cents5abbabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S69406a68a9c2df01.fees.pass 5 74 (select hg5abbabbbaaaaaaa hw) (select vg5abbabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaaa hg5abbabbbaaaaaaa vg5abbabbbaaaaaaa cents5abbabbbaaaaaaa
noncomputable def r5abbabbbaaaaaab : Panel := {r5abbabbbaaaaaa with yl := r5abbabbbaaaaaa.yl.mid r5abbabbbaaaaaa.yr}
noncomputable def r5abbabbbaaaaaaba : Panel := {r5abbabbbaaaaaab with xr := r5abbabbbaaaaaab.xl.mid r5abbabbbaaaaaab.xr}
noncomputable def r5abbabbbaaaaaabaa : Panel := {r5abbabbbaaaaaaba with yr := r5abbabbbaaaaaaba.yl.mid r5abbabbbaaaaaaba.yr}
noncomputable def hg5abbabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb0a7a84f0438896f.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb0a7a84f0438896f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0a7a84f0438896f.valid
theorem cents5abbabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb0a7a84f0438896f.fees.pass 5 74 (select hg5abbabbbaaaaaabaa hw) (select vg5abbabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabaa hg5abbabbbaaaaaabaa vg5abbabbbaaaaaabaa cents5abbabbbaaaaaabaa
noncomputable def r5abbabbbaaaaaabab : Panel := {r5abbabbbaaaaaaba with yl := r5abbabbbaaaaaaba.yl.mid r5abbabbbaaaaaaba.yr}
noncomputable def r5abbabbbaaaaaababa : Panel := {r5abbabbbaaaaaabab with xr := r5abbabbbaaaaaabab.xl.mid r5abbabbbaaaaaabab.xr}
noncomputable def r5abbabbbaaaaaababaa : Panel := {r5abbabbbaaaaaababa with yr := r5abbabbbaaaaaababa.yl.mid r5abbabbbaaaaaababa.yr}
noncomputable def r5abbabbbaaaaaababaaa : Panel := {r5abbabbbaaaaaababaa with xr := r5abbabbbaaaaaababaa.xl.mid r5abbabbbaaaaaababaa.xr}
noncomputable def r5abbabbbaaaaaababaaaa : Panel := {r5abbabbbaaaaaababaaa with yr := r5abbabbbaaaaaababaaa.yl.mid r5abbabbbaaaaaababaaa.yr}
noncomputable def hg5abbabbbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2a1c959533e5593f.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaababaaaa = true := by rw [panel_eq (a := r5abbabbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S2a1c959533e5593f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a1c959533e5593f.valid
theorem cents5abbabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2a1c959533e5593f.fees.pass 5 74 (select hg5abbabbbaaaaaababaaaa hw) (select vg5abbabbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaa hg5abbabbbaaaaaababaaaa vg5abbabbbaaaaaababaaaa cents5abbabbbaaaaaababaaaa
noncomputable def r5abbabbbaaaaaababaaab : Panel := {r5abbabbbaaaaaababaaa with yl := r5abbabbbaaaaaababaaa.yl.mid r5abbabbbaaaaaababaaa.yr}
noncomputable def hg5abbabbbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S34b4f2e8cab615d6.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaababaaab = true := by rw [panel_eq (a := r5abbabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S34b4f2e8cab615d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34b4f2e8cab615d6.valid
theorem cents5abbabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S34b4f2e8cab615d6.fees.pass 5 74 (select hg5abbabbbaaaaaababaaab hw) (select vg5abbabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaab hg5abbabbbaaaaaababaaab vg5abbabbbaaaaaababaaab cents5abbabbbaaaaaababaaab
theorem g5abbabbbaaaaaababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababaaa := cutY (region := r5abbabbbaaaaaababaaa) g5abbabbbaaaaaababaaaa g5abbabbbaaaaaababaaab
noncomputable def r5abbabbbaaaaaababaab : Panel := {r5abbabbbaaaaaababaa with xl := r5abbabbbaaaaaababaa.xl.mid r5abbabbbaaaaaababaa.xr}
noncomputable def r5abbabbbaaaaaababaaba : Panel := {r5abbabbbaaaaaababaab with yr := r5abbabbbaaaaaababaab.yl.mid r5abbabbbaaaaaababaab.yr}
noncomputable def hg5abbabbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se28d5fdd9220e81a.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaababaaba = true := by rw [panel_eq (a := r5abbabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se28d5fdd9220e81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se28d5fdd9220e81a.valid
theorem cents5abbabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se28d5fdd9220e81a.fees.pass 5 74 (select hg5abbabbbaaaaaababaaba hw) (select vg5abbabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaba hg5abbabbbaaaaaababaaba vg5abbabbbaaaaaababaaba cents5abbabbbaaaaaababaaba
noncomputable def r5abbabbbaaaaaababaabb : Panel := {r5abbabbbaaaaaababaab with yl := r5abbabbbaaaaaababaab.yl.mid r5abbabbbaaaaaababaab.yr}
noncomputable def hg5abbabbbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S458c1fc37d7fed5c.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaababaabb = true := by rw [panel_eq (a := r5abbabbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S458c1fc37d7fed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S458c1fc37d7fed5c.valid
theorem cents5abbabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S458c1fc37d7fed5c.fees.pass 5 74 (select hg5abbabbbaaaaaababaabb hw) (select vg5abbabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabb hg5abbabbbaaaaaababaabb vg5abbabbbaaaaaababaabb cents5abbabbbaaaaaababaabb
theorem g5abbabbbaaaaaababaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababaab := cutY (region := r5abbabbbaaaaaababaab) g5abbabbbaaaaaababaaba g5abbabbbaaaaaababaabb
theorem g5abbabbbaaaaaababaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababaa := cutX (region := r5abbabbbaaaaaababaa) g5abbabbbaaaaaababaaa g5abbabbbaaaaaababaab
noncomputable def r5abbabbbaaaaaababab : Panel := {r5abbabbbaaaaaababa with yl := r5abbabbbaaaaaababa.yl.mid r5abbabbbaaaaaababa.yr}
noncomputable def hg5abbabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S4a37a4991900da16.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaababab = true := by rw [panel_eq (a := r5abbabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S4a37a4991900da16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a37a4991900da16.valid
theorem cents5abbabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S4a37a4991900da16.fees.pass 5 74 (select hg5abbabbbaaaaaababab hw) (select vg5abbabbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababab hg5abbabbbaaaaaababab vg5abbabbbaaaaaababab cents5abbabbbaaaaaababab
theorem g5abbabbbaaaaaababa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababa := cutY (region := r5abbabbbaaaaaababa) g5abbabbbaaaaaababaa g5abbabbbaaaaaababab
noncomputable def r5abbabbbaaaaaababb : Panel := {r5abbabbbaaaaaabab with xl := r5abbabbbaaaaaabab.xl.mid r5abbabbbaaaaaabab.xr}
noncomputable def r5abbabbbaaaaaababba : Panel := {r5abbabbbaaaaaababb with yr := r5abbabbbaaaaaababb.yl.mid r5abbabbbaaaaaababb.yr}
noncomputable def hg5abbabbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababba : SqPack.T5.Cell19.CutGa.S539e3d6e62c08eb5.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaababba = true := by rw [panel_eq (a := r5abbabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S539e3d6e62c08eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S539e3d6e62c08eb5.valid
theorem cents5abbabbbaaaaaababba : SqPack.T5.Cell19.CutGa.S539e3d6e62c08eb5.fees.pass 5 74 (select hg5abbabbbaaaaaababba hw) (select vg5abbabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababba hg5abbabbbaaaaaababba vg5abbabbbaaaaaababba cents5abbabbbaaaaaababba
noncomputable def r5abbabbbaaaaaababbb : Panel := {r5abbabbbaaaaaababb with yl := r5abbabbbaaaaaababb.yl.mid r5abbabbbaaaaaababb.yr}
noncomputable def hg5abbabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S0afdf417e5a6e5de.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S0afdf417e5a6e5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0afdf417e5a6e5de.valid
theorem cents5abbabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S0afdf417e5a6e5de.fees.pass 5 74 (select hg5abbabbbaaaaaababbb hw) (select vg5abbabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbb hg5abbabbbaaaaaababbb vg5abbabbbaaaaaababbb cents5abbabbbaaaaaababbb
theorem g5abbabbbaaaaaababb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaababb := cutY (region := r5abbabbbaaaaaababb) g5abbabbbaaaaaababba g5abbabbbaaaaaababbb
theorem g5abbabbbaaaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabab := cutX (region := r5abbabbbaaaaaabab) g5abbabbbaaaaaababa g5abbabbbaaaaaababb
theorem g5abbabbbaaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaaba := cutY (region := r5abbabbbaaaaaaba) g5abbabbbaaaaaabaa g5abbabbbaaaaaabab
noncomputable def r5abbabbbaaaaaabb : Panel := {r5abbabbbaaaaaab with xl := r5abbabbbaaaaaab.xl.mid r5abbabbbaaaaaab.xr}
noncomputable def r5abbabbbaaaaaabba : Panel := {r5abbabbbaaaaaabb with yr := r5abbabbbaaaaaabb.yl.mid r5abbabbbaaaaaabb.yr}
noncomputable def hg5abbabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S496db8884f634992.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaabba = true := by rw [panel_eq (a := r5abbabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S496db8884f634992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S496db8884f634992.valid
theorem cents5abbabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S496db8884f634992.fees.pass 5 74 (select hg5abbabbbaaaaaabba hw) (select vg5abbabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabba hg5abbabbbaaaaaabba vg5abbabbbaaaaaabba cents5abbabbbaaaaaabba
noncomputable def r5abbabbbaaaaaabbb : Panel := {r5abbabbbaaaaaabb with yl := r5abbabbbaaaaaabb.yl.mid r5abbabbbaaaaaabb.yr}
noncomputable def r5abbabbbaaaaaabbba : Panel := {r5abbabbbaaaaaabbb with xr := r5abbabbbaaaaaabbb.xl.mid r5abbabbbaaaaaabbb.xr}
noncomputable def r5abbabbbaaaaaabbbaa : Panel := {r5abbabbbaaaaaabbba with yr := r5abbabbbaaaaaabbba.yl.mid r5abbabbbaaaaaabbba.yr}
noncomputable def hg5abbabbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S2e7e4a7f92d6294b.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S2e7e4a7f92d6294b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e7e4a7f92d6294b.valid
theorem cents5abbabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S2e7e4a7f92d6294b.fees.pass 5 74 (select hg5abbabbbaaaaaabbbaa hw) (select vg5abbabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaa hg5abbabbbaaaaaabbbaa vg5abbabbbaaaaaabbbaa cents5abbabbbaaaaaabbbaa
noncomputable def r5abbabbbaaaaaabbbab : Panel := {r5abbabbbaaaaaabbba with yl := r5abbabbbaaaaaabbba.yl.mid r5abbabbbaaaaaabbba.yr}
noncomputable def hg5abbabbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5cf0bb7ce6c4e78c.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S5cf0bb7ce6c4e78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cf0bb7ce6c4e78c.valid
theorem cents5abbabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5cf0bb7ce6c4e78c.fees.pass 5 74 (select hg5abbabbbaaaaaabbbab hw) (select vg5abbabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbab hg5abbabbbaaaaaabbbab vg5abbabbbaaaaaabbbab cents5abbabbbaaaaaabbbab
theorem g5abbabbbaaaaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabbba := cutY (region := r5abbabbbaaaaaabbba) g5abbabbbaaaaaabbbaa g5abbabbbaaaaaabbbab
noncomputable def r5abbabbbaaaaaabbbb : Panel := {r5abbabbbaaaaaabbb with xl := r5abbabbbaaaaaabbb.xl.mid r5abbabbbaaaaaabbb.xr}
noncomputable def r5abbabbbaaaaaabbbba : Panel := {r5abbabbbaaaaaabbbb with yr := r5abbabbbaaaaaabbbb.yl.mid r5abbabbbaaaaaabbbb.yr}
noncomputable def hg5abbabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2e5cd294d9a088e5.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2e5cd294d9a088e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e5cd294d9a088e5.valid
theorem cents5abbabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2e5cd294d9a088e5.fees.pass 5 74 (select hg5abbabbbaaaaaabbbba hw) (select vg5abbabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbba hg5abbabbbaaaaaabbbba vg5abbabbbaaaaaabbbba cents5abbabbbaaaaaabbbba
noncomputable def r5abbabbbaaaaaabbbbb : Panel := {r5abbabbbaaaaaabbbb with yl := r5abbabbbaaaaaabbbb.yl.mid r5abbabbbaaaaaabbbb.yr}
noncomputable def hg5abbabbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6cf8cd907b3ec65b.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6cf8cd907b3ec65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf8cd907b3ec65b.valid
theorem cents5abbabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6cf8cd907b3ec65b.fees.pass 5 74 (select hg5abbabbbaaaaaabbbbb hw) (select vg5abbabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbb hg5abbabbbaaaaaabbbbb vg5abbabbbaaaaaabbbbb cents5abbabbbaaaaaabbbbb
theorem g5abbabbbaaaaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabbbb := cutY (region := r5abbabbbaaaaaabbbb) g5abbabbbaaaaaabbbba g5abbabbbaaaaaabbbbb
theorem g5abbabbbaaaaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabbb := cutX (region := r5abbabbbaaaaaabbb) g5abbabbbaaaaaabbba g5abbabbbaaaaaabbbb
theorem g5abbabbbaaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaabb := cutY (region := r5abbabbbaaaaaabb) g5abbabbbaaaaaabba g5abbabbbaaaaaabbb
theorem g5abbabbbaaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaab := cutX (region := r5abbabbbaaaaaab) g5abbabbbaaaaaaba g5abbabbbaaaaaabb
theorem g5abbabbbaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaa := cutY (region := r5abbabbbaaaaaa) g5abbabbbaaaaaaa g5abbabbbaaaaaab
noncomputable def r5abbabbbaaaaab : Panel := {r5abbabbbaaaaa with xl := r5abbabbbaaaaa.xl.mid r5abbabbbaaaaa.xr}
noncomputable def r5abbabbbaaaaaba : Panel := {r5abbabbbaaaaab with yr := r5abbabbbaaaaab.yl.mid r5abbabbbaaaaab.yr}
noncomputable def hg5abbabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaba : SqPack.T5.Cell19.CutGa.Sf80b9a914d77bbe3.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaba = true := by rw [panel_eq (a := r5abbabbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sf80b9a914d77bbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf80b9a914d77bbe3.valid
theorem cents5abbabbbaaaaaba : SqPack.T5.Cell19.CutGa.Sf80b9a914d77bbe3.fees.pass 5 74 (select hg5abbabbbaaaaaba hw) (select vg5abbabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaba hg5abbabbbaaaaaba vg5abbabbbaaaaaba cents5abbabbbaaaaaba
noncomputable def r5abbabbbaaaaabb : Panel := {r5abbabbbaaaaab with yl := r5abbabbbaaaaab.yl.mid r5abbabbbaaaaab.yr}
noncomputable def r5abbabbbaaaaabba : Panel := {r5abbabbbaaaaabb with xr := r5abbabbbaaaaabb.xl.mid r5abbabbbaaaaabb.xr}
noncomputable def r5abbabbbaaaaabbaa : Panel := {r5abbabbbaaaaabba with yr := r5abbabbbaaaaabba.yl.mid r5abbabbbaaaaabba.yr}
noncomputable def hg5abbabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S59fc581bdb4f7fc1.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S59fc581bdb4f7fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59fc581bdb4f7fc1.valid
theorem cents5abbabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S59fc581bdb4f7fc1.fees.pass 5 74 (select hg5abbabbbaaaaabbaa hw) (select vg5abbabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbaa hg5abbabbbaaaaabbaa vg5abbabbbaaaaabbaa cents5abbabbbaaaaabbaa
noncomputable def r5abbabbbaaaaabbab : Panel := {r5abbabbbaaaaabba with yl := r5abbabbbaaaaabba.yl.mid r5abbabbbaaaaabba.yr}
noncomputable def r5abbabbbaaaaabbaba : Panel := {r5abbabbbaaaaabbab with xr := r5abbabbbaaaaabbab.xl.mid r5abbabbbaaaaabbab.xr}
noncomputable def r5abbabbbaaaaabbabaa : Panel := {r5abbabbbaaaaabbaba with yr := r5abbabbbaaaaabbaba.yl.mid r5abbabbbaaaaabbaba.yr}
noncomputable def hg5abbabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5a2b0324ffdc5854.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S5a2b0324ffdc5854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a2b0324ffdc5854.valid
theorem cents5abbabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5a2b0324ffdc5854.fees.pass 5 74 (select hg5abbabbbaaaaabbabaa hw) (select vg5abbabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabaa hg5abbabbbaaaaabbabaa vg5abbabbbaaaaabbabaa cents5abbabbbaaaaabbabaa
noncomputable def r5abbabbbaaaaabbabab : Panel := {r5abbabbbaaaaabbaba with yl := r5abbabbbaaaaabbaba.yl.mid r5abbabbbaaaaabbaba.yr}
noncomputable def hg5abbabbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S35935c21abed6ce7.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S35935c21abed6ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35935c21abed6ce7.valid
theorem cents5abbabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S35935c21abed6ce7.fees.pass 5 74 (select hg5abbabbbaaaaabbabab hw) (select vg5abbabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabab hg5abbabbbaaaaabbabab vg5abbabbbaaaaabbabab cents5abbabbbaaaaabbabab
theorem g5abbabbbaaaaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbaba := cutY (region := r5abbabbbaaaaabbaba) g5abbabbbaaaaabbabaa g5abbabbbaaaaabbabab
noncomputable def r5abbabbbaaaaabbabb : Panel := {r5abbabbbaaaaabbab with xl := r5abbabbbaaaaabbab.xl.mid r5abbabbbaaaaabbab.xr}
noncomputable def r5abbabbbaaaaabbabba : Panel := {r5abbabbbaaaaabbabb with yr := r5abbabbbaaaaabbabb.yl.mid r5abbabbbaaaaabbabb.yr}
noncomputable def hg5abbabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S5f18d26728d5a073.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbabba = true := by rw [panel_eq (a := r5abbabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S5f18d26728d5a073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f18d26728d5a073.valid
theorem cents5abbabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S5f18d26728d5a073.fees.pass 5 74 (select hg5abbabbbaaaaabbabba hw) (select vg5abbabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabba hg5abbabbbaaaaabbabba vg5abbabbbaaaaabbabba cents5abbabbbaaaaabbabba
noncomputable def r5abbabbbaaaaabbabbb : Panel := {r5abbabbbaaaaabbabb with yl := r5abbabbbaaaaabbabb.yl.mid r5abbabbbaaaaabbabb.yr}
noncomputable def r5abbabbbaaaaabbabbba : Panel := {r5abbabbbaaaaabbabbb with xr := r5abbabbbaaaaabbabbb.xl.mid r5abbabbbaaaaabbabbb.xr}
noncomputable def hg5abbabbbaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0],[2,1,6]]
noncomputable def vg5abbabbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sddee9498ed4586a1.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbabbba = true := by rw [panel_eq (a := r5abbabbbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sddee9498ed4586a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddee9498ed4586a1.valid
theorem cents5abbabbbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sddee9498ed4586a1.fees.pass 5 74 (select hg5abbabbbaaaaabbabbba hw) (select vg5abbabbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbba hg5abbabbbaaaaabbabbba vg5abbabbbaaaaabbabbba cents5abbabbbaaaaabbabbba
noncomputable def r5abbabbbaaaaabbabbbb : Panel := {r5abbabbbaaaaabbabbb with xl := r5abbabbbaaaaabbabbb.xl.mid r5abbabbbaaaaabbabbb.xr}
noncomputable def hg5abbabbbaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S4577c546ee51efb0.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbabbbb = true := by rw [panel_eq (a := r5abbabbbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S4577c546ee51efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4577c546ee51efb0.valid
theorem cents5abbabbbaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S4577c546ee51efb0.fees.pass 5 74 (select hg5abbabbbaaaaabbabbbb hw) (select vg5abbabbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbb hg5abbabbbaaaaabbabbbb vg5abbabbbaaaaabbabbbb cents5abbabbbaaaaabbabbbb
theorem g5abbabbbaaaaabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbabbb := cutX (region := r5abbabbbaaaaabbabbb) g5abbabbbaaaaabbabbba g5abbabbbaaaaabbabbbb
theorem g5abbabbbaaaaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbabb := cutY (region := r5abbabbbaaaaabbabb) g5abbabbbaaaaabbabba g5abbabbbaaaaabbabbb
theorem g5abbabbbaaaaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbab := cutX (region := r5abbabbbaaaaabbab) g5abbabbbaaaaabbaba g5abbabbbaaaaabbabb
theorem g5abbabbbaaaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabba := cutY (region := r5abbabbbaaaaabba) g5abbabbbaaaaabbaa g5abbabbbaaaaabbab
noncomputable def r5abbabbbaaaaabbb : Panel := {r5abbabbbaaaaabb with xl := r5abbabbbaaaaabb.xl.mid r5abbabbbaaaaabb.xr}
noncomputable def hg5abbabbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sb6e6f8897942a22e.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbb = true := by rw [panel_eq (a := r5abbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sb6e6f8897942a22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6e6f8897942a22e.valid
theorem cents5abbabbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sb6e6f8897942a22e.fees.pass 5 74 (select hg5abbabbbaaaaabbb hw) (select vg5abbabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbb hg5abbabbbaaaaabbb vg5abbabbbaaaaabbb cents5abbabbbaaaaabbb
theorem g5abbabbbaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaabb := cutX (region := r5abbabbbaaaaabb) g5abbabbbaaaaabba g5abbabbbaaaaabbb
theorem g5abbabbbaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaab := cutY (region := r5abbabbbaaaaab) g5abbabbbaaaaaba g5abbabbbaaaaabb
theorem g5abbabbbaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaaa := cutX (region := r5abbabbbaaaaa) g5abbabbbaaaaaa g5abbabbbaaaaab
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Cell19.CutGa.Sfafa891699ec5b19.fees.valid (11/65536) (3/16384) r5abbabbbaaaab = true := by rw [panel_eq (a := r5abbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sfafa891699ec5b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfafa891699ec5b19.valid
theorem cents5abbabbbaaaab : SqPack.T5.Cell19.CutGa.Sfafa891699ec5b19.fees.pass 5 74 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Cell19.CutGa.S248a980537ed7b32.fees.valid (11/65536) (3/16384) r5abbabbbaaaba = true := by rw [panel_eq (a := r5abbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S248a980537ed7b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S248a980537ed7b32.valid
theorem cents5abbabbbaaaba : SqPack.T5.Cell19.CutGa.S248a980537ed7b32.fees.pass 5 74 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def r5abbabbbaaabba : Panel := {r5abbabbbaaabb with xr := r5abbabbbaaabb.xl.mid r5abbabbbaaabb.xr}
noncomputable def r5abbabbbaaabbaa : Panel := {r5abbabbbaaabba with yr := r5abbabbbaaabba.yl.mid r5abbabbbaaabba.yr}
noncomputable def r5abbabbbaaabbaaa : Panel := {r5abbabbbaaabbaa with xr := r5abbabbbaaabbaa.xl.mid r5abbabbbaaabbaa.xr}
noncomputable def hg5abbabbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaa : SqPack.T5.Cell19.CutGa.S111d22f8198dd3a0.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaaa = true := by rw [panel_eq (a := r5abbabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S111d22f8198dd3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S111d22f8198dd3a0.valid
theorem cents5abbabbbaaabbaaa : SqPack.T5.Cell19.CutGa.S111d22f8198dd3a0.fees.pass 5 74 (select hg5abbabbbaaabbaaa hw) (select vg5abbabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaa hg5abbabbbaaabbaaa vg5abbabbbaaabbaaa cents5abbabbbaaabbaaa
noncomputable def r5abbabbbaaabbaab : Panel := {r5abbabbbaaabbaa with xl := r5abbabbbaaabbaa.xl.mid r5abbabbbaaabbaa.xr}
noncomputable def r5abbabbbaaabbaaba : Panel := {r5abbabbbaaabbaab with yr := r5abbabbbaaabbaab.yl.mid r5abbabbbaaabbaab.yr}
noncomputable def r5abbabbbaaabbaabaa : Panel := {r5abbabbbaaabbaaba with xr := r5abbabbbaaabbaaba.xl.mid r5abbabbbaaabbaaba.xr}
noncomputable def r5abbabbbaaabbaabaaa : Panel := {r5abbabbbaaabbaabaa with yr := r5abbabbbaaabbaabaa.yl.mid r5abbabbbaaabbaabaa.yr}
noncomputable def r5abbabbbaaabbaabaaaa : Panel := {r5abbabbbaaabbaabaaa with xr := r5abbabbbaaabbaabaaa.xl.mid r5abbabbbaaabbaabaaa.xr}
noncomputable def hg5abbabbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,1,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abbabbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S83955c72b3c3b231.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaabaaaa = true := by rw [panel_eq (a := r5abbabbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S83955c72b3c3b231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83955c72b3c3b231.valid
theorem cents5abbabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S83955c72b3c3b231.fees.pass 5 74 (select hg5abbabbbaaabbaabaaaa hw) (select vg5abbabbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaaa hg5abbabbbaaabbaabaaaa vg5abbabbbaaabbaabaaaa cents5abbabbbaaabbaabaaaa
noncomputable def r5abbabbbaaabbaabaaab : Panel := {r5abbabbbaaabbaabaaa with xl := r5abbabbbaaabbaabaaa.xl.mid r5abbabbbaaabbaabaaa.xr}
noncomputable def hg5abbabbbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc7b18409c1ae66a9.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaabaaab = true := by rw [panel_eq (a := r5abbabbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc7b18409c1ae66a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7b18409c1ae66a9.valid
theorem cents5abbabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc7b18409c1ae66a9.fees.pass 5 74 (select hg5abbabbbaaabbaabaaab hw) (select vg5abbabbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaaab hg5abbabbbaaabbaabaaab vg5abbabbbaaabbaabaaab cents5abbabbbaaabbaabaaab
theorem g5abbabbbaaabbaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaabaaa := cutX (region := r5abbabbbaaabbaabaaa) g5abbabbbaaabbaabaaaa g5abbabbbaaabbaabaaab
noncomputable def r5abbabbbaaabbaabaab : Panel := {r5abbabbbaaabbaabaa with yl := r5abbabbbaaabbaabaa.yl.mid r5abbabbbaaabbaabaa.yr}
noncomputable def hg5abbabbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S90762085721237df.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaabaab = true := by rw [panel_eq (a := r5abbabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S90762085721237df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90762085721237df.valid
theorem cents5abbabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S90762085721237df.fees.pass 5 74 (select hg5abbabbbaaabbaabaab hw) (select vg5abbabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabaab hg5abbabbbaaabbaabaab vg5abbabbbaaabbaabaab cents5abbabbbaaabbaabaab
theorem g5abbabbbaaabbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaabaa := cutY (region := r5abbabbbaaabbaabaa) g5abbabbbaaabbaabaaa g5abbabbbaaabbaabaab
noncomputable def r5abbabbbaaabbaabab : Panel := {r5abbabbbaaabbaaba with xl := r5abbabbbaaabbaaba.xl.mid r5abbabbbaaabbaaba.xr}
noncomputable def r5abbabbbaaabbaababa : Panel := {r5abbabbbaaabbaabab with yr := r5abbabbbaaabbaabab.yl.mid r5abbabbbaaabbaabab.yr}
noncomputable def hg5abbabbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sa7b79d5daeca55c2.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaababa = true := by rw [panel_eq (a := r5abbabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sa7b79d5daeca55c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7b79d5daeca55c2.valid
theorem cents5abbabbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sa7b79d5daeca55c2.fees.pass 5 74 (select hg5abbabbbaaabbaababa hw) (select vg5abbabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaababa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaababa hg5abbabbbaaabbaababa vg5abbabbbaaabbaababa cents5abbabbbaaabbaababa
noncomputable def r5abbabbbaaabbaababb : Panel := {r5abbabbbaaabbaabab with yl := r5abbabbbaaabbaabab.yl.mid r5abbabbbaaabbaabab.yr}
noncomputable def hg5abbabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sc557d01de7e0c0f6.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaababb = true := by rw [panel_eq (a := r5abbabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sc557d01de7e0c0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc557d01de7e0c0f6.valid
theorem cents5abbabbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sc557d01de7e0c0f6.fees.pass 5 74 (select hg5abbabbbaaabbaababb hw) (select vg5abbabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaababb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaababb hg5abbabbbaaabbaababb vg5abbabbbaaabbaababb cents5abbabbbaaabbaababb
theorem g5abbabbbaaabbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaabab := cutY (region := r5abbabbbaaabbaabab) g5abbabbbaaabbaababa g5abbabbbaaabbaababb
theorem g5abbabbbaaabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaaba := cutX (region := r5abbabbbaaabbaaba) g5abbabbbaaabbaabaa g5abbabbbaaabbaabab
noncomputable def r5abbabbbaaabbaabb : Panel := {r5abbabbbaaabbaab with yl := r5abbabbbaaabbaab.yl.mid r5abbabbbaaabbaab.yr}
noncomputable def hg5abbabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S7f848f82c9419d05.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaabb = true := by rw [panel_eq (a := r5abbabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S7f848f82c9419d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f848f82c9419d05.valid
theorem cents5abbabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S7f848f82c9419d05.fees.pass 5 74 (select hg5abbabbbaaabbaabb hw) (select vg5abbabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaabb hg5abbabbbaaabbaabb vg5abbabbbaaabbaabb cents5abbabbbaaabbaabb
theorem g5abbabbbaaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaab := cutY (region := r5abbabbbaaabbaab) g5abbabbbaaabbaaba g5abbabbbaaabbaabb
theorem g5abbabbbaaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbaa := cutX (region := r5abbabbbaaabbaa) g5abbabbbaaabbaaa g5abbabbbaaabbaab
noncomputable def r5abbabbbaaabbab : Panel := {r5abbabbbaaabba with yl := r5abbabbbaaabba.yl.mid r5abbabbbaaabba.yr}
noncomputable def hg5abbabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbab : SqPack.T5.Cell19.CutGa.S45b6e10bf7757ad7.fees.valid (11/65536) (3/16384) r5abbabbbaaabbab = true := by rw [panel_eq (a := r5abbabbbaaabbab) (b := SqPack.T5.Cell19.CutGa.S45b6e10bf7757ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45b6e10bf7757ad7.valid
theorem cents5abbabbbaaabbab : SqPack.T5.Cell19.CutGa.S45b6e10bf7757ad7.fees.pass 5 74 (select hg5abbabbbaaabbab hw) (select vg5abbabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbab hg5abbabbbaaabbab vg5abbabbbaaabbab cents5abbabbbaaabbab
theorem g5abbabbbaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabba := cutY (region := r5abbabbbaaabba) g5abbabbbaaabbaa g5abbabbbaaabbab
noncomputable def r5abbabbbaaabbb : Panel := {r5abbabbbaaabb with xl := r5abbabbbaaabb.xl.mid r5abbabbbaaabb.xr}
noncomputable def r5abbabbbaaabbba : Panel := {r5abbabbbaaabbb with yr := r5abbabbbaaabbb.yl.mid r5abbabbbaaabbb.yr}
noncomputable def r5abbabbbaaabbbaa : Panel := {r5abbabbbaaabbba with xr := r5abbabbbaaabbba.xl.mid r5abbabbbaaabbba.xr}
noncomputable def r5abbabbbaaabbbaaa : Panel := {r5abbabbbaaabbbaa with yr := r5abbabbbaaabbbaa.yl.mid r5abbabbbaaabbbaa.yr}
noncomputable def r5abbabbbaaabbbaaaa : Panel := {r5abbabbbaaabbbaaa with xr := r5abbabbbaaabbbaaa.xl.mid r5abbabbbaaabbbaaa.xr}
noncomputable def r5abbabbbaaabbbaaaaa : Panel := {r5abbabbbaaabbbaaaa with yr := r5abbabbbaaabbbaaaa.yl.mid r5abbabbbaaabbbaaaa.yr}
noncomputable def hg5abbabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2d1cc0f08b1d10fe.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2d1cc0f08b1d10fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d1cc0f08b1d10fe.valid
theorem cents5abbabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2d1cc0f08b1d10fe.fees.pass 5 74 (select hg5abbabbbaaabbbaaaaa hw) (select vg5abbabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaa hg5abbabbbaaabbbaaaaa vg5abbabbbaaabbbaaaaa cents5abbabbbaaabbbaaaaa
noncomputable def r5abbabbbaaabbbaaaab : Panel := {r5abbabbbaaabbbaaaa with yl := r5abbabbbaaabbbaaaa.yl.mid r5abbabbbaaabbbaaaa.yr}
noncomputable def hg5abbabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa1d751f94c3d0cdb.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa1d751f94c3d0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1d751f94c3d0cdb.valid
theorem cents5abbabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa1d751f94c3d0cdb.fees.pass 5 74 (select hg5abbabbbaaabbbaaaab hw) (select vg5abbabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaab hg5abbabbbaaabbbaaaab vg5abbabbbaaabbbaaaab cents5abbabbbaaabbbaaaab
theorem g5abbabbbaaabbbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaaaa := cutY (region := r5abbabbbaaabbbaaaa) g5abbabbbaaabbbaaaaa g5abbabbbaaabbbaaaab
noncomputable def r5abbabbbaaabbbaaab : Panel := {r5abbabbbaaabbbaaa with xl := r5abbabbbaaabbbaaa.xl.mid r5abbabbbaaabbbaaa.xr}
noncomputable def r5abbabbbaaabbbaaaba : Panel := {r5abbabbbaaabbbaaab with yr := r5abbabbbaaabbbaaab.yl.mid r5abbabbbaaabbbaaab.yr}
noncomputable def hg5abbabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S56f917fc7dea92ce.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S56f917fc7dea92ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56f917fc7dea92ce.valid
theorem cents5abbabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S56f917fc7dea92ce.fees.pass 5 74 (select hg5abbabbbaaabbbaaaba hw) (select vg5abbabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaba hg5abbabbbaaabbbaaaba vg5abbabbbaaabbbaaaba cents5abbabbbaaabbbaaaba
noncomputable def r5abbabbbaaabbbaaabb : Panel := {r5abbabbbaaabbbaaab with yl := r5abbabbbaaabbbaaab.yl.mid r5abbabbbaaabbbaaab.yr}
noncomputable def hg5abbabbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scaa7b960fe0fcb81.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scaa7b960fe0fcb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaa7b960fe0fcb81.valid
theorem cents5abbabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scaa7b960fe0fcb81.fees.pass 5 74 (select hg5abbabbbaaabbbaaabb hw) (select vg5abbabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabb hg5abbabbbaaabbbaaabb vg5abbabbbaaabbbaaabb cents5abbabbbaaabbbaaabb
theorem g5abbabbbaaabbbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaaab := cutY (region := r5abbabbbaaabbbaaab) g5abbabbbaaabbbaaaba g5abbabbbaaabbbaaabb
theorem g5abbabbbaaabbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaaa := cutX (region := r5abbabbbaaabbbaaa) g5abbabbbaaabbbaaaa g5abbabbbaaabbbaaab
noncomputable def r5abbabbbaaabbbaab : Panel := {r5abbabbbaaabbbaa with yl := r5abbabbbaaabbbaa.yl.mid r5abbabbbaaabbbaa.yr}
noncomputable def hg5abbabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Sb553d71e69093f70.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbaab = true := by rw [panel_eq (a := r5abbabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb553d71e69093f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb553d71e69093f70.valid
theorem cents5abbabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Sb553d71e69093f70.fees.pass 5 74 (select hg5abbabbbaaabbbaab hw) (select vg5abbabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaab hg5abbabbbaaabbbaab vg5abbabbbaaabbbaab cents5abbabbbaaabbbaab
theorem g5abbabbbaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaa := cutY (region := r5abbabbbaaabbbaa) g5abbabbbaaabbbaaa g5abbabbbaaabbbaab
noncomputable def r5abbabbbaaabbbab : Panel := {r5abbabbbaaabbba with xl := r5abbabbbaaabbba.xl.mid r5abbabbbaaabbba.xr}
noncomputable def r5abbabbbaaabbbaba : Panel := {r5abbabbbaaabbbab with yr := r5abbabbbaaabbbab.yl.mid r5abbabbbaaabbbab.yr}
noncomputable def r5abbabbbaaabbbabaa : Panel := {r5abbabbbaaabbbaba with xr := r5abbabbbaaabbbaba.xl.mid r5abbabbbaaabbbaba.xr}
noncomputable def r5abbabbbaaabbbabaaa : Panel := {r5abbabbbaaabbbabaa with yr := r5abbabbbaaabbbabaa.yl.mid r5abbabbbaaabbbabaa.yr}
noncomputable def hg5abbabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S27d7aa51d7f5bd39.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S27d7aa51d7f5bd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27d7aa51d7f5bd39.valid
theorem cents5abbabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S27d7aa51d7f5bd39.fees.pass 5 74 (select hg5abbabbbaaabbbabaaa hw) (select vg5abbabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaaa hg5abbabbbaaabbbabaaa vg5abbabbbaaabbbabaaa cents5abbabbbaaabbbabaaa
noncomputable def r5abbabbbaaabbbabaab : Panel := {r5abbabbbaaabbbabaa with yl := r5abbabbbaaabbbabaa.yl.mid r5abbabbbaaabbbabaa.yr}
noncomputable def hg5abbabbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,1,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S11db86d3ab29d424.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S11db86d3ab29d424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11db86d3ab29d424.valid
theorem cents5abbabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S11db86d3ab29d424.fees.pass 5 74 (select hg5abbabbbaaabbbabaab hw) (select vg5abbabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaab hg5abbabbbaaabbbabaab vg5abbabbbaaabbbabaab cents5abbabbbaaabbbabaab
theorem g5abbabbbaaabbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbabaa := cutY (region := r5abbabbbaaabbbabaa) g5abbabbbaaabbbabaaa g5abbabbbaaabbbabaab
noncomputable def r5abbabbbaaabbbabab : Panel := {r5abbabbbaaabbbaba with xl := r5abbabbbaaabbbaba.xl.mid r5abbabbbaaabbbaba.xr}
noncomputable def hg5abbabbbaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabab : SqPack.T5.Cell19.CutGa.Sb2570a8e51201835.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbabab = true := by rw [panel_eq (a := r5abbabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sb2570a8e51201835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2570a8e51201835.valid
theorem cents5abbabbbaaabbbabab : SqPack.T5.Cell19.CutGa.Sb2570a8e51201835.fees.pass 5 74 (select hg5abbabbbaaabbbabab hw) (select vg5abbabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabab hg5abbabbbaaabbbabab vg5abbabbbaaabbbabab cents5abbabbbaaabbbabab
theorem g5abbabbbaaabbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbaba := cutX (region := r5abbabbbaaabbbaba) g5abbabbbaaabbbabaa g5abbabbbaaabbbabab
noncomputable def r5abbabbbaaabbbabb : Panel := {r5abbabbbaaabbbab with yl := r5abbabbbaaabbbab.yl.mid r5abbabbbaaabbbab.yr}
noncomputable def hg5abbabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabb : SqPack.T5.Cell19.CutGa.S79f3c265898e05ca.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbabb = true := by rw [panel_eq (a := r5abbabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S79f3c265898e05ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79f3c265898e05ca.valid
theorem cents5abbabbbaaabbbabb : SqPack.T5.Cell19.CutGa.S79f3c265898e05ca.fees.pass 5 74 (select hg5abbabbbaaabbbabb hw) (select vg5abbabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabb hg5abbabbbaaabbbabb vg5abbabbbaaabbbabb cents5abbabbbaaabbbabb
theorem g5abbabbbaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbab := cutY (region := r5abbabbbaaabbbab) g5abbabbbaaabbbaba g5abbabbbaaabbbabb
theorem g5abbabbbaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbba := cutX (region := r5abbabbbaaabbba) g5abbabbbaaabbbaa g5abbabbbaaabbbab
noncomputable def r5abbabbbaaabbbb : Panel := {r5abbabbbaaabbb with yl := r5abbabbbaaabbb.yl.mid r5abbabbbaaabbb.yr}
noncomputable def hg5abbabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbb : SqPack.T5.Cell19.CutGa.S11da5e7ae1b49149.fees.valid (11/65536) (3/16384) r5abbabbbaaabbbb = true := by rw [panel_eq (a := r5abbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S11da5e7ae1b49149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11da5e7ae1b49149.valid
theorem cents5abbabbbaaabbbb : SqPack.T5.Cell19.CutGa.S11da5e7ae1b49149.fees.pass 5 74 (select hg5abbabbbaaabbbb hw) (select vg5abbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbb hg5abbabbbaaabbbb vg5abbabbbaaabbbb cents5abbabbbaaabbbb
theorem g5abbabbbaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabbb := cutY (region := r5abbabbbaaabbb) g5abbabbbaaabbba g5abbabbbaaabbbb
theorem g5abbabbbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaaabb := cutX (region := r5abbabbbaaabb) g5abbabbbaaabba g5abbabbbaaabbb
theorem g5abbabbbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with xr := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with yr := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def r5abbabbbaabaaa : Panel := {r5abbabbbaabaa with xr := r5abbabbbaabaa.xl.mid r5abbabbbaabaa.xr}
noncomputable def r5abbabbbaabaaaa : Panel := {r5abbabbbaabaaa with yr := r5abbabbbaabaaa.yl.mid r5abbabbbaabaaa.yr}
noncomputable def hg5abbabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sfb244721378d051d.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaa = true := by rw [panel_eq (a := r5abbabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb244721378d051d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb244721378d051d.valid
theorem cents5abbabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sfb244721378d051d.fees.pass 5 74 (select hg5abbabbbaabaaaa hw) (select vg5abbabbbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaa hg5abbabbbaabaaaa vg5abbabbbaabaaaa cents5abbabbbaabaaaa
noncomputable def r5abbabbbaabaaab : Panel := {r5abbabbbaabaaa with yl := r5abbabbbaabaaa.yl.mid r5abbabbbaabaaa.yr}
noncomputable def hg5abbabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaab : SqPack.T5.Cell19.CutGa.S1f85cb7d6f4cd80b.fees.valid (11/65536) (3/16384) r5abbabbbaabaaab = true := by rw [panel_eq (a := r5abbabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S1f85cb7d6f4cd80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f85cb7d6f4cd80b.valid
theorem cents5abbabbbaabaaab : SqPack.T5.Cell19.CutGa.S1f85cb7d6f4cd80b.fees.pass 5 74 (select hg5abbabbbaabaaab hw) (select vg5abbabbbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaab hg5abbabbbaabaaab vg5abbabbbaabaaab cents5abbabbbaabaaab
theorem g5abbabbbaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaabaaa := cutY (region := r5abbabbbaabaaa) g5abbabbbaabaaaa g5abbabbbaabaaab
noncomputable def r5abbabbbaabaab : Panel := {r5abbabbbaabaa with xl := r5abbabbbaabaa.xl.mid r5abbabbbaabaa.xr}
noncomputable def r5abbabbbaabaaba : Panel := {r5abbabbbaabaab with yr := r5abbabbbaabaab.yl.mid r5abbabbbaabaab.yr}
noncomputable def hg5abbabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaba : SqPack.T5.Cell19.CutGa.S6427313c503f8180.fees.valid (11/65536) (3/16384) r5abbabbbaabaaba = true := by rw [panel_eq (a := r5abbabbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S6427313c503f8180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6427313c503f8180.valid
theorem cents5abbabbbaabaaba : SqPack.T5.Cell19.CutGa.S6427313c503f8180.fees.pass 5 74 (select hg5abbabbbaabaaba hw) (select vg5abbabbbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaba hg5abbabbbaabaaba vg5abbabbbaabaaba cents5abbabbbaabaaba
noncomputable def r5abbabbbaabaabb : Panel := {r5abbabbbaabaab with yl := r5abbabbbaabaab.yl.mid r5abbabbbaabaab.yr}
noncomputable def hg5abbabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabb : SqPack.T5.Cell19.CutGa.S3ceffb053f452270.fees.valid (11/65536) (3/16384) r5abbabbbaabaabb = true := by rw [panel_eq (a := r5abbabbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S3ceffb053f452270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ceffb053f452270.valid
theorem cents5abbabbbaabaabb : SqPack.T5.Cell19.CutGa.S3ceffb053f452270.fees.pass 5 74 (select hg5abbabbbaabaabb hw) (select vg5abbabbbaabaabb vw) = true := by decide +kernel
theorem g5abbabbbaabaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabb hg5abbabbbaabaabb vg5abbabbbaabaabb cents5abbabbbaabaabb
theorem g5abbabbbaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaabaab := cutY (region := r5abbabbbaabaab) g5abbabbbaabaaba g5abbabbbaabaabb
theorem g5abbabbbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaabaa := cutX (region := r5abbabbbaabaa) g5abbabbbaabaaa g5abbabbbaabaab
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with yl := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def hg5abbabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabab : SqPack.T5.Cell19.CutGa.Sd990e0bfd96b3069.fees.valid (11/65536) (3/16384) r5abbabbbaabab = true := by rw [panel_eq (a := r5abbabbbaabab) (b := SqPack.T5.Cell19.CutGa.Sd990e0bfd96b3069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd990e0bfd96b3069.valid
theorem cents5abbabbbaabab : SqPack.T5.Cell19.CutGa.Sd990e0bfd96b3069.fees.pass 5 74 (select hg5abbabbbaabab hw) (select vg5abbabbbaabab vw) = true := by decide +kernel
theorem g5abbabbbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabab hg5abbabbbaabab vg5abbabbbaabab cents5abbabbbaabab
theorem g5abbabbbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaaba := cutY (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with xl := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def r5abbabbbaabba : Panel := {r5abbabbbaabb with yr := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def r5abbabbbaabbaa : Panel := {r5abbabbbaabba with xr := r5abbabbbaabba.xl.mid r5abbabbbaabba.xr}
noncomputable def r5abbabbbaabbaaa : Panel := {r5abbabbbaabbaa with yr := r5abbabbbaabbaa.yl.mid r5abbabbbaabbaa.yr}
noncomputable def hg5abbabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sc920d5e0cd086d58.fees.valid (11/65536) (3/16384) r5abbabbbaabbaaa = true := by rw [panel_eq (a := r5abbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc920d5e0cd086d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc920d5e0cd086d58.valid
theorem cents5abbabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sc920d5e0cd086d58.fees.pass 5 74 (select hg5abbabbbaabbaaa hw) (select vg5abbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaaa hg5abbabbbaabbaaa vg5abbabbbaabbaaa cents5abbabbbaabbaaa
noncomputable def r5abbabbbaabbaab : Panel := {r5abbabbbaabbaa with yl := r5abbabbbaabbaa.yl.mid r5abbabbbaabbaa.yr}
noncomputable def r5abbabbbaabbaaba : Panel := {r5abbabbbaabbaab with xr := r5abbabbbaabbaab.xl.mid r5abbabbbaabbaab.xr}
noncomputable def hg5abbabbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaaba : SqPack.T5.Cell19.CutGa.S25c4e664a4721b5c.fees.valid (11/65536) (3/16384) r5abbabbbaabbaaba = true := by rw [panel_eq (a := r5abbabbbaabbaaba) (b := SqPack.T5.Cell19.CutGa.S25c4e664a4721b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25c4e664a4721b5c.valid
theorem cents5abbabbbaabbaaba : SqPack.T5.Cell19.CutGa.S25c4e664a4721b5c.fees.pass 5 74 (select hg5abbabbbaabbaaba hw) (select vg5abbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbaabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaaba hg5abbabbbaabbaaba vg5abbabbbaabbaaba cents5abbabbbaabbaaba
noncomputable def r5abbabbbaabbaabb : Panel := {r5abbabbbaabbaab with xl := r5abbabbbaabbaab.xl.mid r5abbabbbaabbaab.xr}
noncomputable def r5abbabbbaabbaabba : Panel := {r5abbabbbaabbaabb with yr := r5abbabbbaabbaabb.yl.mid r5abbabbbaabbaabb.yr}
noncomputable def hg5abbabbbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sf53bb308a8531737.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabba = true := by rw [panel_eq (a := r5abbabbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sf53bb308a8531737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf53bb308a8531737.valid
theorem cents5abbabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sf53bb308a8531737.fees.pass 5 74 (select hg5abbabbbaabbaabba hw) (select vg5abbabbbaabbaabba vw) = true := by decide +kernel
theorem g5abbabbbaabbaabba : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabba hg5abbabbbaabbaabba vg5abbabbbaabbaabba cents5abbabbbaabbaabba
noncomputable def r5abbabbbaabbaabbb : Panel := {r5abbabbbaabbaabb with yl := r5abbabbbaabbaabb.yl.mid r5abbabbbaabbaabb.yr}
noncomputable def hg5abbabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sfa9d0db9938d9608.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbb = true := by rw [panel_eq (a := r5abbabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfa9d0db9938d9608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa9d0db9938d9608.valid
theorem cents5abbabbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sfa9d0db9938d9608.fees.pass 5 74 (select hg5abbabbbaabbaabbb hw) (select vg5abbabbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbb hg5abbabbbaabbaabbb vg5abbabbbaabbaabbb cents5abbabbbaabbaabbb
theorem g5abbabbbaabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaabb := cutY (region := r5abbabbbaabbaabb) g5abbabbbaabbaabba g5abbabbbaabbaabbb
theorem g5abbabbbaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaab := cutX (region := r5abbabbbaabbaab) g5abbabbbaabbaaba g5abbabbbaabbaabb
theorem g5abbabbbaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaa := cutY (region := r5abbabbbaabbaa) g5abbabbbaabbaaa g5abbabbbaabbaab
noncomputable def r5abbabbbaabbab : Panel := {r5abbabbbaabba with xl := r5abbabbbaabba.xl.mid r5abbabbbaabba.xr}
noncomputable def r5abbabbbaabbaba : Panel := {r5abbabbbaabbab with yr := r5abbabbbaabbab.yl.mid r5abbabbbaabbab.yr}
noncomputable def hg5abbabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaba : SqPack.T5.Cell19.CutGa.S15ed2d36a4de6c21.fees.valid (11/65536) (3/16384) r5abbabbbaabbaba = true := by rw [panel_eq (a := r5abbabbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S15ed2d36a4de6c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15ed2d36a4de6c21.valid
theorem cents5abbabbbaabbaba : SqPack.T5.Cell19.CutGa.S15ed2d36a4de6c21.fees.pass 5 74 (select hg5abbabbbaabbaba hw) (select vg5abbabbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbbaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaba hg5abbabbbaabbaba vg5abbabbbaabbaba cents5abbabbbaabbaba
noncomputable def r5abbabbbaabbabb : Panel := {r5abbabbbaabbab with yl := r5abbabbbaabbab.yl.mid r5abbabbbaabbab.yr}
noncomputable def r5abbabbbaabbabba : Panel := {r5abbabbbaabbabb with xr := r5abbabbbaabbabb.xl.mid r5abbabbbaabbabb.xr}
noncomputable def r5abbabbbaabbabbaa : Panel := {r5abbabbbaabbabba with yr := r5abbabbbaabbabba.yl.mid r5abbabbbaabbabba.yr}
noncomputable def hg5abbabbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S1f8798c527030252.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaa = true := by rw [panel_eq (a := r5abbabbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S1f8798c527030252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f8798c527030252.valid
theorem cents5abbabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S1f8798c527030252.fees.pass 5 74 (select hg5abbabbbaabbabbaa hw) (select vg5abbabbbaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaa hg5abbabbbaabbabbaa vg5abbabbbaabbabbaa cents5abbabbbaabbabbaa
noncomputable def r5abbabbbaabbabbab : Panel := {r5abbabbbaabbabba with yl := r5abbabbbaabbabba.yl.mid r5abbabbbaabbabba.yr}
noncomputable def hg5abbabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbab : SqPack.T5.Cell19.CutGa.Sa5862f6da368443c.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbab = true := by rw [panel_eq (a := r5abbabbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa5862f6da368443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5862f6da368443c.valid
theorem cents5abbabbbaabbabbab : SqPack.T5.Cell19.CutGa.Sa5862f6da368443c.fees.pass 5 74 (select hg5abbabbbaabbabbab hw) (select vg5abbabbbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbab hg5abbabbbaabbabbab vg5abbabbbaabbabbab cents5abbabbbaabbabbab
theorem g5abbabbbaabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbabba := cutY (region := r5abbabbbaabbabba) g5abbabbbaabbabbaa g5abbabbbaabbabbab
noncomputable def r5abbabbbaabbabbb : Panel := {r5abbabbbaabbabb with xl := r5abbabbbaabbabb.xl.mid r5abbabbbaabbabb.xr}
noncomputable def r5abbabbbaabbabbba : Panel := {r5abbabbbaabbabbb with yr := r5abbabbbaabbabbb.yl.mid r5abbabbbaabbabbb.yr}
noncomputable def hg5abbabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbba : SqPack.T5.Cell19.CutGa.S00cec678cff9c636.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbba = true := by rw [panel_eq (a := r5abbabbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S00cec678cff9c636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00cec678cff9c636.valid
theorem cents5abbabbbaabbabbba : SqPack.T5.Cell19.CutGa.S00cec678cff9c636.fees.pass 5 74 (select hg5abbabbbaabbabbba hw) (select vg5abbabbbaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbba hg5abbabbbaabbabbba vg5abbabbbaabbabbba cents5abbabbbaabbabbba
noncomputable def r5abbabbbaabbabbbb : Panel := {r5abbabbbaabbabbb with yl := r5abbabbbaabbabbb.yl.mid r5abbabbbaabbabbb.yr}
noncomputable def hg5abbabbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbb : SqPack.T5.Cell19.CutGa.S4f44399f76a6dc30.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbb = true := by rw [panel_eq (a := r5abbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S4f44399f76a6dc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f44399f76a6dc30.valid
theorem cents5abbabbbaabbabbbb : SqPack.T5.Cell19.CutGa.S4f44399f76a6dc30.fees.pass 5 74 (select hg5abbabbbaabbabbbb hw) (select vg5abbabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbb hg5abbabbbaabbabbbb vg5abbabbbaabbabbbb cents5abbabbbaabbabbbb
theorem g5abbabbbaabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbabbb := cutY (region := r5abbabbbaabbabbb) g5abbabbbaabbabbba g5abbabbbaabbabbbb
theorem g5abbabbbaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbabb := cutX (region := r5abbabbbaabbabb) g5abbabbbaabbabba g5abbabbbaabbabbb
theorem g5abbabbbaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbab := cutY (region := r5abbabbbaabbab) g5abbabbbaabbaba g5abbabbbaabbabb
theorem g5abbabbbaabba : At table 5 74 (11/65536) (3/16384) r5abbabbbaabba := cutX (region := r5abbabbbaabba) g5abbabbbaabbaa g5abbabbbaabbab
noncomputable def r5abbabbbaabbb : Panel := {r5abbabbbaabb with yl := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def hg5abbabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbb : SqPack.T5.Cell19.CutGa.S03919747752958ad.fees.valid (11/65536) (3/16384) r5abbabbbaabbb = true := by rw [panel_eq (a := r5abbabbbaabbb) (b := SqPack.T5.Cell19.CutGa.S03919747752958ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03919747752958ad.valid
theorem cents5abbabbbaabbb : SqPack.T5.Cell19.CutGa.S03919747752958ad.fees.pass 5 74 (select hg5abbabbbaabbb hw) (select vg5abbabbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbb hg5abbabbbaabbb vg5abbabbbaabbb cents5abbabbbaabbb
theorem g5abbabbbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbaabb := cutY (region := r5abbabbbaabb) g5abbabbbaabba g5abbabbbaabbb
theorem g5abbabbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbaab := cutX (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
#print axioms g5abbabbbaa
end SqPack.T5.Cell19.Cut5N74B0
