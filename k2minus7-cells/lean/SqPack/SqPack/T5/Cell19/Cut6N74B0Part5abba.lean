import SqPack.T5.Cell19.Cut6N74B0Frame0
import SqPack.T5.Cell19.Cut6N74B0Window
import SqPack.T5.Cell19.CutGb560
import SqPack.T5.Cell19.CutGb561
import SqPack.T5.Cell19.CutGb562
import SqPack.T5.Cell19.CutGb563
import SqPack.T5.Cell19.CutGb564
import SqPack.T5.Cell19.CutGb565
import SqPack.T5.Cell19.CutGb566
import SqPack.T5.Cell19.CutGb567
import SqPack.T5.Cell19.CutGb568
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N74B0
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
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaaa : SqPack.T5.Cell19.CutGb.S17dc7c927783222d.fees.valid (1/8192) (1/4096) r5abbaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S17dc7c927783222d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17dc7c927783222d.valid
theorem cents5abbaaaaaa : SqPack.T5.Cell19.CutGb.S17dc7c927783222d.fees.pass 6 74 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 6 74 (1/8192) (1/4096) r5abbaaaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaabaa : SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.fees.valid (1/8192) (1/4096) r5abbaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.valid
theorem cents5abbaaaaabaa : SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.fees.pass 6 74 (select hg5abbaaaaabaa hw) (select vg5abbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaa : At table 6 74 (1/8192) (1/4096) r5abbaaaaabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaa hg5abbaaaaabaa vg5abbaaaaabaa cents5abbaaaaabaa
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with xr := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with yr := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with xr := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaaa : Panel := {r5abbaaaaababaaa with yr := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def hg5abbaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaababaaaa : SqPack.T5.Cell19.CutGb.S0ea64cf150f6d6e3.fees.valid (1/8192) (1/4096) r5abbaaaaababaaaa = true := by rw [panel_eq (a := r5abbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S0ea64cf150f6d6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ea64cf150f6d6e3.valid
theorem cents5abbaaaaababaaaa : SqPack.T5.Cell19.CutGb.S0ea64cf150f6d6e3.fees.pass 6 74 (select hg5abbaaaaababaaaa hw) (select vg5abbaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaaa : At table 6 74 (1/8192) (1/4096) r5abbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaa hg5abbaaaaababaaaa vg5abbaaaaababaaaa cents5abbaaaaababaaaa
noncomputable def r5abbaaaaababaaab : Panel := {r5abbaaaaababaaa with yl := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def hg5abbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaababaaab : SqPack.T5.Cell19.CutGb.S845ad59c7d2a0b6e.fees.valid (1/8192) (1/4096) r5abbaaaaababaaab = true := by rw [panel_eq (a := r5abbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S845ad59c7d2a0b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S845ad59c7d2a0b6e.valid
theorem cents5abbaaaaababaaab : SqPack.T5.Cell19.CutGb.S845ad59c7d2a0b6e.fees.pass 6 74 (select hg5abbaaaaababaaab hw) (select vg5abbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaababaaab : At table 6 74 (1/8192) (1/4096) r5abbaaaaababaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaab hg5abbaaaaababaaab vg5abbaaaaababaaab cents5abbaaaaababaaab
theorem g5abbaaaaababaaa : At table 6 74 (1/8192) (1/4096) r5abbaaaaababaaa := cutY (region := r5abbaaaaababaaa) g5abbaaaaababaaaa g5abbaaaaababaaab
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with xl := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaba : Panel := {r5abbaaaaababaab with yr := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaababaaba : SqPack.T5.Cell19.CutGb.S8c40b028c89f2043.fees.valid (1/8192) (1/4096) r5abbaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S8c40b028c89f2043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c40b028c89f2043.valid
theorem cents5abbaaaaababaaba : SqPack.T5.Cell19.CutGb.S8c40b028c89f2043.fees.pass 6 74 (select hg5abbaaaaababaaba hw) (select vg5abbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaababaaba : At table 6 74 (1/8192) (1/4096) r5abbaaaaababaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaba hg5abbaaaaababaaba vg5abbaaaaababaaba cents5abbaaaaababaaba
noncomputable def r5abbaaaaababaabb : Panel := {r5abbaaaaababaab with yl := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,1,0]]
noncomputable def vg5abbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaababaabb : SqPack.T5.Cell19.CutGb.S0a2a00ba4206f2b4.fees.valid (1/8192) (1/4096) r5abbaaaaababaabb = true := by rw [panel_eq (a := r5abbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S0a2a00ba4206f2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a2a00ba4206f2b4.valid
theorem cents5abbaaaaababaabb : SqPack.T5.Cell19.CutGb.S0a2a00ba4206f2b4.fees.pass 6 74 (select hg5abbaaaaababaabb hw) (select vg5abbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaababaabb : At table 6 74 (1/8192) (1/4096) r5abbaaaaababaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabb hg5abbaaaaababaabb vg5abbaaaaababaabb cents5abbaaaaababaabb
theorem g5abbaaaaababaab : At table 6 74 (1/8192) (1/4096) r5abbaaaaababaab := cutY (region := r5abbaaaaababaab) g5abbaaaaababaaba g5abbaaaaababaabb
theorem g5abbaaaaababaa : At table 6 74 (1/8192) (1/4096) r5abbaaaaababaa := cutX (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with yl := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def hg5abbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaababab : SqPack.T5.Cell19.CutGb.Sa3c33344bfadf0cd.fees.valid (1/8192) (1/4096) r5abbaaaaababab = true := by rw [panel_eq (a := r5abbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa3c33344bfadf0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3c33344bfadf0cd.valid
theorem cents5abbaaaaababab : SqPack.T5.Cell19.CutGb.Sa3c33344bfadf0cd.fees.pass 6 74 (select hg5abbaaaaababab hw) (select vg5abbaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaababab : At table 6 74 (1/8192) (1/4096) r5abbaaaaababab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababab hg5abbaaaaababab vg5abbaaaaababab cents5abbaaaaababab
theorem g5abbaaaaababa : At table 6 74 (1/8192) (1/4096) r5abbaaaaababa := cutY (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with xl := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababba : Panel := {r5abbaaaaababb with yr := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def hg5abbaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaaaaababba : SqPack.T5.Cell19.CutGb.Sd2796dc7b4be9002.fees.valid (1/8192) (1/4096) r5abbaaaaababba = true := by rw [panel_eq (a := r5abbaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sd2796dc7b4be9002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2796dc7b4be9002.valid
theorem cents5abbaaaaababba : SqPack.T5.Cell19.CutGb.Sd2796dc7b4be9002.fees.pass 6 74 (select hg5abbaaaaababba hw) (select vg5abbaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaababba : At table 6 74 (1/8192) (1/4096) r5abbaaaaababba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababba hg5abbaaaaababba vg5abbaaaaababba cents5abbaaaaababba
noncomputable def r5abbaaaaababbb : Panel := {r5abbaaaaababb with yl := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def hg5abbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaababbb : SqPack.T5.Cell19.CutGb.Sab5e124ba372e0e7.fees.valid (1/8192) (1/4096) r5abbaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sab5e124ba372e0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab5e124ba372e0e7.valid
theorem cents5abbaaaaababbb : SqPack.T5.Cell19.CutGb.Sab5e124ba372e0e7.fees.pass 6 74 (select hg5abbaaaaababbb hw) (select vg5abbaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaababbb : At table 6 74 (1/8192) (1/4096) r5abbaaaaababbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbb hg5abbaaaaababbb vg5abbaaaaababbb cents5abbaaaaababbb
theorem g5abbaaaaababb : At table 6 74 (1/8192) (1/4096) r5abbaaaaababb := cutY (region := r5abbaaaaababb) g5abbaaaaababba g5abbaaaaababbb
theorem g5abbaaaaabab : At table 6 74 (1/8192) (1/4096) r5abbaaaaabab := cutX (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 6 74 (1/8192) (1/4096) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaabba : SqPack.T5.Cell19.CutGb.S1a5c85e962174880.fees.valid (1/8192) (1/4096) r5abbaaaaabba = true := by rw [panel_eq (a := r5abbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S1a5c85e962174880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a5c85e962174880.valid
theorem cents5abbaaaaabba : SqPack.T5.Cell19.CutGb.S1a5c85e962174880.fees.pass 6 74 (select hg5abbaaaaabba hw) (select vg5abbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabba : At table 6 74 (1/8192) (1/4096) r5abbaaaaabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabba hg5abbaaaaabba vg5abbaaaaabba cents5abbaaaaabba
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with xr := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with yr := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S66f7ef9c95d25c9d.fees.valid (1/8192) (1/4096) r5abbaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S66f7ef9c95d25c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66f7ef9c95d25c9d.valid
theorem cents5abbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S66f7ef9c95d25c9d.fees.pass 6 74 (select hg5abbaaaaabbbaa hw) (select vg5abbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaa : At table 6 74 (1/8192) (1/4096) r5abbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaa hg5abbaaaaabbbaa vg5abbaaaaabbbaa cents5abbaaaaabbbaa
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with yl := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaabbbab : SqPack.T5.Cell19.CutGb.S7f25ce3123301d54.fees.valid (1/8192) (1/4096) r5abbaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S7f25ce3123301d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f25ce3123301d54.valid
theorem cents5abbaaaaabbbab : SqPack.T5.Cell19.CutGb.S7f25ce3123301d54.fees.pass 6 74 (select hg5abbaaaaabbbab hw) (select vg5abbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbab : At table 6 74 (1/8192) (1/4096) r5abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbab hg5abbaaaaabbbab vg5abbaaaaabbbab cents5abbaaaaabbbab
theorem g5abbaaaaabbba : At table 6 74 (1/8192) (1/4096) r5abbaaaaabbba := cutY (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with xl := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbba : Panel := {r5abbaaaaabbbb with yr := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sd6ddb95bbb58dc9b.fees.valid (1/8192) (1/4096) r5abbaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sd6ddb95bbb58dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6ddb95bbb58dc9b.valid
theorem cents5abbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sd6ddb95bbb58dc9b.fees.pass 6 74 (select hg5abbaaaaabbbba hw) (select vg5abbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbba : At table 6 74 (1/8192) (1/4096) r5abbaaaaabbbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbba hg5abbaaaaabbbba vg5abbaaaaabbbba cents5abbaaaaabbbba
noncomputable def r5abbaaaaabbbbb : Panel := {r5abbaaaaabbbb with yl := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbb8052637f1790ae.fees.valid (1/8192) (1/4096) r5abbaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbb8052637f1790ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb8052637f1790ae.valid
theorem cents5abbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbb8052637f1790ae.fees.pass 6 74 (select hg5abbaaaaabbbbb hw) (select vg5abbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbbb : At table 6 74 (1/8192) (1/4096) r5abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbb hg5abbaaaaabbbbb vg5abbaaaaabbbbb cents5abbaaaaabbbbb
theorem g5abbaaaaabbbb : At table 6 74 (1/8192) (1/4096) r5abbaaaaabbbb := cutY (region := r5abbaaaaabbbb) g5abbaaaaabbbba g5abbaaaaabbbbb
theorem g5abbaaaaabbb : At table 6 74 (1/8192) (1/4096) r5abbaaaaabbb := cutX (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 6 74 (1/8192) (1/4096) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 6 74 (1/8192) (1/4096) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 6 74 (1/8192) (1/4096) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg5abbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaba : SqPack.T5.Cell19.CutGb.Sa4dd6f9d38bb0deb.fees.valid (1/8192) (1/4096) r5abbaaaaba = true := by rw [panel_eq (a := r5abbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sa4dd6f9d38bb0deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4dd6f9d38bb0deb.valid
theorem cents5abbaaaaba : SqPack.T5.Cell19.CutGb.Sa4dd6f9d38bb0deb.fees.pass 6 74 (select hg5abbaaaaba hw) (select vg5abbaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaba : At table 6 74 (1/8192) (1/4096) r5abbaaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaba hg5abbaaaaba vg5abbaaaaba cents5abbaaaaba
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with xr := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def hg5abbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb24f432e03455042.fees.valid (1/8192) (1/4096) r5abbaaaabbaa = true := by rw [panel_eq (a := r5abbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb24f432e03455042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb24f432e03455042.valid
theorem cents5abbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb24f432e03455042.fees.pass 6 74 (select hg5abbaaaabbaa hw) (select vg5abbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabbaa : At table 6 74 (1/8192) (1/4096) r5abbaaaabbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaa hg5abbaaaabbaa vg5abbaaaabbaa cents5abbaaaabbaa
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with xr := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabaa : Panel := {r5abbaaaabbaba with yr := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaabbabaa : SqPack.T5.Cell19.CutGb.S348fc067b467272e.fees.valid (1/8192) (1/4096) r5abbaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S348fc067b467272e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S348fc067b467272e.valid
theorem cents5abbaaaabbabaa : SqPack.T5.Cell19.CutGb.S348fc067b467272e.fees.pass 6 74 (select hg5abbaaaabbabaa hw) (select vg5abbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabaa : At table 6 74 (1/8192) (1/4096) r5abbaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabaa hg5abbaaaabbabaa vg5abbaaaabbabaa cents5abbaaaabbabaa
noncomputable def r5abbaaaabbabab : Panel := {r5abbaaaabbaba with yl := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[5,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaaaabbabab : SqPack.T5.Cell19.CutGb.S7d08c0c4482c253c.fees.valid (1/8192) (1/4096) r5abbaaaabbabab = true := by rw [panel_eq (a := r5abbaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S7d08c0c4482c253c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d08c0c4482c253c.valid
theorem cents5abbaaaabbabab : SqPack.T5.Cell19.CutGb.S7d08c0c4482c253c.fees.pass 6 74 (select hg5abbaaaabbabab hw) (select vg5abbaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaabbabab : At table 6 74 (1/8192) (1/4096) r5abbaaaabbabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabab hg5abbaaaabbabab vg5abbaaaabbabab cents5abbaaaabbabab
theorem g5abbaaaabbaba : At table 6 74 (1/8192) (1/4096) r5abbaaaabbaba := cutY (region := r5abbaaaabbaba) g5abbaaaabbabaa g5abbaaaabbabab
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with xl := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabba : Panel := {r5abbaaaabbabb with yr := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def hg5abbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5abbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaabbabba : SqPack.T5.Cell19.CutGb.S7faf1f87981a8e97.fees.valid (1/8192) (1/4096) r5abbaaaabbabba = true := by rw [panel_eq (a := r5abbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S7faf1f87981a8e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7faf1f87981a8e97.valid
theorem cents5abbaaaabbabba : SqPack.T5.Cell19.CutGb.S7faf1f87981a8e97.fees.pass 6 74 (select hg5abbaaaabbabba hw) (select vg5abbaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaabbabba : At table 6 74 (1/8192) (1/4096) r5abbaaaabbabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabba hg5abbaaaabbabba vg5abbaaaabbabba cents5abbaaaabbabba
noncomputable def r5abbaaaabbabbb : Panel := {r5abbaaaabbabb with yl := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def r5abbaaaabbabbba : Panel := {r5abbaaaabbabbb with xr := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def hg5abbaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,6,0]]
noncomputable def vg5abbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
theorem geom5abbaaaabbabbba : SqPack.T5.Cell19.CutGb.S174c9dba2a8e7143.fees.valid (1/8192) (1/4096) r5abbaaaabbabbba = true := by rw [panel_eq (a := r5abbaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S174c9dba2a8e7143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S174c9dba2a8e7143.valid
theorem cents5abbaaaabbabbba : SqPack.T5.Cell19.CutGb.S174c9dba2a8e7143.fees.pass 6 74 (select hg5abbaaaabbabbba hw) (select vg5abbaaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbba : At table 6 74 (1/8192) (1/4096) r5abbaaaabbabbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbba hg5abbaaaabbabbba vg5abbaaaabbabbba cents5abbaaaabbabbba
noncomputable def r5abbaaaabbabbbb : Panel := {r5abbaaaabbabbb with xl := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def hg5abbaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,7]]
noncomputable def vg5abbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5abbaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa2f0b7c5f62b974a.fees.valid (1/8192) (1/4096) r5abbaaaabbabbbb = true := by rw [panel_eq (a := r5abbaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa2f0b7c5f62b974a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2f0b7c5f62b974a.valid
theorem cents5abbaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa2f0b7c5f62b974a.fees.pass 6 74 (select hg5abbaaaabbabbbb hw) (select vg5abbaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbb : At table 6 74 (1/8192) (1/4096) r5abbaaaabbabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbb hg5abbaaaabbabbbb vg5abbaaaabbabbbb cents5abbaaaabbabbbb
theorem g5abbaaaabbabbb : At table 6 74 (1/8192) (1/4096) r5abbaaaabbabbb := cutX (region := r5abbaaaabbabbb) g5abbaaaabbabbba g5abbaaaabbabbbb
theorem g5abbaaaabbabb : At table 6 74 (1/8192) (1/4096) r5abbaaaabbabb := cutY (region := r5abbaaaabbabb) g5abbaaaabbabba g5abbaaaabbabbb
theorem g5abbaaaabbab : At table 6 74 (1/8192) (1/4096) r5abbaaaabbab := cutX (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 6 74 (1/8192) (1/4096) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with xl := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def hg5abbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,9]]
noncomputable def vg5abbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaaaabbb : SqPack.T5.Cell19.CutGb.Sa565e5ef61ac22c9.fees.valid (1/8192) (1/4096) r5abbaaaabbb = true := by rw [panel_eq (a := r5abbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sa565e5ef61ac22c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa565e5ef61ac22c9.valid
theorem cents5abbaaaabbb : SqPack.T5.Cell19.CutGb.Sa565e5ef61ac22c9.fees.pass 6 74 (select hg5abbaaaabbb hw) (select vg5abbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbb : At table 6 74 (1/8192) (1/4096) r5abbaaaabbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbb hg5abbaaaabbb vg5abbaaaabbb cents5abbaaaabbb
theorem g5abbaaaabb : At table 6 74 (1/8192) (1/4096) r5abbaaaabb := cutX (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 6 74 (1/8192) (1/4096) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 6 74 (1/8192) (1/4096) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabaa : SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.fees.valid (1/8192) (1/4096) r5abbaaabaa = true := by rw [panel_eq (a := r5abbaaabaa) (b := SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.valid
theorem cents5abbaaabaa : SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.fees.pass 6 74 (select hg5abbaaabaa hw) (select vg5abbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaa : At table 6 74 (1/8192) (1/4096) r5abbaaabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaa hg5abbaaabaa vg5abbaaabaa cents5abbaaabaa
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with xr := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGb.Sa02db28f7eaf243f.fees.valid (1/8192) (1/4096) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa02db28f7eaf243f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa02db28f7eaf243f.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGb.Sa02db28f7eaf243f.fees.pass 6 74 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 6 74 (1/8192) (1/4096) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with xl := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def hg5abbaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5abbaaababaab : SqPack.T5.Cell19.CutGb.S2d8ac4a76ca67834.fees.valid (1/8192) (1/4096) r5abbaaababaab = true := by rw [panel_eq (a := r5abbaaababaab) (b := SqPack.T5.Cell19.CutGb.S2d8ac4a76ca67834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d8ac4a76ca67834.valid
theorem cents5abbaaababaab : SqPack.T5.Cell19.CutGb.S2d8ac4a76ca67834.fees.pass 6 74 (select hg5abbaaababaab hw) (select vg5abbaaababaab vw) = true := by decide +kernel
theorem g5abbaaababaab : At table 6 74 (1/8192) (1/4096) r5abbaaababaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaab hg5abbaaababaab vg5abbaaababaab cents5abbaaababaab
theorem g5abbaaababaa : At table 6 74 (1/8192) (1/4096) r5abbaaababaa := cutX (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaababab : SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.fees.valid (1/8192) (1/4096) r5abbaaababab = true := by rw [panel_eq (a := r5abbaaababab) (b := SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.valid
theorem cents5abbaaababab : SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.fees.pass 6 74 (select hg5abbaaababab hw) (select vg5abbaaababab vw) = true := by decide +kernel
theorem g5abbaaababab : At table 6 74 (1/8192) (1/4096) r5abbaaababab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababab hg5abbaaababab vg5abbaaababab cents5abbaaababab
theorem g5abbaaababa : At table 6 74 (1/8192) (1/4096) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaaababba : SqPack.T5.Cell19.CutGb.S6705bc56d3719e59.fees.valid (1/8192) (1/4096) r5abbaaababba = true := by rw [panel_eq (a := r5abbaaababba) (b := SqPack.T5.Cell19.CutGb.S6705bc56d3719e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6705bc56d3719e59.valid
theorem cents5abbaaababba : SqPack.T5.Cell19.CutGb.S6705bc56d3719e59.fees.pass 6 74 (select hg5abbaaababba hw) (select vg5abbaaababba vw) = true := by decide +kernel
theorem g5abbaaababba : At table 6 74 (1/8192) (1/4096) r5abbaaababba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababba hg5abbaaababba vg5abbaaababba cents5abbaaababba
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaababbb : SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.fees.valid (1/8192) (1/4096) r5abbaaababbb = true := by rw [panel_eq (a := r5abbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.valid
theorem cents5abbaaababbb : SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.fees.pass 6 74 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 6 74 (1/8192) (1/4096) r5abbaaababbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 6 74 (1/8192) (1/4096) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 6 74 (1/8192) (1/4096) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 6 74 (1/8192) (1/4096) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabba : SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.fees.valid (1/8192) (1/4096) r5abbaaabba = true := by rw [panel_eq (a := r5abbaaabba) (b := SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.valid
theorem cents5abbaaabba : SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.fees.pass 6 74 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 6 74 (1/8192) (1/4096) r5abbaaabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with xr := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with yr := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abbaaabbbaa : SqPack.T5.Cell19.CutGb.S2c0f9356a50cf846.fees.valid (1/8192) (1/4096) r5abbaaabbbaa = true := by rw [panel_eq (a := r5abbaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S2c0f9356a50cf846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c0f9356a50cf846.valid
theorem cents5abbaaabbbaa : SqPack.T5.Cell19.CutGb.S2c0f9356a50cf846.fees.pass 6 74 (select hg5abbaaabbbaa hw) (select vg5abbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaa : At table 6 74 (1/8192) (1/4096) r5abbaaabbbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaa hg5abbaaabbbaa vg5abbaaabbbaa cents5abbaaabbbaa
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with yl := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabbbab : SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.fees.valid (1/8192) (1/4096) r5abbaaabbbab = true := by rw [panel_eq (a := r5abbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.valid
theorem cents5abbaaabbbab : SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.fees.pass 6 74 (select hg5abbaaabbbab hw) (select vg5abbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbab : At table 6 74 (1/8192) (1/4096) r5abbaaabbbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbab hg5abbaaabbbab vg5abbaaabbbab cents5abbaaabbbab
theorem g5abbaaabbba : At table 6 74 (1/8192) (1/4096) r5abbaaabbba := cutY (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with xl := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabbbba : SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.fees.valid (1/8192) (1/4096) r5abbaaabbbba = true := by rw [panel_eq (a := r5abbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.valid
theorem cents5abbaaabbbba : SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.fees.pass 6 74 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 6 74 (1/8192) (1/4096) r5abbaaabbbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Cell19.CutGb.S2cec84fa0c84af7f.fees.valid (1/8192) (1/4096) r5abbaaabbbbb = true := by rw [panel_eq (a := r5abbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S2cec84fa0c84af7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cec84fa0c84af7f.valid
theorem cents5abbaaabbbbb : SqPack.T5.Cell19.CutGb.S2cec84fa0c84af7f.fees.pass 6 74 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 6 74 (1/8192) (1/4096) r5abbaaabbbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 6 74 (1/8192) (1/4096) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 6 74 (1/8192) (1/4096) r5abbaaabbb := cutX (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 6 74 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 6 74 (1/8192) (1/4096) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 6 74 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaba : SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.fees.valid (1/8192) (1/4096) r5abbaaba = true := by rw [panel_eq (a := r5abbaaba) (b := SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.valid
theorem cents5abbaaba : SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.fees.pass 6 74 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 6 74 (1/8192) (1/4096) r5abbaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with xr := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def hg5abbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0]]
noncomputable def vg5abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaabbaaa : SqPack.T5.Cell19.CutGb.Sfccd113960c9e2d3.fees.valid (1/8192) (1/4096) r5abbaabbaaa = true := by rw [panel_eq (a := r5abbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sfccd113960c9e2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfccd113960c9e2d3.valid
theorem cents5abbaabbaaa : SqPack.T5.Cell19.CutGb.Sfccd113960c9e2d3.fees.pass 6 74 (select hg5abbaabbaaa hw) (select vg5abbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaa : At table 6 74 (1/8192) (1/4096) r5abbaabbaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaa hg5abbaabbaaa vg5abbaabbaaa cents5abbaabbaaa
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with xl := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with yr := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with xr := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with yr := r5abbaabbaabaa.yl.mid r5abbaabbaabaa.yr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with xr := r5abbaabbaabaaa.xl.mid r5abbaabbaabaaa.xr}
noncomputable def hg5abbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,6,0]]
noncomputable def vg5abbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,1],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
theorem geom5abbaabbaabaaaa : SqPack.T5.Cell19.CutGb.S459a61102d8a70c2.fees.valid (1/8192) (1/4096) r5abbaabbaabaaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S459a61102d8a70c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S459a61102d8a70c2.valid
theorem cents5abbaabbaabaaaa : SqPack.T5.Cell19.CutGb.S459a61102d8a70c2.fees.pass 6 74 (select hg5abbaabbaabaaaa hw) (select vg5abbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaa : At table 6 74 (1/8192) (1/4096) r5abbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaa hg5abbaabbaabaaaa vg5abbaabbaabaaaa cents5abbaabbaabaaaa
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with xl := r5abbaabbaabaaa.xl.mid r5abbaabbaabaaa.xr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,7]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Cell19.CutGb.S4c58dceef33b5483.fees.valid (1/8192) (1/4096) r5abbaabbaabaaab = true := by rw [panel_eq (a := r5abbaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S4c58dceef33b5483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c58dceef33b5483.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Cell19.CutGb.S4c58dceef33b5483.fees.pass 6 74 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 6 74 (1/8192) (1/4096) r5abbaabbaabaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 6 74 (1/8192) (1/4096) r5abbaabbaabaaa := cutX (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with yl := r5abbaabbaabaa.yl.mid r5abbaabbaabaa.yr}
noncomputable def hg5abbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbaabaab : SqPack.T5.Cell19.CutGb.S05f144b396119616.fees.valid (1/8192) (1/4096) r5abbaabbaabaab = true := by rw [panel_eq (a := r5abbaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S05f144b396119616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05f144b396119616.valid
theorem cents5abbaabbaabaab : SqPack.T5.Cell19.CutGb.S05f144b396119616.fees.pass 6 74 (select hg5abbaabbaabaab hw) (select vg5abbaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabbaabaab : At table 6 74 (1/8192) (1/4096) r5abbaabbaabaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaab hg5abbaabbaabaab vg5abbaabbaabaab cents5abbaabbaabaab
theorem g5abbaabbaabaa : At table 6 74 (1/8192) (1/4096) r5abbaabbaabaa := cutY (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with xl := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def r5abbaabbaababa : Panel := {r5abbaabbaabab with yr := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,9]]
noncomputable def vg5abbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaabbaababa : SqPack.T5.Cell19.CutGb.S401b30bad1009955.fees.valid (1/8192) (1/4096) r5abbaabbaababa = true := by rw [panel_eq (a := r5abbaabbaababa) (b := SqPack.T5.Cell19.CutGb.S401b30bad1009955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S401b30bad1009955.valid
theorem cents5abbaabbaababa : SqPack.T5.Cell19.CutGb.S401b30bad1009955.fees.pass 6 74 (select hg5abbaabbaababa hw) (select vg5abbaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaababa : At table 6 74 (1/8192) (1/4096) r5abbaabbaababa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababa hg5abbaabbaababa vg5abbaabbaababa cents5abbaabbaababa
noncomputable def r5abbaabbaababb : Panel := {r5abbaabbaabab with yl := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbaababb : SqPack.T5.Cell19.CutGb.Sa8f3efa0ee04d29d.fees.valid (1/8192) (1/4096) r5abbaabbaababb = true := by rw [panel_eq (a := r5abbaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sa8f3efa0ee04d29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8f3efa0ee04d29d.valid
theorem cents5abbaabbaababb : SqPack.T5.Cell19.CutGb.Sa8f3efa0ee04d29d.fees.pass 6 74 (select hg5abbaabbaababb hw) (select vg5abbaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaababb : At table 6 74 (1/8192) (1/4096) r5abbaabbaababb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababb hg5abbaabbaababb vg5abbaabbaababb cents5abbaabbaababb
theorem g5abbaabbaabab : At table 6 74 (1/8192) (1/4096) r5abbaabbaabab := cutY (region := r5abbaabbaabab) g5abbaabbaababa g5abbaabbaababb
theorem g5abbaabbaaba : At table 6 74 (1/8192) (1/4096) r5abbaabbaaba := cutX (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with yl := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def hg5abbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbaabb : SqPack.T5.Cell19.CutGb.S39c7e19e2a75a047.fees.valid (1/8192) (1/4096) r5abbaabbaabb = true := by rw [panel_eq (a := r5abbaabbaabb) (b := SqPack.T5.Cell19.CutGb.S39c7e19e2a75a047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39c7e19e2a75a047.valid
theorem cents5abbaabbaabb : SqPack.T5.Cell19.CutGb.S39c7e19e2a75a047.fees.pass 6 74 (select hg5abbaabbaabb hw) (select vg5abbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabb : At table 6 74 (1/8192) (1/4096) r5abbaabbaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabb hg5abbaabbaabb vg5abbaabbaabb cents5abbaabbaabb
theorem g5abbaabbaab : At table 6 74 (1/8192) (1/4096) r5abbaabbaab := cutY (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 6 74 (1/8192) (1/4096) r5abbaabbaa := cutX (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with xr := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbabaa : SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.fees.valid (1/8192) (1/4096) r5abbaabbabaa = true := by rw [panel_eq (a := r5abbaabbabaa) (b := SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.valid
theorem cents5abbaabbabaa : SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.fees.pass 6 74 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 6 74 (1/8192) (1/4096) r5abbaabbabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaabbabab : SqPack.T5.Cell19.CutGb.Sfb213008d43bd9b2.fees.valid (1/8192) (1/4096) r5abbaabbabab = true := by rw [panel_eq (a := r5abbaabbabab) (b := SqPack.T5.Cell19.CutGb.Sfb213008d43bd9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb213008d43bd9b2.valid
theorem cents5abbaabbabab : SqPack.T5.Cell19.CutGb.Sfb213008d43bd9b2.fees.pass 6 74 (select hg5abbaabbabab hw) (select vg5abbaabbabab vw) = true := by decide +kernel
theorem g5abbaabbabab : At table 6 74 (1/8192) (1/4096) r5abbaabbabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabab hg5abbaabbabab vg5abbaabbabab cents5abbaabbabab
theorem g5abbaabbaba : At table 6 74 (1/8192) (1/4096) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with xl := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[]]
theorem geom5abbaabbabb : SqPack.T5.Cell19.CutGb.S262a69c4d6bc468b.fees.valid (1/8192) (1/4096) r5abbaabbabb = true := by rw [panel_eq (a := r5abbaabbabb) (b := SqPack.T5.Cell19.CutGb.S262a69c4d6bc468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S262a69c4d6bc468b.valid
theorem cents5abbaabbabb : SqPack.T5.Cell19.CutGb.S262a69c4d6bc468b.fees.pass 6 74 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 6 74 (1/8192) (1/4096) r5abbaabbabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 6 74 (1/8192) (1/4096) r5abbaabbab := cutX (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 6 74 (1/8192) (1/4096) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with xr := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with yr := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with xr := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaaa : Panel := {r5abbaabbbaaaa with yr := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1ef794bf303969ba.fees.valid (1/8192) (1/4096) r5abbaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1ef794bf303969ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ef794bf303969ba.valid
theorem cents5abbaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1ef794bf303969ba.fees.pass 6 74 (select hg5abbaabbbaaaaa hw) (select vg5abbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaa : At table 6 74 (1/8192) (1/4096) r5abbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaa hg5abbaabbbaaaaa vg5abbaabbbaaaaa cents5abbaabbbaaaaa
noncomputable def r5abbaabbbaaaab : Panel := {r5abbaabbbaaaa with yl := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbaaaab : SqPack.T5.Cell19.CutGb.Sade64d36553ce1a0.fees.valid (1/8192) (1/4096) r5abbaabbbaaaab = true := by rw [panel_eq (a := r5abbaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sade64d36553ce1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sade64d36553ce1a0.valid
theorem cents5abbaabbbaaaab : SqPack.T5.Cell19.CutGb.Sade64d36553ce1a0.fees.pass 6 74 (select hg5abbaabbbaaaab hw) (select vg5abbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaab : At table 6 74 (1/8192) (1/4096) r5abbaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaab hg5abbaabbbaaaab vg5abbaabbbaaaab cents5abbaabbbaaaab
theorem g5abbaabbbaaaa : At table 6 74 (1/8192) (1/4096) r5abbaabbbaaaa := cutY (region := r5abbaabbbaaaa) g5abbaabbbaaaaa g5abbaabbbaaaab
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with xl := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with yr := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbaaaba : SqPack.T5.Cell19.CutGb.Sc9f468da31920fc7.fees.valid (1/8192) (1/4096) r5abbaabbbaaaba = true := by rw [panel_eq (a := r5abbaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sc9f468da31920fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9f468da31920fc7.valid
theorem cents5abbaabbbaaaba : SqPack.T5.Cell19.CutGb.Sc9f468da31920fc7.fees.pass 6 74 (select hg5abbaabbbaaaba hw) (select vg5abbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaba : At table 6 74 (1/8192) (1/4096) r5abbaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaba hg5abbaabbbaaaba vg5abbaabbbaaaba cents5abbaabbbaaaba
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with yl := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0,0]]
noncomputable def vg5abbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbaaabb : SqPack.T5.Cell19.CutGb.S38ac8c17323e493a.fees.valid (1/8192) (1/4096) r5abbaabbbaaabb = true := by rw [panel_eq (a := r5abbaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S38ac8c17323e493a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38ac8c17323e493a.valid
theorem cents5abbaabbbaaabb : SqPack.T5.Cell19.CutGb.S38ac8c17323e493a.fees.pass 6 74 (select hg5abbaabbbaaabb hw) (select vg5abbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaabb : At table 6 74 (1/8192) (1/4096) r5abbaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabb hg5abbaabbbaaabb vg5abbaabbbaaabb cents5abbaabbbaaabb
theorem g5abbaabbbaaab : At table 6 74 (1/8192) (1/4096) r5abbaabbbaaab := cutY (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 6 74 (1/8192) (1/4096) r5abbaabbbaaa := cutX (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with yl := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbaab : SqPack.T5.Cell19.CutGb.Sf031eaf8f42eae39.fees.valid (1/8192) (1/4096) r5abbaabbbaab = true := by rw [panel_eq (a := r5abbaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sf031eaf8f42eae39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf031eaf8f42eae39.valid
theorem cents5abbaabbbaab : SqPack.T5.Cell19.CutGb.Sf031eaf8f42eae39.fees.pass 6 74 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 6 74 (1/8192) (1/4096) r5abbaabbbaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 6 74 (1/8192) (1/4096) r5abbaabbbaa := cutY (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with xl := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with yr := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def r5abbaabbbabaa : Panel := {r5abbaabbbaba with xr := r5abbaabbbaba.xl.mid r5abbaabbbaba.xr}
noncomputable def r5abbaabbbabaaa : Panel := {r5abbaabbbabaa with yr := r5abbaabbbabaa.yl.mid r5abbaabbbabaa.yr}
noncomputable def hg5abbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbabaaa : SqPack.T5.Cell19.CutGb.S9fa57dea14627995.fees.valid (1/8192) (1/4096) r5abbaabbbabaaa = true := by rw [panel_eq (a := r5abbaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S9fa57dea14627995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fa57dea14627995.valid
theorem cents5abbaabbbabaaa : SqPack.T5.Cell19.CutGb.S9fa57dea14627995.fees.pass 6 74 (select hg5abbaabbbabaaa hw) (select vg5abbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbabaaa : At table 6 74 (1/8192) (1/4096) r5abbaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabaaa hg5abbaabbbabaaa vg5abbaabbbabaaa cents5abbaabbbabaaa
noncomputable def r5abbaabbbabaab : Panel := {r5abbaabbbabaa with yl := r5abbaabbbabaa.yl.mid r5abbaabbbabaa.yr}
noncomputable def hg5abbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0,0]]
noncomputable def vg5abbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[11,0],[]]
theorem geom5abbaabbbabaab : SqPack.T5.Cell19.CutGb.S87b493f71fe728ec.fees.valid (1/8192) (1/4096) r5abbaabbbabaab = true := by rw [panel_eq (a := r5abbaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S87b493f71fe728ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87b493f71fe728ec.valid
theorem cents5abbaabbbabaab : SqPack.T5.Cell19.CutGb.S87b493f71fe728ec.fees.pass 6 74 (select hg5abbaabbbabaab hw) (select vg5abbaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabbbabaab : At table 6 74 (1/8192) (1/4096) r5abbaabbbabaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabaab hg5abbaabbbabaab vg5abbaabbbabaab cents5abbaabbbabaab
theorem g5abbaabbbabaa : At table 6 74 (1/8192) (1/4096) r5abbaabbbabaa := cutY (region := r5abbaabbbabaa) g5abbaabbbabaaa g5abbaabbbabaab
noncomputable def r5abbaabbbabab : Panel := {r5abbaabbbaba with xl := r5abbaabbbaba.xl.mid r5abbaabbbaba.xr}
noncomputable def r5abbaabbbababa : Panel := {r5abbaabbbabab with yr := r5abbaabbbabab.yl.mid r5abbaabbbabab.yr}
noncomputable def hg5abbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5abbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbababa : SqPack.T5.Cell19.CutGb.Sda6400a6b2ef411a.fees.valid (1/8192) (1/4096) r5abbaabbbababa = true := by rw [panel_eq (a := r5abbaabbbababa) (b := SqPack.T5.Cell19.CutGb.Sda6400a6b2ef411a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda6400a6b2ef411a.valid
theorem cents5abbaabbbababa : SqPack.T5.Cell19.CutGb.Sda6400a6b2ef411a.fees.pass 6 74 (select hg5abbaabbbababa hw) (select vg5abbaabbbababa vw) = true := by decide +kernel
theorem g5abbaabbbababa : At table 6 74 (1/8192) (1/4096) r5abbaabbbababa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbababa hg5abbaabbbababa vg5abbaabbbababa cents5abbaabbbababa
noncomputable def r5abbaabbbababb : Panel := {r5abbaabbbabab with yl := r5abbaabbbabab.yl.mid r5abbaabbbabab.yr}
noncomputable def hg5abbaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,6,0]]
noncomputable def vg5abbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[15,1,1],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbababb : SqPack.T5.Cell19.CutGb.S6fb80d09f62896ca.fees.valid (1/8192) (1/4096) r5abbaabbbababb = true := by rw [panel_eq (a := r5abbaabbbababb) (b := SqPack.T5.Cell19.CutGb.S6fb80d09f62896ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fb80d09f62896ca.valid
theorem cents5abbaabbbababb : SqPack.T5.Cell19.CutGb.S6fb80d09f62896ca.fees.pass 6 74 (select hg5abbaabbbababb hw) (select vg5abbaabbbababb vw) = true := by decide +kernel
theorem g5abbaabbbababb : At table 6 74 (1/8192) (1/4096) r5abbaabbbababb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbababb hg5abbaabbbababb vg5abbaabbbababb cents5abbaabbbababb
theorem g5abbaabbbabab : At table 6 74 (1/8192) (1/4096) r5abbaabbbabab := cutY (region := r5abbaabbbabab) g5abbaabbbababa g5abbaabbbababb
theorem g5abbaabbbaba : At table 6 74 (1/8192) (1/4096) r5abbaabbbaba := cutX (region := r5abbaabbbaba) g5abbaabbbabaa g5abbaabbbabab
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with yl := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbabb : SqPack.T5.Cell19.CutGb.Sb96f64caedf8366d.fees.valid (1/8192) (1/4096) r5abbaabbbabb = true := by rw [panel_eq (a := r5abbaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sb96f64caedf8366d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb96f64caedf8366d.valid
theorem cents5abbaabbbabb : SqPack.T5.Cell19.CutGb.Sb96f64caedf8366d.fees.pass 6 74 (select hg5abbaabbbabb hw) (select vg5abbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbabb : At table 6 74 (1/8192) (1/4096) r5abbaabbbabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabb hg5abbaabbbabb vg5abbaabbbabb cents5abbaabbbabb
theorem g5abbaabbbab : At table 6 74 (1/8192) (1/4096) r5abbaabbbab := cutY (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 6 74 (1/8192) (1/4096) r5abbaabbba := cutX (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Cell19.CutGb.S1b0e5b4c25e5dc37.fees.valid (1/8192) (1/4096) r5abbaabbbb = true := by rw [panel_eq (a := r5abbaabbbb) (b := SqPack.T5.Cell19.CutGb.S1b0e5b4c25e5dc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b0e5b4c25e5dc37.valid
theorem cents5abbaabbbb : SqPack.T5.Cell19.CutGb.S1b0e5b4c25e5dc37.fees.pass 6 74 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 6 74 (1/8192) (1/4096) r5abbaabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 6 74 (1/8192) (1/4096) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 6 74 (1/8192) (1/4096) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 6 74 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 6 74 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abbabaaaa : SqPack.T5.Cell19.CutGb.S020a5a3962cab09f.fees.valid (1/8192) (1/4096) r5abbabaaaa = true := by rw [panel_eq (a := r5abbabaaaa) (b := SqPack.T5.Cell19.CutGb.S020a5a3962cab09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S020a5a3962cab09f.valid
theorem cents5abbabaaaa : SqPack.T5.Cell19.CutGb.S020a5a3962cab09f.fees.pass 6 74 (select hg5abbabaaaa hw) (select vg5abbabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaa : At table 6 74 (1/8192) (1/4096) r5abbabaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaa hg5abbabaaaa vg5abbabaaaa cents5abbabaaaa
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaaab : SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := by rw [panel_eq (a := r5abbabaaab) (b := SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.fees.pass 6 74 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 6 74 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 6 74 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaaba : SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := by rw [panel_eq (a := r5abbabaaba) (b := SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.fees.pass 6 74 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 6 74 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abbabaabb : SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.fees.valid (1/8192) (1/4096) r5abbabaabb = true := by rw [panel_eq (a := r5abbabaabb) (b := SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.valid
theorem cents5abbabaabb : SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.fees.pass 6 74 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 6 74 (1/8192) (1/4096) r5abbabaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 6 74 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 6 74 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbabab : SqPack.T5.Cell19.CutGb.S276b773a2649b336.fees.valid (1/8192) (1/4096) r5abbabab = true := by rw [panel_eq (a := r5abbabab) (b := SqPack.T5.Cell19.CutGb.S276b773a2649b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S276b773a2649b336.valid
theorem cents5abbabab : SqPack.T5.Cell19.CutGb.S276b773a2649b336.fees.pass 6 74 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 6 74 (1/8192) (1/4096) r5abbabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 6 74 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabbaaa : SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.fees.valid (1/8192) (1/4096) r5abbabbaaa = true := by rw [panel_eq (a := r5abbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.valid
theorem cents5abbabbaaa : SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.fees.pass 6 74 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 6 74 (1/8192) (1/4096) r5abbabbaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbabbaab : SqPack.T5.Cell19.CutGb.S6dc669c20d420f80.fees.valid (1/8192) (1/4096) r5abbabbaab = true := by rw [panel_eq (a := r5abbabbaab) (b := SqPack.T5.Cell19.CutGb.S6dc669c20d420f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dc669c20d420f80.valid
theorem cents5abbabbaab : SqPack.T5.Cell19.CutGb.S6dc669c20d420f80.fees.pass 6 74 (select hg5abbabbaab hw) (select vg5abbabbaab vw) = true := by decide +kernel
theorem g5abbabbaab : At table 6 74 (1/8192) (1/4096) r5abbabbaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaab hg5abbabbaab vg5abbabbaab cents5abbabbaab
theorem g5abbabbaa : At table 6 74 (1/8192) (1/4096) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def hg5abbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[]]
theorem geom5abbabbab : SqPack.T5.Cell19.CutGb.S2f169dd418a718ec.fees.valid (1/8192) (1/4096) r5abbabbab = true := by rw [panel_eq (a := r5abbabbab) (b := SqPack.T5.Cell19.CutGb.S2f169dd418a718ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f169dd418a718ec.valid
theorem cents5abbabbab : SqPack.T5.Cell19.CutGb.S2f169dd418a718ec.fees.pass 6 74 (select hg5abbabbab hw) (select vg5abbabbab vw) = true := by decide +kernel
theorem g5abbabbab : At table 6 74 (1/8192) (1/4096) r5abbabbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbab hg5abbabbab vg5abbabbab cents5abbabbab
theorem g5abbabba : At table 6 74 (1/8192) (1/4096) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbabbb : SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.fees.valid (1/8192) (1/4096) r5abbabbb = true := by rw [panel_eq (a := r5abbabbb) (b := SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.valid
theorem cents5abbabbb : SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.fees.pass 6 74 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 6 74 (1/8192) (1/4096) r5abbabbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 6 74 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 6 74 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 6 74 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
#print axioms g5abba
end SqPack.T5.Cell19.Cut6N74B0
