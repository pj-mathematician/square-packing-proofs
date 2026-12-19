import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb205
import SqPack.T5.Cell19.CutGb206
import SqPack.T5.Cell19.CutGb207
import SqPack.T5.Cell19.CutGb208
import SqPack.T5.Cell19.CutGb209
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
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def r5aabaaaaabaaaaaa : Panel := {r5aabaaaaabaaaaa with xr := r5aabaaaaabaaaaa.xl.mid r5aabaaaaabaaaaa.xr}
noncomputable def r5aabaaaaabaaaaaaa : Panel := {r5aabaaaaabaaaaaa with yr := r5aabaaaaabaaaaaa.yl.mid r5aabaaaaabaaaaaa.yr}
noncomputable def hg5aabaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5695c3b3ec8d8855.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5695c3b3ec8d8855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5695c3b3ec8d8855.valid
theorem cents5aabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5695c3b3ec8d8855.fees.pass 5 84 (select hg5aabaaaaabaaaaaaa hw) (select vg5aabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaaa hg5aabaaaaabaaaaaaa vg5aabaaaaabaaaaaaa cents5aabaaaaabaaaaaaa
noncomputable def r5aabaaaaabaaaaaab : Panel := {r5aabaaaaabaaaaaa with yl := r5aabaaaaabaaaaaa.yl.mid r5aabaaaaabaaaaaa.yr}
noncomputable def r5aabaaaaabaaaaaaba : Panel := {r5aabaaaaabaaaaaab with xr := r5aabaaaaabaaaaaab.xl.mid r5aabaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaabaaaaaabaa : Panel := {r5aabaaaaabaaaaaaba with yr := r5aabaaaaabaaaaaaba.yl.mid r5aabaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sddc858d2a1fbbd61.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sddc858d2a1fbbd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddc858d2a1fbbd61.valid
theorem cents5aabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sddc858d2a1fbbd61.fees.pass 5 84 (select hg5aabaaaaabaaaaaabaa hw) (select vg5aabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaabaa hg5aabaaaaabaaaaaabaa vg5aabaaaaabaaaaaabaa cents5aabaaaaabaaaaaabaa
noncomputable def r5aabaaaaabaaaaaabab : Panel := {r5aabaaaaabaaaaaaba with yl := r5aabaaaaabaaaaaaba.yl.mid r5aabaaaaabaaaaaaba.yr}
noncomputable def r5aabaaaaabaaaaaababa : Panel := {r5aabaaaaabaaaaaabab with xr := r5aabaaaaabaaaaaabab.xl.mid r5aabaaaaabaaaaaabab.xr}
noncomputable def r5aabaaaaabaaaaaababaa : Panel := {r5aabaaaaabaaaaaababa with yr := r5aabaaaaabaaaaaababa.yl.mid r5aabaaaaabaaaaaababa.yr}
noncomputable def r5aabaaaaabaaaaaababaaa : Panel := {r5aabaaaaabaaaaaababaa with xr := r5aabaaaaabaaaaaababaa.xl.mid r5aabaaaaabaaaaaababaa.xr}
noncomputable def hg5aabaaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aabaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa01938a33b18eeb3.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa01938a33b18eeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa01938a33b18eeb3.valid
theorem cents5aabaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa01938a33b18eeb3.fees.pass 5 84 (select hg5aabaaaaabaaaaaababaaa hw) (select vg5aabaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaababaaa hg5aabaaaaabaaaaaababaaa vg5aabaaaaabaaaaaababaaa cents5aabaaaaabaaaaaababaaa
noncomputable def r5aabaaaaabaaaaaababaab : Panel := {r5aabaaaaabaaaaaababaa with xl := r5aabaaaaabaaaaaababaa.xl.mid r5aabaaaaabaaaaaababaa.xr}
noncomputable def hg5aabaaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S4251048a00cda47d.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S4251048a00cda47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4251048a00cda47d.valid
theorem cents5aabaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S4251048a00cda47d.fees.pass 5 84 (select hg5aabaaaaabaaaaaababaab hw) (select vg5aabaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaababaab hg5aabaaaaabaaaaaababaab vg5aabaaaaabaaaaaababaab cents5aabaaaaabaaaaaababaab
theorem g5aabaaaaabaaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababaa := cutX (region := r5aabaaaaabaaaaaababaa) g5aabaaaaabaaaaaababaaa g5aabaaaaabaaaaaababaab
noncomputable def r5aabaaaaabaaaaaababab : Panel := {r5aabaaaaabaaaaaababa with yl := r5aabaaaaabaaaaaababa.yl.mid r5aabaaaaabaaaaaababa.yr}
noncomputable def hg5aabaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S48dbef923e63b10c.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S48dbef923e63b10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48dbef923e63b10c.valid
theorem cents5aabaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S48dbef923e63b10c.fees.pass 5 84 (select hg5aabaaaaabaaaaaababab hw) (select vg5aabaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaababab hg5aabaaaaabaaaaaababab vg5aabaaaaabaaaaaababab cents5aabaaaaabaaaaaababab
theorem g5aabaaaaabaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababa := cutY (region := r5aabaaaaabaaaaaababa) g5aabaaaaabaaaaaababaa g5aabaaaaabaaaaaababab
noncomputable def r5aabaaaaabaaaaaababb : Panel := {r5aabaaaaabaaaaaabab with xl := r5aabaaaaabaaaaaabab.xl.mid r5aabaaaaabaaaaaabab.xr}
noncomputable def r5aabaaaaabaaaaaababba : Panel := {r5aabaaaaabaaaaaababb with yr := r5aabaaaaabaaaaaababb.yl.mid r5aabaaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S05857351a6bee62f.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S05857351a6bee62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05857351a6bee62f.valid
theorem cents5aabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S05857351a6bee62f.fees.pass 5 84 (select hg5aabaaaaabaaaaaababba hw) (select vg5aabaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaababba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaababba hg5aabaaaaabaaaaaababba vg5aabaaaaabaaaaaababba cents5aabaaaaabaaaaaababba
noncomputable def r5aabaaaaabaaaaaababbb : Panel := {r5aabaaaaabaaaaaababb with yl := r5aabaaaaabaaaaaababb.yl.mid r5aabaaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S77762d2b941e7c5a.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S77762d2b941e7c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77762d2b941e7c5a.valid
theorem cents5aabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S77762d2b941e7c5a.fees.pass 5 84 (select hg5aabaaaaabaaaaaababbb hw) (select vg5aabaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaababbb hg5aabaaaaabaaaaaababbb vg5aabaaaaabaaaaaababbb cents5aabaaaaabaaaaaababbb
theorem g5aabaaaaabaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaababb := cutY (region := r5aabaaaaabaaaaaababb) g5aabaaaaabaaaaaababba g5aabaaaaabaaaaaababbb
theorem g5aabaaaaabaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabab := cutX (region := r5aabaaaaabaaaaaabab) g5aabaaaaabaaaaaababa g5aabaaaaabaaaaaababb
theorem g5aabaaaaabaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaaba := cutY (region := r5aabaaaaabaaaaaaba) g5aabaaaaabaaaaaabaa g5aabaaaaabaaaaaabab
noncomputable def r5aabaaaaabaaaaaabb : Panel := {r5aabaaaaabaaaaaab with xl := r5aabaaaaabaaaaaab.xl.mid r5aabaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaabaaaaaabba : Panel := {r5aabaaaaabaaaaaabb with yr := r5aabaaaaabaaaaaabb.yl.mid r5aabaaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S22e6934c7f80d93b.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S22e6934c7f80d93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22e6934c7f80d93b.valid
theorem cents5aabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S22e6934c7f80d93b.fees.pass 5 84 (select hg5aabaaaaabaaaaaabba hw) (select vg5aabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaabba hg5aabaaaaabaaaaaabba vg5aabaaaaabaaaaaabba cents5aabaaaaabaaaaaabba
noncomputable def r5aabaaaaabaaaaaabbb : Panel := {r5aabaaaaabaaaaaabb with yl := r5aabaaaaabaaaaaabb.yl.mid r5aabaaaaabaaaaaabb.yr}
noncomputable def r5aabaaaaabaaaaaabbba : Panel := {r5aabaaaaabaaaaaabbb with xr := r5aabaaaaabaaaaaabbb.xl.mid r5aabaaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaaabaaaaaabbbaa : Panel := {r5aabaaaaabaaaaaabbba with yr := r5aabaaaaabaaaaaabbba.yl.mid r5aabaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S02a7031821741e7b.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S02a7031821741e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02a7031821741e7b.valid
theorem cents5aabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S02a7031821741e7b.fees.pass 5 84 (select hg5aabaaaaabaaaaaabbbaa hw) (select vg5aabaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaabbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaabbbaa hg5aabaaaaabaaaaaabbbaa vg5aabaaaaabaaaaaabbbaa cents5aabaaaaabaaaaaabbbaa
noncomputable def r5aabaaaaabaaaaaabbbab : Panel := {r5aabaaaaabaaaaaabbba with yl := r5aabaaaaabaaaaaabbba.yl.mid r5aabaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sfe562e45534a35e4.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sfe562e45534a35e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe562e45534a35e4.valid
theorem cents5aabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sfe562e45534a35e4.fees.pass 5 84 (select hg5aabaaaaabaaaaaabbbab hw) (select vg5aabaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaabbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaabbbab hg5aabaaaaabaaaaaabbbab vg5aabaaaaabaaaaaabbbab cents5aabaaaaabaaaaaabbbab
theorem g5aabaaaaabaaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabbba := cutY (region := r5aabaaaaabaaaaaabbba) g5aabaaaaabaaaaaabbbaa g5aabaaaaabaaaaaabbbab
noncomputable def r5aabaaaaabaaaaaabbbb : Panel := {r5aabaaaaabaaaaaabbb with xl := r5aabaaaaabaaaaaabbb.xl.mid r5aabaaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaaabaaaaaabbbba : Panel := {r5aabaaaaabaaaaaabbbb with yr := r5aabaaaaabaaaaaabbbb.yl.mid r5aabaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S29dcfb8c607679ea.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S29dcfb8c607679ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29dcfb8c607679ea.valid
theorem cents5aabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S29dcfb8c607679ea.fees.pass 5 84 (select hg5aabaaaaabaaaaaabbbba hw) (select vg5aabaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaabbbba hg5aabaaaaabaaaaaabbbba vg5aabaaaaabaaaaaabbbba cents5aabaaaaabaaaaaabbbba
noncomputable def r5aabaaaaabaaaaaabbbbb : Panel := {r5aabaaaaabaaaaaabbbb with yl := r5aabaaaaabaaaaaabbbb.yl.mid r5aabaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7a2872bd9b83a975.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S7a2872bd9b83a975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a2872bd9b83a975.valid
theorem cents5aabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7a2872bd9b83a975.fees.pass 5 84 (select hg5aabaaaaabaaaaaabbbbb hw) (select vg5aabaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaabbbbb hg5aabaaaaabaaaaaabbbbb vg5aabaaaaabaaaaaabbbbb cents5aabaaaaabaaaaaabbbbb
theorem g5aabaaaaabaaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabbbb := cutY (region := r5aabaaaaabaaaaaabbbb) g5aabaaaaabaaaaaabbbba g5aabaaaaabaaaaaabbbbb
theorem g5aabaaaaabaaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabbb := cutX (region := r5aabaaaaabaaaaaabbb) g5aabaaaaabaaaaaabbba g5aabaaaaabaaaaaabbbb
theorem g5aabaaaaabaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaabb := cutY (region := r5aabaaaaabaaaaaabb) g5aabaaaaabaaaaaabba g5aabaaaaabaaaaaabbb
theorem g5aabaaaaabaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaab := cutX (region := r5aabaaaaabaaaaaab) g5aabaaaaabaaaaaaba g5aabaaaaabaaaaaabb
theorem g5aabaaaaabaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaa := cutY (region := r5aabaaaaabaaaaaa) g5aabaaaaabaaaaaaa g5aabaaaaabaaaaaab
noncomputable def r5aabaaaaabaaaaab : Panel := {r5aabaaaaabaaaaa with xl := r5aabaaaaabaaaaa.xl.mid r5aabaaaaabaaaaa.xr}
noncomputable def r5aabaaaaabaaaaaba : Panel := {r5aabaaaaabaaaaab with yr := r5aabaaaaabaaaaab.yl.mid r5aabaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S54d8631097970625.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S54d8631097970625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54d8631097970625.valid
theorem cents5aabaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S54d8631097970625.fees.pass 5 84 (select hg5aabaaaaabaaaaaba hw) (select vg5aabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaba hg5aabaaaaabaaaaaba vg5aabaaaaabaaaaaba cents5aabaaaaabaaaaaba
noncomputable def r5aabaaaaabaaaaabb : Panel := {r5aabaaaaabaaaaab with yl := r5aabaaaaabaaaaab.yl.mid r5aabaaaaabaaaaab.yr}
noncomputable def r5aabaaaaabaaaaabba : Panel := {r5aabaaaaabaaaaabb with xr := r5aabaaaaabaaaaabb.xl.mid r5aabaaaaabaaaaabb.xr}
noncomputable def r5aabaaaaabaaaaabbaa : Panel := {r5aabaaaaabaaaaabba with yr := r5aabaaaaabaaaaabba.yl.mid r5aabaaaaabaaaaabba.yr}
noncomputable def hg5aabaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sfa1768f49453516e.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sfa1768f49453516e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa1768f49453516e.valid
theorem cents5aabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sfa1768f49453516e.fees.pass 5 84 (select hg5aabaaaaabaaaaabbaa hw) (select vg5aabaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbaa hg5aabaaaaabaaaaabbaa vg5aabaaaaabaaaaabbaa cents5aabaaaaabaaaaabbaa
noncomputable def r5aabaaaaabaaaaabbab : Panel := {r5aabaaaaabaaaaabba with yl := r5aabaaaaabaaaaabba.yl.mid r5aabaaaaabaaaaabba.yr}
noncomputable def r5aabaaaaabaaaaabbaba : Panel := {r5aabaaaaabaaaaabbab with xr := r5aabaaaaabaaaaabbab.xl.mid r5aabaaaaabaaaaabbab.xr}
noncomputable def r5aabaaaaabaaaaabbabaa : Panel := {r5aabaaaaabaaaaabbaba with yr := r5aabaaaaabaaaaabbaba.yl.mid r5aabaaaaabaaaaabbaba.yr}
noncomputable def hg5aabaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sff3b13dacd8b33db.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sff3b13dacd8b33db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff3b13dacd8b33db.valid
theorem cents5aabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sff3b13dacd8b33db.fees.pass 5 84 (select hg5aabaaaaabaaaaabbabaa hw) (select vg5aabaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbabaa hg5aabaaaaabaaaaabbabaa vg5aabaaaaabaaaaabbabaa cents5aabaaaaabaaaaabbabaa
noncomputable def r5aabaaaaabaaaaabbabab : Panel := {r5aabaaaaabaaaaabbaba with yl := r5aabaaaaabaaaaabbaba.yl.mid r5aabaaaaabaaaaabbaba.yr}
noncomputable def hg5aabaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc78827a4ce4da899.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sc78827a4ce4da899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc78827a4ce4da899.valid
theorem cents5aabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc78827a4ce4da899.fees.pass 5 84 (select hg5aabaaaaabaaaaabbabab hw) (select vg5aabaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbabab hg5aabaaaaabaaaaabbabab vg5aabaaaaabaaaaabbabab cents5aabaaaaabaaaaabbabab
theorem g5aabaaaaabaaaaabbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbaba := cutY (region := r5aabaaaaabaaaaabbaba) g5aabaaaaabaaaaabbabaa g5aabaaaaabaaaaabbabab
noncomputable def r5aabaaaaabaaaaabbabb : Panel := {r5aabaaaaabaaaaabbab with xl := r5aabaaaaabaaaaabbab.xl.mid r5aabaaaaabaaaaabbab.xr}
noncomputable def r5aabaaaaabaaaaabbabba : Panel := {r5aabaaaaabaaaaabbabb with yr := r5aabaaaaabaaaaabbabb.yl.mid r5aabaaaaabaaaaabbabb.yr}
noncomputable def hg5aabaaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S4a9067899f0ccb7a.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aabaaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S4a9067899f0ccb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a9067899f0ccb7a.valid
theorem cents5aabaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S4a9067899f0ccb7a.fees.pass 5 84 (select hg5aabaaaaabaaaaabbabba hw) (select vg5aabaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbabba hg5aabaaaaabaaaaabbabba vg5aabaaaaabaaaaabbabba cents5aabaaaaabaaaaabbabba
noncomputable def r5aabaaaaabaaaaabbabbb : Panel := {r5aabaaaaabaaaaabbabb with yl := r5aabaaaaabaaaaabbabb.yl.mid r5aabaaaaabaaaaabbabb.yr}
noncomputable def r5aabaaaaabaaaaabbabbba : Panel := {r5aabaaaaabaaaaabbabbb with xr := r5aabaaaaabaaaaabbabbb.xl.mid r5aabaaaaabaaaaabbabbb.xr}
noncomputable def hg5aabaaaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5aabaaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S1033836c15404231.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabaaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S1033836c15404231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1033836c15404231.valid
theorem cents5aabaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S1033836c15404231.fees.pass 5 84 (select hg5aabaaaaabaaaaabbabbba hw) (select vg5aabaaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbabbba hg5aabaaaaabaaaaabbabbba vg5aabaaaaabaaaaabbabbba cents5aabaaaaabaaaaabbabbba
noncomputable def r5aabaaaaabaaaaabbabbbb : Panel := {r5aabaaaaabaaaaabbabbb with xl := r5aabaaaaabaaaaabbabbb.xl.mid r5aabaaaaabaaaaabbabbb.xr}
noncomputable def hg5aabaaaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S72058a4d44c3e193.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabaaaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S72058a4d44c3e193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72058a4d44c3e193.valid
theorem cents5aabaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S72058a4d44c3e193.fees.pass 5 84 (select hg5aabaaaaabaaaaabbabbbb hw) (select vg5aabaaaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbabbbb hg5aabaaaaabaaaaabbabbbb vg5aabaaaaabaaaaabbabbbb cents5aabaaaaabaaaaabbabbbb
theorem g5aabaaaaabaaaaabbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabbb := cutX (region := r5aabaaaaabaaaaabbabbb) g5aabaaaaabaaaaabbabbba g5aabaaaaabaaaaabbabbbb
theorem g5aabaaaaabaaaaabbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabb := cutY (region := r5aabaaaaabaaaaabbabb) g5aabaaaaabaaaaabbabba g5aabaaaaabaaaaabbabbb
theorem g5aabaaaaabaaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbab := cutX (region := r5aabaaaaabaaaaabbab) g5aabaaaaabaaaaabbaba g5aabaaaaabaaaaabbabb
theorem g5aabaaaaabaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabba := cutY (region := r5aabaaaaabaaaaabba) g5aabaaaaabaaaaabbaa g5aabaaaaabaaaaabbab
noncomputable def r5aabaaaaabaaaaabbb : Panel := {r5aabaaaaabaaaaabb with xl := r5aabaaaaabaaaaabb.xl.mid r5aabaaaaabaaaaabb.xr}
noncomputable def hg5aabaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S06ab9b77ee1f7c09.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aabaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S06ab9b77ee1f7c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06ab9b77ee1f7c09.valid
theorem cents5aabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S06ab9b77ee1f7c09.fees.pass 5 84 (select hg5aabaaaaabaaaaabbb hw) (select vg5aabaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbb hg5aabaaaaabaaaaabbb vg5aabaaaaabaaaaabbb cents5aabaaaaabaaaaabbb
theorem g5aabaaaaabaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabb := cutX (region := r5aabaaaaabaaaaabb) g5aabaaaaabaaaaabba g5aabaaaaabaaaaabbb
theorem g5aabaaaaabaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaab := cutY (region := r5aabaaaaabaaaaab) g5aabaaaaabaaaaaba g5aabaaaaabaaaaabb
theorem g5aabaaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaa := cutX (region := r5aabaaaaabaaaaa) g5aabaaaaabaaaaaa g5aabaaaaabaaaaab
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Cell19.CutGb.S65b15cc3fe8fd7d4.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S65b15cc3fe8fd7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65b15cc3fe8fd7d4.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Cell19.CutGb.S65b15cc3fe8fd7d4.fees.pass 5 84 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S7a6169e0861694a0.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S7a6169e0861694a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a6169e0861694a0.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S7a6169e0861694a0.fees.pass 5 84 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def r5aabaaaaabaaabba : Panel := {r5aabaaaaabaaabb with xr := r5aabaaaaabaaabb.xl.mid r5aabaaaaabaaabb.xr}
noncomputable def r5aabaaaaabaaabbaa : Panel := {r5aabaaaaabaaabba with yr := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def r5aabaaaaabaaabbaaa : Panel := {r5aabaaaaabaaabbaa with xr := r5aabaaaaabaaabbaa.xl.mid r5aabaaaaabaaabbaa.xr}
noncomputable def hg5aabaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sfcd77090c4bf33d2.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaaa = true := by rw [panel_eq (a := r5aabaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sfcd77090c4bf33d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcd77090c4bf33d2.valid
theorem cents5aabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sfcd77090c4bf33d2.fees.pass 5 84 (select hg5aabaaaaabaaabbaaa hw) (select vg5aabaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaaa hg5aabaaaaabaaabbaaa vg5aabaaaaabaaabbaaa cents5aabaaaaabaaabbaaa
noncomputable def r5aabaaaaabaaabbaab : Panel := {r5aabaaaaabaaabbaa with xl := r5aabaaaaabaaabbaa.xl.mid r5aabaaaaabaaabbaa.xr}
noncomputable def r5aabaaaaabaaabbaaba : Panel := {r5aabaaaaabaaabbaab with yr := r5aabaaaaabaaabbaab.yl.mid r5aabaaaaabaaabbaab.yr}
noncomputable def r5aabaaaaabaaabbaabaa : Panel := {r5aabaaaaabaaabbaaba with xr := r5aabaaaaabaaabbaaba.xl.mid r5aabaaaaabaaabbaaba.xr}
noncomputable def hg5aabaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sd47e97e94fda5ec7.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5aabaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sd47e97e94fda5ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd47e97e94fda5ec7.valid
theorem cents5aabaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sd47e97e94fda5ec7.fees.pass 5 84 (select hg5aabaaaaabaaabbaabaa hw) (select vg5aabaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaabaa hg5aabaaaaabaaabbaabaa vg5aabaaaaabaaabbaabaa cents5aabaaaaabaaabbaabaa
noncomputable def r5aabaaaaabaaabbaabab : Panel := {r5aabaaaaabaaabbaaba with xl := r5aabaaaaabaaabbaaba.xl.mid r5aabaaaaabaaabbaaba.xr}
noncomputable def r5aabaaaaabaaabbaababa : Panel := {r5aabaaaaabaaabbaabab with yr := r5aabaaaaabaaabbaabab.yl.mid r5aabaaaaabaaabbaabab.yr}
noncomputable def hg5aabaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S659ff6431b4e6fdc.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaababa = true := by rw [panel_eq (a := r5aabaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S659ff6431b4e6fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S659ff6431b4e6fdc.valid
theorem cents5aabaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S659ff6431b4e6fdc.fees.pass 5 84 (select hg5aabaaaaabaaabbaababa hw) (select vg5aabaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaababa hg5aabaaaaabaaabbaababa vg5aabaaaaabaaabbaababa cents5aabaaaaabaaabbaababa
noncomputable def r5aabaaaaabaaabbaababb : Panel := {r5aabaaaaabaaabbaabab with yl := r5aabaaaaabaaabbaabab.yl.mid r5aabaaaaabaaabbaabab.yr}
noncomputable def hg5aabaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sb6aca0dd3c0d52b7.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaababb = true := by rw [panel_eq (a := r5aabaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sb6aca0dd3c0d52b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6aca0dd3c0d52b7.valid
theorem cents5aabaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sb6aca0dd3c0d52b7.fees.pass 5 84 (select hg5aabaaaaabaaabbaababb hw) (select vg5aabaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaababb hg5aabaaaaabaaabbaababb vg5aabaaaaabaaabbaababb cents5aabaaaaabaaabbaababb
theorem g5aabaaaaabaaabbaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaabab := cutY (region := r5aabaaaaabaaabbaabab) g5aabaaaaabaaabbaababa g5aabaaaaabaaabbaababb
theorem g5aabaaaaabaaabbaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaaba := cutX (region := r5aabaaaaabaaabbaaba) g5aabaaaaabaaabbaabaa g5aabaaaaabaaabbaabab
noncomputable def r5aabaaaaabaaabbaabb : Panel := {r5aabaaaaabaaabbaab with yl := r5aabaaaaabaaabbaab.yl.mid r5aabaaaaabaaabbaab.yr}
noncomputable def hg5aabaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6156f81d862124ce.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaabb = true := by rw [panel_eq (a := r5aabaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S6156f81d862124ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6156f81d862124ce.valid
theorem cents5aabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6156f81d862124ce.fees.pass 5 84 (select hg5aabaaaaabaaabbaabb hw) (select vg5aabaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaabb hg5aabaaaaabaaabbaabb vg5aabaaaaabaaabbaabb cents5aabaaaaabaaabbaabb
theorem g5aabaaaaabaaabbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaab := cutY (region := r5aabaaaaabaaabbaab) g5aabaaaaabaaabbaaba g5aabaaaaabaaabbaabb
theorem g5aabaaaaabaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaa := cutX (region := r5aabaaaaabaaabbaa) g5aabaaaaabaaabbaaa g5aabaaaaabaaabbaab
noncomputable def r5aabaaaaabaaabbab : Panel := {r5aabaaaaabaaabba with yl := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def hg5aabaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd692bb87f2b71dea.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbab = true := by rw [panel_eq (a := r5aabaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sd692bb87f2b71dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd692bb87f2b71dea.valid
theorem cents5aabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd692bb87f2b71dea.fees.pass 5 84 (select hg5aabaaaaabaaabbab hw) (select vg5aabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbab hg5aabaaaaabaaabbab vg5aabaaaaabaaabbab cents5aabaaaaabaaabbab
theorem g5aabaaaaabaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabba := cutY (region := r5aabaaaaabaaabba) g5aabaaaaabaaabbaa g5aabaaaaabaaabbab
noncomputable def r5aabaaaaabaaabbb : Panel := {r5aabaaaaabaaabb with xl := r5aabaaaaabaaabb.xl.mid r5aabaaaaabaaabb.xr}
noncomputable def r5aabaaaaabaaabbba : Panel := {r5aabaaaaabaaabbb with yr := r5aabaaaaabaaabbb.yl.mid r5aabaaaaabaaabbb.yr}
noncomputable def r5aabaaaaabaaabbbaa : Panel := {r5aabaaaaabaaabbba with xr := r5aabaaaaabaaabbba.xl.mid r5aabaaaaabaaabbba.xr}
noncomputable def r5aabaaaaabaaabbbaaa : Panel := {r5aabaaaaabaaabbbaa with yr := r5aabaaaaabaaabbbaa.yl.mid r5aabaaaaabaaabbbaa.yr}
noncomputable def r5aabaaaaabaaabbbaaaa : Panel := {r5aabaaaaabaaabbbaaa with xr := r5aabaaaaabaaabbbaaa.xl.mid r5aabaaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaaabaaabbbaaaaa : Panel := {r5aabaaaaabaaabbbaaaa with yr := r5aabaaaaabaaabbbaaaa.yl.mid r5aabaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd0a5a8fc10877946.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd0a5a8fc10877946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0a5a8fc10877946.valid
theorem cents5aabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd0a5a8fc10877946.fees.pass 5 84 (select hg5aabaaaaabaaabbbaaaaa hw) (select vg5aabaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbaaaaa hg5aabaaaaabaaabbbaaaaa vg5aabaaaaabaaabbbaaaaa cents5aabaaaaabaaabbbaaaaa
noncomputable def r5aabaaaaabaaabbbaaaab : Panel := {r5aabaaaaabaaabbbaaaa with yl := r5aabaaaaabaaabbbaaaa.yl.mid r5aabaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd47bd21cbc9d426e.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sd47bd21cbc9d426e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd47bd21cbc9d426e.valid
theorem cents5aabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd47bd21cbc9d426e.fees.pass 5 84 (select hg5aabaaaaabaaabbbaaaab hw) (select vg5aabaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbaaaab hg5aabaaaaabaaabbbaaaab vg5aabaaaaabaaabbbaaaab cents5aabaaaaabaaabbbaaaab
theorem g5aabaaaaabaaabbbaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaaaa := cutY (region := r5aabaaaaabaaabbbaaaa) g5aabaaaaabaaabbbaaaaa g5aabaaaaabaaabbbaaaab
noncomputable def r5aabaaaaabaaabbbaaab : Panel := {r5aabaaaaabaaabbbaaa with xl := r5aabaaaaabaaabbbaaa.xl.mid r5aabaaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaaabaaabbbaaaba : Panel := {r5aabaaaaabaaabbbaaab with yr := r5aabaaaaabaaabbbaaab.yl.mid r5aabaaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7208187122ea0cd8.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S7208187122ea0cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7208187122ea0cd8.valid
theorem cents5aabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7208187122ea0cd8.fees.pass 5 84 (select hg5aabaaaaabaaabbbaaaba hw) (select vg5aabaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbaaaba hg5aabaaaaabaaabbbaaaba vg5aabaaaaabaaabbbaaaba cents5aabaaaaabaaabbbaaaba
noncomputable def r5aabaaaaabaaabbbaaabb : Panel := {r5aabaaaaabaaabbbaaab with yl := r5aabaaaaabaaabbbaaab.yl.mid r5aabaaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S297615a5cdc6dcae.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S297615a5cdc6dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S297615a5cdc6dcae.valid
theorem cents5aabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S297615a5cdc6dcae.fees.pass 5 84 (select hg5aabaaaaabaaabbbaaabb hw) (select vg5aabaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbaaabb hg5aabaaaaabaaabbbaaabb vg5aabaaaaabaaabbbaaabb cents5aabaaaaabaaabbbaaabb
theorem g5aabaaaaabaaabbbaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaaab := cutY (region := r5aabaaaaabaaabbbaaab) g5aabaaaaabaaabbbaaaba g5aabaaaaabaaabbbaaabb
theorem g5aabaaaaabaaabbbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaaa := cutX (region := r5aabaaaaabaaabbbaaa) g5aabaaaaabaaabbbaaaa g5aabaaaaabaaabbbaaab
noncomputable def r5aabaaaaabaaabbbaab : Panel := {r5aabaaaaabaaabbbaa with yl := r5aabaaaaabaaabbbaa.yl.mid r5aabaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sbfe392d13fffe7aa.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbfe392d13fffe7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfe392d13fffe7aa.valid
theorem cents5aabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sbfe392d13fffe7aa.fees.pass 5 84 (select hg5aabaaaaabaaabbbaab hw) (select vg5aabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbaab hg5aabaaaaabaaabbbaab vg5aabaaaaabaaabbbaab cents5aabaaaaabaaabbbaab
theorem g5aabaaaaabaaabbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaa := cutY (region := r5aabaaaaabaaabbbaa) g5aabaaaaabaaabbbaaa g5aabaaaaabaaabbbaab
noncomputable def r5aabaaaaabaaabbbab : Panel := {r5aabaaaaabaaabbba with xl := r5aabaaaaabaaabbba.xl.mid r5aabaaaaabaaabbba.xr}
noncomputable def r5aabaaaaabaaabbbaba : Panel := {r5aabaaaaabaaabbbab with yr := r5aabaaaaabaaabbbab.yl.mid r5aabaaaaabaaabbbab.yr}
noncomputable def r5aabaaaaabaaabbbabaa : Panel := {r5aabaaaaabaaabbbaba with xr := r5aabaaaaabaaabbbaba.xl.mid r5aabaaaaabaaabbbaba.xr}
noncomputable def r5aabaaaaabaaabbbabaaa : Panel := {r5aabaaaaabaaabbbabaa with yr := r5aabaaaaabaaabbbabaa.yl.mid r5aabaaaaabaaabbbabaa.yr}
noncomputable def hg5aabaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sfd4ac00f21037f06.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sfd4ac00f21037f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd4ac00f21037f06.valid
theorem cents5aabaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sfd4ac00f21037f06.fees.pass 5 84 (select hg5aabaaaaabaaabbbabaaa hw) (select vg5aabaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbabaaa hg5aabaaaaabaaabbbabaaa vg5aabaaaaabaaabbbabaaa cents5aabaaaaabaaabbbabaaa
noncomputable def r5aabaaaaabaaabbbabaab : Panel := {r5aabaaaaabaaabbbabaa with yl := r5aabaaaaabaaabbbabaa.yl.mid r5aabaaaaabaaabbbabaa.yr}
noncomputable def hg5aabaaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S36676c46c2a5ff37.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5aabaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S36676c46c2a5ff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36676c46c2a5ff37.valid
theorem cents5aabaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S36676c46c2a5ff37.fees.pass 5 84 (select hg5aabaaaaabaaabbbabaab hw) (select vg5aabaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbabaab hg5aabaaaaabaaabbbabaab vg5aabaaaaabaaabbbabaab cents5aabaaaaabaaabbbabaab
theorem g5aabaaaaabaaabbbabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbabaa := cutY (region := r5aabaaaaabaaabbbabaa) g5aabaaaaabaaabbbabaaa g5aabaaaaabaaabbbabaab
noncomputable def r5aabaaaaabaaabbbabab : Panel := {r5aabaaaaabaaabbbaba with xl := r5aabaaaaabaaabbbaba.xl.mid r5aabaaaaabaaabbbaba.xr}
noncomputable def hg5aabaaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sfd370fa074a3e349.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbabab = true := by rw [panel_eq (a := r5aabaaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sfd370fa074a3e349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd370fa074a3e349.valid
theorem cents5aabaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sfd370fa074a3e349.fees.pass 5 84 (select hg5aabaaaaabaaabbbabab hw) (select vg5aabaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbabab hg5aabaaaaabaaabbbabab vg5aabaaaaabaaabbbabab cents5aabaaaaabaaabbbabab
theorem g5aabaaaaabaaabbbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbaba := cutX (region := r5aabaaaaabaaabbbaba) g5aabaaaaabaaabbbabaa g5aabaaaaabaaabbbabab
noncomputable def r5aabaaaaabaaabbbabb : Panel := {r5aabaaaaabaaabbbab with yl := r5aabaaaaabaaabbbab.yl.mid r5aabaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Se1bf48a957055c9f.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Se1bf48a957055c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1bf48a957055c9f.valid
theorem cents5aabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Se1bf48a957055c9f.fees.pass 5 84 (select hg5aabaaaaabaaabbbabb hw) (select vg5aabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbabb hg5aabaaaaabaaabbbabb vg5aabaaaaabaaabbbabb cents5aabaaaaabaaabbbabb
theorem g5aabaaaaabaaabbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbab := cutY (region := r5aabaaaaabaaabbbab) g5aabaaaaabaaabbbaba g5aabaaaaabaaabbbabb
theorem g5aabaaaaabaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbba := cutX (region := r5aabaaaaabaaabbba) g5aabaaaaabaaabbbaa g5aabaaaaabaaabbbab
noncomputable def r5aabaaaaabaaabbbb : Panel := {r5aabaaaaabaaabbb with yl := r5aabaaaaabaaabbb.yl.mid r5aabaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S6513a1d1464ab63e.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S6513a1d1464ab63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6513a1d1464ab63e.valid
theorem cents5aabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S6513a1d1464ab63e.fees.pass 5 84 (select hg5aabaaaaabaaabbbb hw) (select vg5aabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbb hg5aabaaaaabaaabbbb vg5aabaaaaabaaabbbb cents5aabaaaaabaaabbbb
theorem g5aabaaaaabaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbb := cutY (region := r5aabaaaaabaaabbb) g5aabaaaaabaaabbba g5aabaaaaabaaabbbb
theorem g5aabaaaaabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabb := cutX (region := r5aabaaaaabaaabb) g5aabaaaaabaaabba g5aabaaaaabaaabbb
theorem g5aabaaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGb.Sb409245873bea869.fees.valid (1/32768) (9/262144) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb409245873bea869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb409245873bea869.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGb.Sb409245873bea869.fees.pass 5 84 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with xr := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with yr := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaa : SqPack.T5.Cell19.CutGb.S91e7500806b2c837.fees.valid (1/32768) (9/262144) r5aabaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S91e7500806b2c837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91e7500806b2c837.valid
theorem cents5aabaaaaababaaa : SqPack.T5.Cell19.CutGb.S91e7500806b2c837.fees.pass 5 84 (select hg5aabaaaaababaaa hw) (select vg5aabaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaa hg5aabaaaaababaaa vg5aabaaaaababaaa cents5aabaaaaababaaa
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with yl := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def r5aabaaaaababaaba : Panel := {r5aabaaaaababaab with xr := r5aabaaaaababaab.xl.mid r5aabaaaaababaab.xr}
noncomputable def r5aabaaaaababaabaa : Panel := {r5aabaaaaababaaba with yr := r5aabaaaaababaaba.yl.mid r5aabaaaaababaaba.yr}
noncomputable def r5aabaaaaababaabaaa : Panel := {r5aabaaaaababaabaa with xr := r5aabaaaaababaabaa.xl.mid r5aabaaaaababaabaa.xr}
noncomputable def r5aabaaaaababaabaaaa : Panel := {r5aabaaaaababaabaaa with yr := r5aabaaaaababaabaaa.yl.mid r5aabaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf86c84bef56a45a4.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf86c84bef56a45a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf86c84bef56a45a4.valid
theorem cents5aabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf86c84bef56a45a4.fees.pass 5 84 (select hg5aabaaaaababaabaaaa hw) (select vg5aabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaaaa hg5aabaaaaababaabaaaa vg5aabaaaaababaabaaaa cents5aabaaaaababaabaaaa
noncomputable def r5aabaaaaababaabaaab : Panel := {r5aabaaaaababaabaaa with yl := r5aabaaaaababaabaaa.yl.mid r5aabaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3028ae6c3fc9d57e.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S3028ae6c3fc9d57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3028ae6c3fc9d57e.valid
theorem cents5aabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3028ae6c3fc9d57e.fees.pass 5 84 (select hg5aabaaaaababaabaaab hw) (select vg5aabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaababaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaaab hg5aabaaaaababaabaaab vg5aabaaaaababaabaaab cents5aabaaaaababaabaaab
theorem g5aabaaaaababaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabaaa := cutY (region := r5aabaaaaababaabaaa) g5aabaaaaababaabaaaa g5aabaaaaababaabaaab
noncomputable def r5aabaaaaababaabaab : Panel := {r5aabaaaaababaabaa with xl := r5aabaaaaababaabaa.xl.mid r5aabaaaaababaabaa.xr}
noncomputable def r5aabaaaaababaabaaba : Panel := {r5aabaaaaababaabaab with yr := r5aabaaaaababaabaab.yl.mid r5aabaaaaababaabaab.yr}
noncomputable def hg5aabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5623b7f0293f7ede.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S5623b7f0293f7ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5623b7f0293f7ede.valid
theorem cents5aabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5623b7f0293f7ede.fees.pass 5 84 (select hg5aabaaaaababaabaaba hw) (select vg5aabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaabaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaaba hg5aabaaaaababaabaaba vg5aabaaaaababaabaaba cents5aabaaaaababaabaaba
noncomputable def r5aabaaaaababaabaabb : Panel := {r5aabaaaaababaabaab with yl := r5aabaaaaababaabaab.yl.mid r5aabaaaaababaabaab.yr}
noncomputable def hg5aabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdde707e927669704.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sdde707e927669704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdde707e927669704.valid
theorem cents5aabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdde707e927669704.fees.pass 5 84 (select hg5aabaaaaababaabaabb hw) (select vg5aabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaababaabaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaabb hg5aabaaaaababaabaabb vg5aabaaaaababaabaabb cents5aabaaaaababaabaabb
theorem g5aabaaaaababaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabaab := cutY (region := r5aabaaaaababaabaab) g5aabaaaaababaabaaba g5aabaaaaababaabaabb
theorem g5aabaaaaababaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabaa := cutX (region := r5aabaaaaababaabaa) g5aabaaaaababaabaaa g5aabaaaaababaabaab
noncomputable def r5aabaaaaababaabab : Panel := {r5aabaaaaababaaba with yl := r5aabaaaaababaaba.yl.mid r5aabaaaaababaaba.yr}
noncomputable def hg5aabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabab : SqPack.T5.Cell19.CutGb.S3f703c2da07efd1a.fees.valid (1/32768) (9/262144) r5aabaaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S3f703c2da07efd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f703c2da07efd1a.valid
theorem cents5aabaaaaababaabab : SqPack.T5.Cell19.CutGb.S3f703c2da07efd1a.fees.pass 5 84 (select hg5aabaaaaababaabab hw) (select vg5aabaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaababaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabab hg5aabaaaaababaabab vg5aabaaaaababaabab cents5aabaaaaababaabab
theorem g5aabaaaaababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaaba := cutY (region := r5aabaaaaababaaba) g5aabaaaaababaabaa g5aabaaaaababaabab
noncomputable def r5aabaaaaababaabb : Panel := {r5aabaaaaababaab with xl := r5aabaaaaababaab.xl.mid r5aabaaaaababaab.xr}
noncomputable def r5aabaaaaababaabba : Panel := {r5aabaaaaababaabb with yr := r5aabaaaaababaabb.yl.mid r5aabaaaaababaabb.yr}
noncomputable def r5aabaaaaababaabbaa : Panel := {r5aabaaaaababaabba with xr := r5aabaaaaababaabba.xl.mid r5aabaaaaababaabba.xr}
noncomputable def r5aabaaaaababaabbaaa : Panel := {r5aabaaaaababaabbaa with yr := r5aabaaaaababaabbaa.yl.mid r5aabaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S37b2a599ac6833c4.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S37b2a599ac6833c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37b2a599ac6833c4.valid
theorem cents5aabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S37b2a599ac6833c4.fees.pass 5 84 (select hg5aabaaaaababaabbaaa hw) (select vg5aabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaaa hg5aabaaaaababaabbaaa vg5aabaaaaababaabbaaa cents5aabaaaaababaabbaaa
noncomputable def r5aabaaaaababaabbaab : Panel := {r5aabaaaaababaabbaa with yl := r5aabaaaaababaabbaa.yl.mid r5aabaaaaababaabbaa.yr}
noncomputable def r5aabaaaaababaabbaaba : Panel := {r5aabaaaaababaabbaab with xr := r5aabaaaaababaabbaab.xl.mid r5aabaaaaababaabbaab.xr}
noncomputable def hg5aabaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S802404a9d6ad7580.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaaba = true := by rw [panel_eq (a := r5aabaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S802404a9d6ad7580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S802404a9d6ad7580.valid
theorem cents5aabaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S802404a9d6ad7580.fees.pass 5 84 (select hg5aabaaaaababaabbaaba hw) (select vg5aabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaaba hg5aabaaaaababaabbaaba vg5aabaaaaababaabbaaba cents5aabaaaaababaabbaaba
noncomputable def r5aabaaaaababaabbaabb : Panel := {r5aabaaaaababaabbaab with xl := r5aabaaaaababaabbaab.xl.mid r5aabaaaaababaabbaab.xr}
noncomputable def r5aabaaaaababaabbaabba : Panel := {r5aabaaaaababaabbaabb with yr := r5aabaaaaababaabbaabb.yl.mid r5aabaaaaababaabbaabb.yr}
noncomputable def hg5aabaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S15556eee57300b30.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaabba = true := by rw [panel_eq (a := r5aabaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S15556eee57300b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15556eee57300b30.valid
theorem cents5aabaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S15556eee57300b30.fees.pass 5 84 (select hg5aabaaaaababaabbaabba hw) (select vg5aabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaabba hg5aabaaaaababaabbaabba vg5aabaaaaababaabbaabba cents5aabaaaaababaabbaabba
noncomputable def r5aabaaaaababaabbaabbb : Panel := {r5aabaaaaababaabbaabb with yl := r5aabaaaaababaabbaabb.yl.mid r5aabaaaaababaabbaabb.yr}
noncomputable def hg5aabaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sc9bcfdd6551f727b.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaabbb = true := by rw [panel_eq (a := r5aabaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sc9bcfdd6551f727b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9bcfdd6551f727b.valid
theorem cents5aabaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sc9bcfdd6551f727b.fees.pass 5 84 (select hg5aabaaaaababaabbaabbb hw) (select vg5aabaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaabbb hg5aabaaaaababaabbaabbb vg5aabaaaaababaabbaabbb cents5aabaaaaababaabbaabbb
theorem g5aabaaaaababaabbaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaabb := cutY (region := r5aabaaaaababaabbaabb) g5aabaaaaababaabbaabba g5aabaaaaababaabbaabbb
theorem g5aabaaaaababaabbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaab := cutX (region := r5aabaaaaababaabbaab) g5aabaaaaababaabbaaba g5aabaaaaababaabbaabb
theorem g5aabaaaaababaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaa := cutY (region := r5aabaaaaababaabbaa) g5aabaaaaababaabbaaa g5aabaaaaababaabbaab
noncomputable def r5aabaaaaababaabbab : Panel := {r5aabaaaaababaabba with xl := r5aabaaaaababaabba.xl.mid r5aabaaaaababaabba.xr}
noncomputable def r5aabaaaaababaabbaba : Panel := {r5aabaaaaababaabbab with yr := r5aabaaaaababaabbab.yl.mid r5aabaaaaababaabbab.yr}
noncomputable def hg5aabaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S04dfd929b040a1b3.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaba = true := by rw [panel_eq (a := r5aabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S04dfd929b040a1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04dfd929b040a1b3.valid
theorem cents5aabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S04dfd929b040a1b3.fees.pass 5 84 (select hg5aabaaaaababaabbaba hw) (select vg5aabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaba hg5aabaaaaababaabbaba vg5aabaaaaababaabbaba cents5aabaaaaababaabbaba
noncomputable def r5aabaaaaababaabbabb : Panel := {r5aabaaaaababaabbab with yl := r5aabaaaaababaabbab.yl.mid r5aabaaaaababaabbab.yr}
noncomputable def r5aabaaaaababaabbabba : Panel := {r5aabaaaaababaabbabb with xr := r5aabaaaaababaabbabb.xl.mid r5aabaaaaababaabbabb.xr}
noncomputable def r5aabaaaaababaabbabbaa : Panel := {r5aabaaaaababaabbabba with yr := r5aabaaaaababaabbabba.yl.mid r5aabaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S3ebf7a8696395ae8.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S3ebf7a8696395ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ebf7a8696395ae8.valid
theorem cents5aabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S3ebf7a8696395ae8.fees.pass 5 84 (select hg5aabaaaaababaabbabbaa hw) (select vg5aabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbaa hg5aabaaaaababaabbabbaa vg5aabaaaaababaabbabbaa cents5aabaaaaababaabbabbaa
noncomputable def r5aabaaaaababaabbabbab : Panel := {r5aabaaaaababaabbabba with yl := r5aabaaaaababaabbabba.yl.mid r5aabaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sef90c5ca00496195.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sef90c5ca00496195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef90c5ca00496195.valid
theorem cents5aabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sef90c5ca00496195.fees.pass 5 84 (select hg5aabaaaaababaabbabbab hw) (select vg5aabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbab hg5aabaaaaababaabbabbab vg5aabaaaaababaabbabbab cents5aabaaaaababaabbabbab
theorem g5aabaaaaababaabbabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbabba := cutY (region := r5aabaaaaababaabbabba) g5aabaaaaababaabbabbaa g5aabaaaaababaabbabbab
noncomputable def r5aabaaaaababaabbabbb : Panel := {r5aabaaaaababaabbabb with xl := r5aabaaaaababaabbabb.xl.mid r5aabaaaaababaabbabb.xr}
noncomputable def r5aabaaaaababaabbabbba : Panel := {r5aabaaaaababaabbabbb with yr := r5aabaaaaababaabbabbb.yl.mid r5aabaaaaababaabbabbb.yr}
noncomputable def hg5aabaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S96e30e3448ecae64.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbba = true := by rw [panel_eq (a := r5aabaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S96e30e3448ecae64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96e30e3448ecae64.valid
theorem cents5aabaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S96e30e3448ecae64.fees.pass 5 84 (select hg5aabaaaaababaabbabbba hw) (select vg5aabaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbba hg5aabaaaaababaabbabbba vg5aabaaaaababaabbabbba cents5aabaaaaababaabbabbba
noncomputable def r5aabaaaaababaabbabbbb : Panel := {r5aabaaaaababaabbabbb with yl := r5aabaaaaababaabbabbb.yl.mid r5aabaaaaababaabbabbb.yr}
noncomputable def hg5aabaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S4ff53c9b68c0a7ef.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aabaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S4ff53c9b68c0a7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ff53c9b68c0a7ef.valid
theorem cents5aabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S4ff53c9b68c0a7ef.fees.pass 5 84 (select hg5aabaaaaababaabbabbbb hw) (select vg5aabaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbbb hg5aabaaaaababaabbabbbb vg5aabaaaaababaabbabbbb cents5aabaaaaababaabbabbbb
theorem g5aabaaaaababaabbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbabbb := cutY (region := r5aabaaaaababaabbabbb) g5aabaaaaababaabbabbba g5aabaaaaababaabbabbbb
theorem g5aabaaaaababaabbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbabb := cutX (region := r5aabaaaaababaabbabb) g5aabaaaaababaabbabba g5aabaaaaababaabbabbb
theorem g5aabaaaaababaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbab := cutY (region := r5aabaaaaababaabbab) g5aabaaaaababaabbaba g5aabaaaaababaabbabb
theorem g5aabaaaaababaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabba := cutX (region := r5aabaaaaababaabba) g5aabaaaaababaabbaa g5aabaaaaababaabbab
noncomputable def r5aabaaaaababaabbb : Panel := {r5aabaaaaababaabb with yl := r5aabaaaaababaabb.yl.mid r5aabaaaaababaabb.yr}
noncomputable def hg5aabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S99eb704968e76509.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S99eb704968e76509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99eb704968e76509.valid
theorem cents5aabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S99eb704968e76509.fees.pass 5 84 (select hg5aabaaaaababaabbb hw) (select vg5aabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaababaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbb hg5aabaaaaababaabbb vg5aabaaaaababaabbb cents5aabaaaaababaabbb
theorem g5aabaaaaababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaabb := cutY (region := r5aabaaaaababaabb) g5aabaaaaababaabba g5aabaaaaababaabbb
theorem g5aabaaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaab := cutX (region := r5aabaaaaababaab) g5aabaaaaababaaba g5aabaaaaababaabb
theorem g5aabaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaa := cutY (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with xl := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaabababa : Panel := {r5aabaaaaababab with yr := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababa : SqPack.T5.Cell19.CutGb.S96068b2bd1053fa4.fees.valid (1/32768) (9/262144) r5aabaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S96068b2bd1053fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96068b2bd1053fa4.valid
theorem cents5aabaaaaabababa : SqPack.T5.Cell19.CutGb.S96068b2bd1053fa4.fees.pass 5 84 (select hg5aabaaaaabababa hw) (select vg5aabaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababa hg5aabaaaaabababa vg5aabaaaaabababa cents5aabaaaaabababa
noncomputable def r5aabaaaaabababb : Panel := {r5aabaaaaababab with yl := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def r5aabaaaaabababba : Panel := {r5aabaaaaabababb with xr := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbaa : Panel := {r5aabaaaaabababba with yr := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def hg5aabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S82ffee36c908bbf4.fees.valid (1/32768) (9/262144) r5aabaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S82ffee36c908bbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82ffee36c908bbf4.valid
theorem cents5aabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S82ffee36c908bbf4.fees.pass 5 84 (select hg5aabaaaaabababbaa hw) (select vg5aabaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaabababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaa hg5aabaaaaabababbaa vg5aabaaaaabababbaa cents5aabaaaaabababbaa
noncomputable def r5aabaaaaabababbab : Panel := {r5aabaaaaabababba with yl := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def hg5aabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa6292a624b0e787b.fees.valid (1/32768) (9/262144) r5aabaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa6292a624b0e787b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6292a624b0e787b.valid
theorem cents5aabaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa6292a624b0e787b.fees.pass 5 84 (select hg5aabaaaaabababbab hw) (select vg5aabaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaabababbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbab hg5aabaaaaabababbab vg5aabaaaaabababbab cents5aabaaaaabababbab
theorem g5aabaaaaabababba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababba := cutY (region := r5aabaaaaabababba) g5aabaaaaabababbaa g5aabaaaaabababbab
noncomputable def r5aabaaaaabababbb : Panel := {r5aabaaaaabababb with xl := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbba : Panel := {r5aabaaaaabababbb with yr := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbba : SqPack.T5.Cell19.CutGb.S97a2245985cd270b.fees.valid (1/32768) (9/262144) r5aabaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S97a2245985cd270b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97a2245985cd270b.valid
theorem cents5aabaaaaabababbba : SqPack.T5.Cell19.CutGb.S97a2245985cd270b.fees.pass 5 84 (select hg5aabaaaaabababbba hw) (select vg5aabaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabababbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbba hg5aabaaaaabababbba vg5aabaaaaabababbba cents5aabaaaaabababbba
noncomputable def r5aabaaaaabababbbb : Panel := {r5aabaaaaabababbb with yl := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbbb : SqPack.T5.Cell19.CutGb.S110e15ad912bad7d.fees.valid (1/32768) (9/262144) r5aabaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S110e15ad912bad7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S110e15ad912bad7d.valid
theorem cents5aabaaaaabababbbb : SqPack.T5.Cell19.CutGb.S110e15ad912bad7d.fees.pass 5 84 (select hg5aabaaaaabababbbb hw) (select vg5aabaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabababbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbbb hg5aabaaaaabababbbb vg5aabaaaaabababbbb cents5aabaaaaabababbbb
theorem g5aabaaaaabababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababbb := cutY (region := r5aabaaaaabababbb) g5aabaaaaabababbba g5aabaaaaabababbbb
theorem g5aabaaaaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababb := cutX (region := r5aabaaaaabababb) g5aabaaaaabababba g5aabaaaaabababbb
theorem g5aabaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababab := cutY (region := r5aabaaaaababab) g5aabaaaaabababa g5aabaaaaabababb
theorem g5aabaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababa := cutX (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGb.S7a9172329e85fc0d.fees.valid (1/32768) (9/262144) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7a9172329e85fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a9172329e85fc0d.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGb.S7a9172329e85fc0d.fees.pass 5 84 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
#print axioms g5aabaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
