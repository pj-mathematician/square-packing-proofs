import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm672
import SqPack.T5.Cell19.CutGm673
import SqPack.T5.Cell19.CutGm674
import SqPack.T5.Cell19.CutGm675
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
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with xl := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def hg5abaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabba : SqPack.T5.Cell19.CutGm.S7427d1440d013e20.fees.valid (11/131072) (3/32768) r5abaabbaaaaabba = true := by rw [panel_eq (a := r5abaabbaaaaabba) (b := SqPack.T5.Cell19.CutGm.S7427d1440d013e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7427d1440d013e20.valid
theorem cents5abaabbaaaaabba : SqPack.T5.Cell19.CutGm.S7427d1440d013e20.fees.pass 5 14 (select hg5abaabbaaaaabba hw) (select vg5abaabbaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabba hg5abaabbaaaaabba vg5abaabbaaaaabba cents5abaabbaaaaabba
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaa : Panel := {r5abaabbaaaaabbba with yr := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def r5abaabbaaaaabbbaaa : Panel := {r5abaabbaaaaabbbaa with xr := r5abaabbaaaaabbbaa.xl.mid r5abaabbaaaaabbbaa.xr}
noncomputable def r5abaabbaaaaabbbaaaa : Panel := {r5abaabbaaaaabbbaaa with yr := r5abaabbaaaaabbbaaa.yl.mid r5abaabbaaaaabbbaaa.yr}
noncomputable def hg5abaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S2aa5eca79ec6c052.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S2aa5eca79ec6c052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2aa5eca79ec6c052.valid
theorem cents5abaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S2aa5eca79ec6c052.fees.pass 5 14 (select hg5abaabbaaaaabbbaaaa hw) (select vg5abaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaaa hg5abaabbaaaaabbbaaaa vg5abaabbaaaaabbbaaaa cents5abaabbaaaaabbbaaaa
noncomputable def r5abaabbaaaaabbbaaab : Panel := {r5abaabbaaaaabbbaaa with yl := r5abaabbaaaaabbbaaa.yl.mid r5abaabbaaaaabbbaaa.yr}
noncomputable def r5abaabbaaaaabbbaaaba : Panel := {r5abaabbaaaaabbbaaab with xr := r5abaabbaaaaabbbaaab.xl.mid r5abaabbaaaaabbbaaab.xr}
noncomputable def r5abaabbaaaaabbbaaabaa : Panel := {r5abaabbaaaaabbbaaaba with yr := r5abaabbaaaaabbbaaaba.yl.mid r5abaabbaaaaabbbaaaba.yr}
noncomputable def hg5abaabbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc837b01ebec6549b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc837b01ebec6549b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc837b01ebec6549b.valid
theorem cents5abaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc837b01ebec6549b.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabaa hw) (select vg5abaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabaa hg5abaabbaaaaabbbaaabaa vg5abaabbaaaaabbbaaabaa cents5abaabbaaaaabbbaaabaa
noncomputable def r5abaabbaaaaabbbaaabab : Panel := {r5abaabbaaaaabbbaaaba with yl := r5abaabbaaaaabbbaaaba.yl.mid r5abaabbaaaaabbbaaaba.yr}
noncomputable def r5abaabbaaaaabbbaaababa : Panel := {r5abaabbaaaaabbbaaabab with xr := r5abaabbaaaaabbbaaabab.xl.mid r5abaabbaaaaabbbaaabab.xr}
noncomputable def r5abaabbaaaaabbbaaababaa : Panel := {r5abaabbaaaaabbbaaababa with yr := r5abaabbaaaaabbbaaababa.yl.mid r5abaabbaaaaabbbaaababa.yr}
noncomputable def r5abaabbaaaaabbbaaababaaa : Panel := {r5abaabbaaaaabbbaaababaa with xr := r5abaabbaaaaabbbaaababaa.xl.mid r5abaabbaaaaabbbaaababaa.xr}
noncomputable def r5abaabbaaaaabbbaaababaaaa : Panel := {r5abaabbaaaaabbbaaababaaa with yr := r5abaabbaaaaabbbaaababaaa.yl.mid r5abaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5abaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S1c32f626ed3a522a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S1c32f626ed3a522a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c32f626ed3a522a.valid
theorem cents5abaabbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S1c32f626ed3a522a.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababaaaa hw) (select vg5abaabbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababaaaa hg5abaabbaaaaabbbaaababaaaa vg5abaabbaaaaabbbaaababaaaa cents5abaabbaaaaabbbaaababaaaa
noncomputable def r5abaabbaaaaabbbaaababaaab : Panel := {r5abaabbaaaaabbbaaababaaa with yl := r5abaabbaaaaabbbaaababaaa.yl.mid r5abaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5abaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sa743a54f6ca75976.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa743a54f6ca75976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa743a54f6ca75976.valid
theorem cents5abaabbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sa743a54f6ca75976.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababaaab hw) (select vg5abaabbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababaaab hg5abaabbaaaaabbbaaababaaab vg5abaabbaaaaabbbaaababaaab cents5abaabbaaaaabbbaaababaaab
theorem g5abaabbaaaaabbbaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaa := cutY (region := r5abaabbaaaaabbbaaababaaa) g5abaabbaaaaabbbaaababaaaa g5abaabbaaaaabbbaaababaaab
noncomputable def r5abaabbaaaaabbbaaababaab : Panel := {r5abaabbaaaaabbbaaababaa with xl := r5abaabbaaaaabbbaaababaa.xl.mid r5abaabbaaaaabbbaaababaa.xr}
noncomputable def r5abaabbaaaaabbbaaababaaba : Panel := {r5abaabbaaaaabbbaaababaab with yr := r5abaabbaaaaabbbaaababaab.yl.mid r5abaabbaaaaabbbaaababaab.yr}
noncomputable def hg5abaabbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S0eeac7c9c466733d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S0eeac7c9c466733d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eeac7c9c466733d.valid
theorem cents5abaabbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S0eeac7c9c466733d.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababaaba hw) (select vg5abaabbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababaaba hg5abaabbaaaaabbbaaababaaba vg5abaabbaaaaabbbaaababaaba cents5abaabbaaaaabbbaaababaaba
noncomputable def r5abaabbaaaaabbbaaababaabb : Panel := {r5abaabbaaaaabbbaaababaab with yl := r5abaabbaaaaabbbaaababaab.yl.mid r5abaabbaaaaabbbaaababaab.yr}
noncomputable def hg5abaabbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sda155e7064dd9079.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sda155e7064dd9079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda155e7064dd9079.valid
theorem cents5abaabbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sda155e7064dd9079.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababaabb hw) (select vg5abaabbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababaabb hg5abaabbaaaaabbbaaababaabb vg5abaabbaaaaabbbaaababaabb cents5abaabbaaaaabbbaaababaabb
theorem g5abaabbaaaaabbbaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaab := cutY (region := r5abaabbaaaaabbbaaababaab) g5abaabbaaaaabbbaaababaaba g5abaabbaaaaabbbaaababaabb
theorem g5abaabbaaaaabbbaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaa := cutX (region := r5abaabbaaaaabbbaaababaa) g5abaabbaaaaabbbaaababaaa g5abaabbaaaaabbbaaababaab
noncomputable def r5abaabbaaaaabbbaaababab : Panel := {r5abaabbaaaaabbbaaababa with yl := r5abaabbaaaaabbbaaababa.yl.mid r5abaabbaaaaabbbaaababa.yr}
noncomputable def hg5abaabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S25c7a286933561f4.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababab = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S25c7a286933561f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25c7a286933561f4.valid
theorem cents5abaabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S25c7a286933561f4.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababab hw) (select vg5abaabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababab hg5abaabbaaaaabbbaaababab vg5abaabbaaaaabbbaaababab cents5abaabbaaaaabbbaaababab
theorem g5abaabbaaaaabbbaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababa := cutY (region := r5abaabbaaaaabbbaaababa) g5abaabbaaaaabbbaaababaa g5abaabbaaaaabbbaaababab
noncomputable def r5abaabbaaaaabbbaaababb : Panel := {r5abaabbaaaaabbbaaabab with xl := r5abaabbaaaaabbbaaabab.xl.mid r5abaabbaaaaabbbaaabab.xr}
noncomputable def r5abaabbaaaaabbbaaababba : Panel := {r5abaabbaaaaabbbaaababb with yr := r5abaabbaaaaabbbaaababb.yl.mid r5abaabbaaaaabbbaaababb.yr}
noncomputable def hg5abaabbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S147aafc3c52db9e0.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S147aafc3c52db9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S147aafc3c52db9e0.valid
theorem cents5abaabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S147aafc3c52db9e0.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababba hw) (select vg5abaabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababba hg5abaabbaaaaabbbaaababba vg5abaabbaaaaabbbaaababba cents5abaabbaaaaabbbaaababba
noncomputable def r5abaabbaaaaabbbaaababbb : Panel := {r5abaabbaaaaabbbaaababb with yl := r5abaabbaaaaabbbaaababb.yl.mid r5abaabbaaaaabbbaaababb.yr}
noncomputable def hg5abaabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S8686d8acf1bdc2be.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S8686d8acf1bdc2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8686d8acf1bdc2be.valid
theorem cents5abaabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S8686d8acf1bdc2be.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababbb hw) (select vg5abaabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababbb hg5abaabbaaaaabbbaaababbb vg5abaabbaaaaabbbaaababbb cents5abaabbaaaaabbbaaababbb
theorem g5abaabbaaaaabbbaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababb := cutY (region := r5abaabbaaaaabbbaaababb) g5abaabbaaaaabbbaaababba g5abaabbaaaaabbbaaababbb
theorem g5abaabbaaaaabbbaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabab := cutX (region := r5abaabbaaaaabbbaaabab) g5abaabbaaaaabbbaaababa g5abaabbaaaaabbbaaababb
theorem g5abaabbaaaaabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaaba := cutY (region := r5abaabbaaaaabbbaaaba) g5abaabbaaaaabbbaaabaa g5abaabbaaaaabbbaaabab
noncomputable def r5abaabbaaaaabbbaaabb : Panel := {r5abaabbaaaaabbbaaab with xl := r5abaabbaaaaabbbaaab.xl.mid r5abaabbaaaaabbbaaab.xr}
noncomputable def r5abaabbaaaaabbbaaabba : Panel := {r5abaabbaaaaabbbaaabb with yr := r5abaabbaaaaabbbaaabb.yl.mid r5abaabbaaaaabbbaaabb.yr}
noncomputable def hg5abaabbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S87a714543a2ae82d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S87a714543a2ae82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87a714543a2ae82d.valid
theorem cents5abaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S87a714543a2ae82d.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabba hw) (select vg5abaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabba hg5abaabbaaaaabbbaaabba vg5abaabbaaaaabbbaaabba cents5abaabbaaaaabbbaaabba
noncomputable def r5abaabbaaaaabbbaaabbb : Panel := {r5abaabbaaaaabbbaaabb with yl := r5abaabbaaaaabbbaaabb.yl.mid r5abaabbaaaaabbbaaabb.yr}
noncomputable def r5abaabbaaaaabbbaaabbba : Panel := {r5abaabbaaaaabbbaaabbb with xr := r5abaabbaaaaabbbaaabbb.xl.mid r5abaabbaaaaabbbaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaaabbbaa : Panel := {r5abaabbaaaaabbbaaabbba with yr := r5abaabbaaaaabbbaaabbba.yl.mid r5abaabbaaaaabbbaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd9d1476e32a30a97.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd9d1476e32a30a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9d1476e32a30a97.valid
theorem cents5abaabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd9d1476e32a30a97.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbaa hw) (select vg5abaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbaa hg5abaabbaaaaabbbaaabbbaa vg5abaabbaaaaabbbaaabbbaa cents5abaabbaaaaabbbaaabbbaa
noncomputable def r5abaabbaaaaabbbaaabbbab : Panel := {r5abaabbaaaaabbbaaabbba with yl := r5abaabbaaaaabbbaaabbba.yl.mid r5abaabbaaaaabbbaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S47a6f0ab37343102.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S47a6f0ab37343102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47a6f0ab37343102.valid
theorem cents5abaabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S47a6f0ab37343102.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbab hw) (select vg5abaabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbab hg5abaabbaaaaabbbaaabbbab vg5abaabbaaaaabbbaaabbbab cents5abaabbaaaaabbbaaabbbab
theorem g5abaabbaaaaabbbaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbba := cutY (region := r5abaabbaaaaabbbaaabbba) g5abaabbaaaaabbbaaabbbaa g5abaabbaaaaabbbaaabbbab
noncomputable def r5abaabbaaaaabbbaaabbbb : Panel := {r5abaabbaaaaabbbaaabbb with xl := r5abaabbaaaaabbbaaabbb.xl.mid r5abaabbaaaaabbbaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaaabbbba : Panel := {r5abaabbaaaaabbbaaabbbb with yr := r5abaabbaaaaabbbaaabbbb.yl.mid r5abaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S935593c60fe17bd2.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S935593c60fe17bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S935593c60fe17bd2.valid
theorem cents5abaabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S935593c60fe17bd2.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbba hw) (select vg5abaabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbba hg5abaabbaaaaabbbaaabbbba vg5abaabbaaaaabbbaaabbbba cents5abaabbaaaaabbbaaabbbba
noncomputable def r5abaabbaaaaabbbaaabbbbb : Panel := {r5abaabbaaaaabbbaaabbbb with yl := r5abaabbaaaaabbbaaabbbb.yl.mid r5abaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S282482d4109dd778.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S282482d4109dd778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S282482d4109dd778.valid
theorem cents5abaabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S282482d4109dd778.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbbb hw) (select vg5abaabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbbb hg5abaabbaaaaabbbaaabbbbb vg5abaabbaaaaabbbaaabbbbb cents5abaabbaaaaabbbaaabbbbb
theorem g5abaabbaaaaabbbaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbb := cutY (region := r5abaabbaaaaabbbaaabbbb) g5abaabbaaaaabbbaaabbbba g5abaabbaaaaabbbaaabbbbb
theorem g5abaabbaaaaabbbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbb := cutX (region := r5abaabbaaaaabbbaaabbb) g5abaabbaaaaabbbaaabbba g5abaabbaaaaabbbaaabbbb
theorem g5abaabbaaaaabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabb := cutY (region := r5abaabbaaaaabbbaaabb) g5abaabbaaaaabbbaaabba g5abaabbaaaaabbbaaabbb
theorem g5abaabbaaaaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaab := cutX (region := r5abaabbaaaaabbbaaab) g5abaabbaaaaabbbaaaba g5abaabbaaaaabbbaaabb
theorem g5abaabbaaaaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaa := cutY (region := r5abaabbaaaaabbbaaa) g5abaabbaaaaabbbaaaa g5abaabbaaaaabbbaaab
noncomputable def r5abaabbaaaaabbbaab : Panel := {r5abaabbaaaaabbbaa with xl := r5abaabbaaaaabbbaa.xl.mid r5abaabbaaaaabbbaa.xr}
noncomputable def r5abaabbaaaaabbbaaba : Panel := {r5abaabbaaaaabbbaab with yr := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def hg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S289698c9fede391c.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S289698c9fede391c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S289698c9fede391c.valid
theorem cents5abaabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S289698c9fede391c.fees.pass 5 14 (select hg5abaabbaaaaabbbaaba hw) (select vg5abaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaba hg5abaabbaaaaabbbaaba vg5abaabbaaaaabbbaaba cents5abaabbaaaaabbbaaba
noncomputable def r5abaabbaaaaabbbaabb : Panel := {r5abaabbaaaaabbbaab with yl := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def r5abaabbaaaaabbbaabba : Panel := {r5abaabbaaaaabbbaabb with xr := r5abaabbaaaaabbbaabb.xl.mid r5abaabbaaaaabbbaabb.xr}
noncomputable def r5abaabbaaaaabbbaabbaa : Panel := {r5abaabbaaaaabbbaabba with yr := r5abaabbaaaaabbbaabba.yl.mid r5abaabbaaaaabbbaabba.yr}
noncomputable def hg5abaabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sc2003022402522e9.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc2003022402522e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2003022402522e9.valid
theorem cents5abaabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sc2003022402522e9.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbaa hw) (select vg5abaabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbaa hg5abaabbaaaaabbbaabbaa vg5abaabbaaaaabbbaabbaa cents5abaabbaaaaabbbaabbaa
noncomputable def r5abaabbaaaaabbbaabbab : Panel := {r5abaabbaaaaabbbaabba with yl := r5abaabbaaaaabbbaabba.yl.mid r5abaabbaaaaabbbaabba.yr}
noncomputable def r5abaabbaaaaabbbaabbaba : Panel := {r5abaabbaaaaabbbaabbab with xr := r5abaabbaaaaabbbaabbab.xl.mid r5abaabbaaaaabbbaabbab.xr}
noncomputable def r5abaabbaaaaabbbaabbabaa : Panel := {r5abaabbaaaaabbbaabbaba with yr := r5abaabbaaaaabbbaabbaba.yl.mid r5abaabbaaaaabbbaabbaba.yr}
noncomputable def hg5abaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S94148653102236e5.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S94148653102236e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94148653102236e5.valid
theorem cents5abaabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S94148653102236e5.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabaa hw) (select vg5abaabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabaa hg5abaabbaaaaabbbaabbabaa vg5abaabbaaaaabbbaabbabaa cents5abaabbaaaaabbbaabbabaa
noncomputable def r5abaabbaaaaabbbaabbabab : Panel := {r5abaabbaaaaabbbaabbaba with yl := r5abaabbaaaaabbbaabbaba.yl.mid r5abaabbaaaaabbbaabbaba.yr}
noncomputable def r5abaabbaaaaabbbaabbababa : Panel := {r5abaabbaaaaabbbaabbabab with xr := r5abaabbaaaaabbbaabbabab.xl.mid r5abaabbaaaaabbbaabbabab.xr}
noncomputable def hg5abaabbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S98d4231d8a1baec2.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S98d4231d8a1baec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d4231d8a1baec2.valid
theorem cents5abaabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S98d4231d8a1baec2.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbababa hw) (select vg5abaabbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbababa hg5abaabbaaaaabbbaabbababa vg5abaabbaaaaabbbaabbababa cents5abaabbaaaaabbbaabbababa
noncomputable def r5abaabbaaaaabbbaabbababb : Panel := {r5abaabbaaaaabbbaabbabab with xl := r5abaabbaaaaabbbaabbabab.xl.mid r5abaabbaaaaabbbaabbabab.xr}
noncomputable def r5abaabbaaaaabbbaabbababba : Panel := {r5abaabbaaaaabbbaabbababb with yr := r5abaabbaaaaabbbaabbababb.yl.mid r5abaabbaaaaabbbaabbababb.yr}
noncomputable def hg5abaabbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sd48f44b3c66d67e1.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sd48f44b3c66d67e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd48f44b3c66d67e1.valid
theorem cents5abaabbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sd48f44b3c66d67e1.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbababba hw) (select vg5abaabbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbababba hg5abaabbaaaaabbbaabbababba vg5abaabbaaaaabbbaabbababba cents5abaabbaaaaabbbaabbababba
noncomputable def r5abaabbaaaaabbbaabbababbb : Panel := {r5abaabbaaaaabbbaabbababb with yl := r5abaabbaaaaabbbaabbababb.yl.mid r5abaabbaaaaabbbaabbababb.yr}
noncomputable def hg5abaabbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S32ff1798f8f3e613.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S32ff1798f8f3e613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32ff1798f8f3e613.valid
theorem cents5abaabbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S32ff1798f8f3e613.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbababbb hw) (select vg5abaabbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbababbb hg5abaabbaaaaabbbaabbababbb vg5abaabbaaaaabbbaabbababbb cents5abaabbaaaaabbbaabbababbb
theorem g5abaabbaaaaabbbaabbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbababb := cutY (region := r5abaabbaaaaabbbaabbababb) g5abaabbaaaaabbbaabbababba g5abaabbaaaaabbbaabbababbb
theorem g5abaabbaaaaabbbaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabab := cutX (region := r5abaabbaaaaabbbaabbabab) g5abaabbaaaaabbbaabbababa g5abaabbaaaaabbbaabbababb
theorem g5abaabbaaaaabbbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbaba := cutY (region := r5abaabbaaaaabbbaabbaba) g5abaabbaaaaabbbaabbabaa g5abaabbaaaaabbbaabbabab
noncomputable def r5abaabbaaaaabbbaabbabb : Panel := {r5abaabbaaaaabbbaabbab with xl := r5abaabbaaaaabbbaabbab.xl.mid r5abaabbaaaaabbbaabbab.xr}
noncomputable def r5abaabbaaaaabbbaabbabba : Panel := {r5abaabbaaaaabbbaabbabb with yr := r5abaabbaaaaabbbaabbabb.yl.mid r5abaabbaaaaabbbaabbabb.yr}
noncomputable def hg5abaabbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S320cc3a9f8e3030a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S320cc3a9f8e3030a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S320cc3a9f8e3030a.valid
theorem cents5abaabbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S320cc3a9f8e3030a.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabba hw) (select vg5abaabbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabba hg5abaabbaaaaabbbaabbabba vg5abaabbaaaaabbbaabbabba cents5abaabbaaaaabbbaabbabba
noncomputable def r5abaabbaaaaabbbaabbabbb : Panel := {r5abaabbaaaaabbbaabbabb with yl := r5abaabbaaaaabbbaabbabb.yl.mid r5abaabbaaaaabbbaabbabb.yr}
noncomputable def r5abaabbaaaaabbbaabbabbba : Panel := {r5abaabbaaaaabbbaabbabbb with xr := r5abaabbaaaaabbbaabbabbb.xl.mid r5abaabbaaaaabbbaabbabbb.xr}
noncomputable def r5abaabbaaaaabbbaabbabbbaa : Panel := {r5abaabbaaaaabbbaabbabbba with yr := r5abaabbaaaaabbbaabbabbba.yl.mid r5abaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5abaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd60631106d71e7e3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd60631106d71e7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd60631106d71e7e3.valid
theorem cents5abaabbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd60631106d71e7e3.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabbbaa hw) (select vg5abaabbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabbbaa hg5abaabbaaaaabbbaabbabbbaa vg5abaabbaaaaabbbaabbabbbaa cents5abaabbaaaaabbbaabbabbbaa
noncomputable def r5abaabbaaaaabbbaabbabbbab : Panel := {r5abaabbaaaaabbbaabbabbba with yl := r5abaabbaaaaabbbaabbabbba.yl.mid r5abaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5abaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sb14d6e4fb7ad1cbc.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb14d6e4fb7ad1cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb14d6e4fb7ad1cbc.valid
theorem cents5abaabbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sb14d6e4fb7ad1cbc.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabbbab hw) (select vg5abaabbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabbbab hg5abaabbaaaaabbbaabbabbbab vg5abaabbaaaaabbbaabbabbbab cents5abaabbaaaaabbbaabbabbbab
theorem g5abaabbaaaaabbbaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbba := cutY (region := r5abaabbaaaaabbbaabbabbba) g5abaabbaaaaabbbaabbabbbaa g5abaabbaaaaabbbaabbabbbab
noncomputable def r5abaabbaaaaabbbaabbabbbb : Panel := {r5abaabbaaaaabbbaabbabbb with xl := r5abaabbaaaaabbbaabbabbb.xl.mid r5abaabbaaaaabbbaabbabbb.xr}
noncomputable def r5abaabbaaaaabbbaabbabbbba : Panel := {r5abaabbaaaaabbbaabbabbbb with yr := r5abaabbaaaaabbbaabbabbbb.yl.mid r5abaabbaaaaabbbaabbabbbb.yr}
noncomputable def hg5abaabbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa378bcff52f3087f.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa378bcff52f3087f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa378bcff52f3087f.valid
theorem cents5abaabbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa378bcff52f3087f.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabbbba hw) (select vg5abaabbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabbbba hg5abaabbaaaaabbbaabbabbbba vg5abaabbaaaaabbbaabbabbbba cents5abaabbaaaaabbbaabbabbbba
noncomputable def r5abaabbaaaaabbbaabbabbbbb : Panel := {r5abaabbaaaaabbbaabbabbbb with yl := r5abaabbaaaaabbbaabbabbbb.yl.mid r5abaabbaaaaabbbaabbabbbb.yr}
noncomputable def hg5abaabbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1e64a36a1897887d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S1e64a36a1897887d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e64a36a1897887d.valid
theorem cents5abaabbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1e64a36a1897887d.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabbbbb hw) (select vg5abaabbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabbbbb hg5abaabbaaaaabbbaabbabbbbb vg5abaabbaaaaabbbaabbabbbbb cents5abaabbaaaaabbbaabbabbbbb
theorem g5abaabbaaaaabbbaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbb := cutY (region := r5abaabbaaaaabbbaabbabbbb) g5abaabbaaaaabbbaabbabbbba g5abaabbaaaaabbbaabbabbbbb
theorem g5abaabbaaaaabbbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbb := cutX (region := r5abaabbaaaaabbbaabbabbb) g5abaabbaaaaabbbaabbabbba g5abaabbaaaaabbbaabbabbbb
theorem g5abaabbaaaaabbbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabb := cutY (region := r5abaabbaaaaabbbaabbabb) g5abaabbaaaaabbbaabbabba g5abaabbaaaaabbbaabbabbb
theorem g5abaabbaaaaabbbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbab := cutX (region := r5abaabbaaaaabbbaabbab) g5abaabbaaaaabbbaabbaba g5abaabbaaaaabbbaabbabb
theorem g5abaabbaaaaabbbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabba := cutY (region := r5abaabbaaaaabbbaabba) g5abaabbaaaaabbbaabbaa g5abaabbaaaaabbbaabbab
noncomputable def r5abaabbaaaaabbbaabbb : Panel := {r5abaabbaaaaabbbaabb with xl := r5abaabbaaaaabbbaabb.xl.mid r5abaabbaaaaabbbaabb.xr}
noncomputable def hg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S2fe14dc0b7d8489b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S2fe14dc0b7d8489b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fe14dc0b7d8489b.valid
theorem cents5abaabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S2fe14dc0b7d8489b.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbb hw) (select vg5abaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbb hg5abaabbaaaaabbbaabbb vg5abaabbaaaaabbbaabbb cents5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabb := cutX (region := r5abaabbaaaaabbbaabb) g5abaabbaaaaabbbaabba g5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaab := cutY (region := r5abaabbaaaaabbbaab) g5abaabbaaaaabbbaaba g5abaabbaaaaabbbaabb
theorem g5abaabbaaaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaa := cutX (region := r5abaabbaaaaabbbaa) g5abaabbaaaaabbbaaa g5abaabbaaaaabbbaab
noncomputable def r5abaabbaaaaabbbab : Panel := {r5abaabbaaaaabbba with yl := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S0faf61ea8fdacf7a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0faf61ea8fdacf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0faf61ea8fdacf7a.valid
theorem cents5abaabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S0faf61ea8fdacf7a.fees.pass 5 14 (select hg5abaabbaaaaabbbab hw) (select vg5abaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbab hg5abaabbaaaaabbbab vg5abaabbaaaaabbbab cents5abaabbaaaaabbbab
theorem g5abaabbaaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbba := cutY (region := r5abaabbaaaaabbba) g5abaabbaaaaabbbaa g5abaabbaaaaabbbab
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb011d1920bce3b7f.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbba = true := by rw [panel_eq (a := r5abaabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb011d1920bce3b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb011d1920bce3b7f.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb011d1920bce3b7f.fees.pass 5 14 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def r5abaabbaaaaabbbbba : Panel := {r5abaabbaaaaabbbbb with xr := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaabbbbbaa : Panel := {r5abaabbaaaaabbbbba with yr := r5abaabbaaaaabbbbba.yl.mid r5abaabbaaaaabbbbba.yr}
noncomputable def r5abaabbaaaaabbbbbaaa : Panel := {r5abaabbaaaaabbbbbaa with xr := r5abaabbaaaaabbbbbaa.xl.mid r5abaabbaaaaabbbbbaa.xr}
noncomputable def r5abaabbaaaaabbbbbaaaa : Panel := {r5abaabbaaaaabbbbbaaa with yr := r5abaabbaaaaabbbbbaaa.yl.mid r5abaabbaaaaabbbbbaaa.yr}
noncomputable def r5abaabbaaaaabbbbbaaaaa : Panel := {r5abaabbaaaaabbbbbaaaa with xr := r5abaabbaaaaabbbbbaaaa.xl.mid r5abaabbaaaaabbbbbaaaa.xr}
noncomputable def hg5abaabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8ae550f462a13199.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8ae550f462a13199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae550f462a13199.valid
theorem cents5abaabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8ae550f462a13199.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaaaaa hw) (select vg5abaabbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaaaaa hg5abaabbaaaaabbbbbaaaaa vg5abaabbaaaaabbbbbaaaaa cents5abaabbaaaaabbbbbaaaaa
noncomputable def r5abaabbaaaaabbbbbaaaab : Panel := {r5abaabbaaaaabbbbbaaaa with xl := r5abaabbaaaaabbbbbaaaa.xl.mid r5abaabbaaaaabbbbbaaaa.xr}
noncomputable def r5abaabbaaaaabbbbbaaaaba : Panel := {r5abaabbaaaaabbbbbaaaab with yr := r5abaabbaaaaabbbbbaaaab.yl.mid r5abaabbaaaaabbbbbaaaab.yr}
noncomputable def r5abaabbaaaaabbbbbaaaabaa : Panel := {r5abaabbaaaaabbbbbaaaaba with xr := r5abaabbaaaaabbbbbaaaaba.xl.mid r5abaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S53bd372ddca7bc4a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S53bd372ddca7bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53bd372ddca7bc4a.valid
theorem cents5abaabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S53bd372ddca7bc4a.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaaaabaa hw) (select vg5abaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaaaabaa hg5abaabbaaaaabbbbbaaaabaa vg5abaabbaaaaabbbbbaaaabaa cents5abaabbaaaaabbbbbaaaabaa
noncomputable def r5abaabbaaaaabbbbbaaaabab : Panel := {r5abaabbaaaaabbbbbaaaaba with xl := r5abaabbaaaaabbbbbaaaaba.xl.mid r5abaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5abaabbaaaaabbbbbaaaababa : Panel := {r5abaabbaaaaabbbbbaaaabab with yr := r5abaabbaaaaabbbbbaaaabab.yl.mid r5abaabbaaaaabbbbbaaaabab.yr}
noncomputable def hg5abaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S8c4394c654520b4e.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S8c4394c654520b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c4394c654520b4e.valid
theorem cents5abaabbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S8c4394c654520b4e.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaaaababa hw) (select vg5abaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaaaababa hg5abaabbaaaaabbbbbaaaababa vg5abaabbaaaaabbbbbaaaababa cents5abaabbaaaaabbbbbaaaababa
noncomputable def r5abaabbaaaaabbbbbaaaababb : Panel := {r5abaabbaaaaabbbbbaaaabab with yl := r5abaabbaaaaabbbbbaaaabab.yl.mid r5abaabbaaaaabbbbbaaaabab.yr}
noncomputable def hg5abaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S0dcc9aaa19aa1341.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S0dcc9aaa19aa1341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dcc9aaa19aa1341.valid
theorem cents5abaabbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S0dcc9aaa19aa1341.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaaaababb hw) (select vg5abaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaaaababb hg5abaabbaaaaabbbbbaaaababb vg5abaabbaaaaabbbbbaaaababb cents5abaabbaaaaabbbbbaaaababb
theorem g5abaabbaaaaabbbbbaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaabab := cutY (region := r5abaabbaaaaabbbbbaaaabab) g5abaabbaaaaabbbbbaaaababa g5abaabbaaaaabbbbbaaaababb
theorem g5abaabbaaaaabbbbbaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaaba := cutX (region := r5abaabbaaaaabbbbbaaaaba) g5abaabbaaaaabbbbbaaaabaa g5abaabbaaaaabbbbbaaaabab
noncomputable def r5abaabbaaaaabbbbbaaaabb : Panel := {r5abaabbaaaaabbbbbaaaab with yl := r5abaabbaaaaabbbbbaaaab.yl.mid r5abaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5abaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf31b3657d248ebf6.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf31b3657d248ebf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf31b3657d248ebf6.valid
theorem cents5abaabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf31b3657d248ebf6.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaaaabb hw) (select vg5abaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaaaabb hg5abaabbaaaaabbbbbaaaabb vg5abaabbaaaaabbbbbaaaabb cents5abaabbaaaaabbbbbaaaabb
theorem g5abaabbaaaaabbbbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaab := cutY (region := r5abaabbaaaaabbbbbaaaab) g5abaabbaaaaabbbbbaaaaba g5abaabbaaaaabbbbbaaaabb
theorem g5abaabbaaaaabbbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaaa := cutX (region := r5abaabbaaaaabbbbbaaaa) g5abaabbaaaaabbbbbaaaaa g5abaabbaaaaabbbbbaaaab
noncomputable def r5abaabbaaaaabbbbbaaab : Panel := {r5abaabbaaaaabbbbbaaa with yl := r5abaabbaaaaabbbbbaaa.yl.mid r5abaabbaaaaabbbbbaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd883101cbfb96f4f.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd883101cbfb96f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd883101cbfb96f4f.valid
theorem cents5abaabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd883101cbfb96f4f.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaaab hw) (select vg5abaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaaab hg5abaabbaaaaabbbbbaaab vg5abaabbaaaaabbbbbaaab cents5abaabbaaaaabbbbbaaab
theorem g5abaabbaaaaabbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaa := cutY (region := r5abaabbaaaaabbbbbaaa) g5abaabbaaaaabbbbbaaaa g5abaabbaaaaabbbbbaaab
noncomputable def r5abaabbaaaaabbbbbaab : Panel := {r5abaabbaaaaabbbbbaa with xl := r5abaabbaaaaabbbbbaa.xl.mid r5abaabbaaaaabbbbbaa.xr}
noncomputable def r5abaabbaaaaabbbbbaaba : Panel := {r5abaabbaaaaabbbbbaab with yr := r5abaabbaaaaabbbbbaab.yl.mid r5abaabbaaaaabbbbbaab.yr}
noncomputable def r5abaabbaaaaabbbbbaabaa : Panel := {r5abaabbaaaaabbbbbaaba with xr := r5abaabbaaaaabbbbbaaba.xl.mid r5abaabbaaaaabbbbbaaba.xr}
noncomputable def r5abaabbaaaaabbbbbaabaaa : Panel := {r5abaabbaaaaabbbbbaabaa with yr := r5abaabbaaaaabbbbbaabaa.yl.mid r5abaabbaaaaabbbbbaabaa.yr}
noncomputable def r5abaabbaaaaabbbbbaabaaaa : Panel := {r5abaabbaaaaabbbbbaabaaa with xr := r5abaabbaaaaabbbbbaabaaa.xl.mid r5abaabbaaaaabbbbbaabaaa.xr}
noncomputable def r5abaabbaaaaabbbbbaabaaaaa : Panel := {r5abaabbaaaaabbbbbaabaaaa with yr := r5abaabbaaaaabbbbbaabaaaa.yl.mid r5abaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S834ecb2e5dd21db2.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S834ecb2e5dd21db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S834ecb2e5dd21db2.valid
theorem cents5abaabbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S834ecb2e5dd21db2.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaaaaa hw) (select vg5abaabbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaaaaa hg5abaabbaaaaabbbbbaabaaaaa vg5abaabbaaaaabbbbbaabaaaaa cents5abaabbaaaaabbbbbaabaaaaa
noncomputable def r5abaabbaaaaabbbbbaabaaaab : Panel := {r5abaabbaaaaabbbbbaabaaaa with yl := r5abaabbaaaaabbbbbaabaaaa.yl.mid r5abaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S818d35cd037fe363.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S818d35cd037fe363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S818d35cd037fe363.valid
theorem cents5abaabbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S818d35cd037fe363.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaaaab hw) (select vg5abaabbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaaaab hg5abaabbaaaaabbbbbaabaaaab vg5abaabbaaaaabbbbbaabaaaab cents5abaabbaaaaabbbbbaabaaaab
theorem g5abaabbaaaaabbbbbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaa := cutY (region := r5abaabbaaaaabbbbbaabaaaa) g5abaabbaaaaabbbbbaabaaaaa g5abaabbaaaaabbbbbaabaaaab
noncomputable def r5abaabbaaaaabbbbbaabaaab : Panel := {r5abaabbaaaaabbbbbaabaaa with xl := r5abaabbaaaaabbbbbaabaaa.xl.mid r5abaabbaaaaabbbbbaabaaa.xr}
noncomputable def r5abaabbaaaaabbbbbaabaaaba : Panel := {r5abaabbaaaaabbbbbaabaaab with yr := r5abaabbaaaaabbbbbaabaaab.yl.mid r5abaabbaaaaabbbbbaabaaab.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfb0c79fb0ce86cab.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfb0c79fb0ce86cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb0c79fb0ce86cab.valid
theorem cents5abaabbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfb0c79fb0ce86cab.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaaaba hw) (select vg5abaabbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaaaba hg5abaabbaaaaabbbbbaabaaaba vg5abaabbaaaaabbbbbaabaaaba cents5abaabbaaaaabbbbbaabaaaba
noncomputable def r5abaabbaaaaabbbbbaabaaabb : Panel := {r5abaabbaaaaabbbbbaabaaab with yl := r5abaabbaaaaabbbbbaabaaab.yl.mid r5abaabbaaaaabbbbbaabaaab.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Scc032fbf1ec79900.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Scc032fbf1ec79900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc032fbf1ec79900.valid
theorem cents5abaabbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Scc032fbf1ec79900.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaaabb hw) (select vg5abaabbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaaabb hg5abaabbaaaaabbbbbaabaaabb vg5abaabbaaaaabbbbbaabaaabb cents5abaabbaaaaabbbbbaabaaabb
theorem g5abaabbaaaaabbbbbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaab := cutY (region := r5abaabbaaaaabbbbbaabaaab) g5abaabbaaaaabbbbbaabaaaba g5abaabbaaaaabbbbbaabaaabb
theorem g5abaabbaaaaabbbbbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaa := cutX (region := r5abaabbaaaaabbbbbaabaaa) g5abaabbaaaaabbbbbaabaaaa g5abaabbaaaaabbbbbaabaaab
noncomputable def r5abaabbaaaaabbbbbaabaab : Panel := {r5abaabbaaaaabbbbbaabaa with yl := r5abaabbaaaaabbbbbaabaa.yl.mid r5abaabbaaaaabbbbbaabaa.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S00a341c66f68737d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S00a341c66f68737d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a341c66f68737d.valid
theorem cents5abaabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S00a341c66f68737d.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaab hw) (select vg5abaabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaab hg5abaabbaaaaabbbbbaabaab vg5abaabbaaaaabbbbbaabaab cents5abaabbaaaaabbbbbaabaab
theorem g5abaabbaaaaabbbbbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaa := cutY (region := r5abaabbaaaaabbbbbaabaa) g5abaabbaaaaabbbbbaabaaa g5abaabbaaaaabbbbbaabaab
noncomputable def r5abaabbaaaaabbbbbaabab : Panel := {r5abaabbaaaaabbbbbaaba with xl := r5abaabbaaaaabbbbbaaba.xl.mid r5abaabbaaaaabbbbbaaba.xr}
noncomputable def r5abaabbaaaaabbbbbaababa : Panel := {r5abaabbaaaaabbbbbaabab with yr := r5abaabbaaaaabbbbbaabab.yl.mid r5abaabbaaaaabbbbbaabab.yr}
noncomputable def hg5abaabbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Se7908dd86db4a00c.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Se7908dd86db4a00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7908dd86db4a00c.valid
theorem cents5abaabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Se7908dd86db4a00c.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaababa hw) (select vg5abaabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaababa hg5abaabbaaaaabbbbbaababa vg5abaabbaaaaabbbbbaababa cents5abaabbaaaaabbbbbaababa
noncomputable def r5abaabbaaaaabbbbbaababb : Panel := {r5abaabbaaaaabbbbbaabab with yl := r5abaabbaaaaabbbbbaabab.yl.mid r5abaabbaaaaabbbbbaabab.yr}
noncomputable def hg5abaabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sa7b79246ba30c879.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sa7b79246ba30c879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b79246ba30c879.valid
theorem cents5abaabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sa7b79246ba30c879.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaababb hw) (select vg5abaabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaababb hg5abaabbaaaaabbbbbaababb vg5abaabbaaaaabbbbbaababb cents5abaabbaaaaabbbbbaababb
theorem g5abaabbaaaaabbbbbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabab := cutY (region := r5abaabbaaaaabbbbbaabab) g5abaabbaaaaabbbbbaababa g5abaabbaaaaabbbbbaababb
theorem g5abaabbaaaaabbbbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaba := cutX (region := r5abaabbaaaaabbbbbaaba) g5abaabbaaaaabbbbbaabaa g5abaabbaaaaabbbbbaabab
noncomputable def r5abaabbaaaaabbbbbaabb : Panel := {r5abaabbaaaaabbbbbaab with yl := r5abaabbaaaaabbbbbaab.yl.mid r5abaabbaaaaabbbbbaab.yr}
noncomputable def hg5abaabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8bd4690ffaa65f9e.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S8bd4690ffaa65f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bd4690ffaa65f9e.valid
theorem cents5abaabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8bd4690ffaa65f9e.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabb hw) (select vg5abaabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabb hg5abaabbaaaaabbbbbaabb vg5abaabbaaaaabbbbbaabb cents5abaabbaaaaabbbbbaabb
theorem g5abaabbaaaaabbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaab := cutY (region := r5abaabbaaaaabbbbbaab) g5abaabbaaaaabbbbbaaba g5abaabbaaaaabbbbbaabb
theorem g5abaabbaaaaabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaa := cutX (region := r5abaabbaaaaabbbbbaa) g5abaabbaaaaabbbbbaaa g5abaabbaaaaabbbbbaab
noncomputable def r5abaabbaaaaabbbbbab : Panel := {r5abaabbaaaaabbbbba with yl := r5abaabbaaaaabbbbba.yl.mid r5abaabbaaaaabbbbba.yr}
noncomputable def hg5abaabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sdc90a7fa7089eba3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbab = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sdc90a7fa7089eba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc90a7fa7089eba3.valid
theorem cents5abaabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sdc90a7fa7089eba3.fees.pass 5 14 (select hg5abaabbaaaaabbbbbab hw) (select vg5abaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbab hg5abaabbaaaaabbbbbab vg5abaabbaaaaabbbbbab cents5abaabbaaaaabbbbbab
theorem g5abaabbaaaaabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbba := cutY (region := r5abaabbaaaaabbbbba) g5abaabbaaaaabbbbbaa g5abaabbaaaaabbbbbab
noncomputable def r5abaabbaaaaabbbbbb : Panel := {r5abaabbaaaaabbbbb with xl := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaabbbbbba : Panel := {r5abaabbaaaaabbbbbb with yr := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def r5abaabbaaaaabbbbbbaa : Panel := {r5abaabbaaaaabbbbbba with xr := r5abaabbaaaaabbbbbba.xl.mid r5abaabbaaaaabbbbbba.xr}
noncomputable def r5abaabbaaaaabbbbbbaaa : Panel := {r5abaabbaaaaabbbbbbaa with yr := r5abaabbaaaaabbbbbbaa.yl.mid r5abaabbaaaaabbbbbbaa.yr}
noncomputable def r5abaabbaaaaabbbbbbaaaa : Panel := {r5abaabbaaaaabbbbbbaaa with xr := r5abaabbaaaaabbbbbbaaa.xl.mid r5abaabbaaaaabbbbbbaaa.xr}
noncomputable def r5abaabbaaaaabbbbbbaaaaa : Panel := {r5abaabbaaaaabbbbbbaaaa with yr := r5abaabbaaaaabbbbbbaaaa.yl.mid r5abaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S896d5ad2f4264e52.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S896d5ad2f4264e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S896d5ad2f4264e52.valid
theorem cents5abaabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S896d5ad2f4264e52.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaaaa hw) (select vg5abaabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaaaa hg5abaabbaaaaabbbbbbaaaaa vg5abaabbaaaaabbbbbbaaaaa cents5abaabbaaaaabbbbbbaaaaa
noncomputable def r5abaabbaaaaabbbbbbaaaab : Panel := {r5abaabbaaaaabbbbbbaaaa with yl := r5abaabbaaaaabbbbbbaaaa.yl.mid r5abaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9d3be14426502e9d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9d3be14426502e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d3be14426502e9d.valid
theorem cents5abaabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9d3be14426502e9d.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaaab hw) (select vg5abaabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaaab hg5abaabbaaaaabbbbbbaaaab vg5abaabbaaaaabbbbbbaaaab cents5abaabbaaaaabbbbbbaaaab
theorem g5abaabbaaaaabbbbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaa := cutY (region := r5abaabbaaaaabbbbbbaaaa) g5abaabbaaaaabbbbbbaaaaa g5abaabbaaaaabbbbbbaaaab
noncomputable def r5abaabbaaaaabbbbbbaaab : Panel := {r5abaabbaaaaabbbbbbaaa with xl := r5abaabbaaaaabbbbbbaaa.xl.mid r5abaabbaaaaabbbbbbaaa.xr}
noncomputable def r5abaabbaaaaabbbbbbaaaba : Panel := {r5abaabbaaaaabbbbbbaaab with yr := r5abaabbaaaaabbbbbbaaab.yl.mid r5abaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7d4ef5f53825807a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7d4ef5f53825807a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d4ef5f53825807a.valid
theorem cents5abaabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7d4ef5f53825807a.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaaba hw) (select vg5abaabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaaba hg5abaabbaaaaabbbbbbaaaba vg5abaabbaaaaabbbbbbaaaba cents5abaabbaaaaabbbbbbaaaba
noncomputable def r5abaabbaaaaabbbbbbaaabb : Panel := {r5abaabbaaaaabbbbbbaaab with yl := r5abaabbaaaaabbbbbbaaab.yl.mid r5abaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sda975cdde8344746.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sda975cdde8344746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda975cdde8344746.valid
theorem cents5abaabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sda975cdde8344746.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaabb hw) (select vg5abaabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaabb hg5abaabbaaaaabbbbbbaaabb vg5abaabbaaaaabbbbbbaaabb cents5abaabbaaaaabbbbbbaaabb
theorem g5abaabbaaaaabbbbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaab := cutY (region := r5abaabbaaaaabbbbbbaaab) g5abaabbaaaaabbbbbbaaaba g5abaabbaaaaabbbbbbaaabb
theorem g5abaabbaaaaabbbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaa := cutX (region := r5abaabbaaaaabbbbbbaaa) g5abaabbaaaaabbbbbbaaaa g5abaabbaaaaabbbbbbaaab
noncomputable def r5abaabbaaaaabbbbbbaab : Panel := {r5abaabbaaaaabbbbbbaa with yl := r5abaabbaaaaabbbbbbaa.yl.mid r5abaabbaaaaabbbbbbaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S5027f207a0e20554.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S5027f207a0e20554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5027f207a0e20554.valid
theorem cents5abaabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S5027f207a0e20554.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaab hw) (select vg5abaabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaab hg5abaabbaaaaabbbbbbaab vg5abaabbaaaaabbbbbbaab cents5abaabbaaaaabbbbbbaab
theorem g5abaabbaaaaabbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa := cutY (region := r5abaabbaaaaabbbbbbaa) g5abaabbaaaaabbbbbbaaa g5abaabbaaaaabbbbbbaab
noncomputable def r5abaabbaaaaabbbbbbab : Panel := {r5abaabbaaaaabbbbbba with xl := r5abaabbaaaaabbbbbba.xl.mid r5abaabbaaaaabbbbbba.xr}
noncomputable def r5abaabbaaaaabbbbbbaba : Panel := {r5abaabbaaaaabbbbbbab with yr := r5abaabbaaaaabbbbbbab.yl.mid r5abaabbaaaaabbbbbbab.yr}
noncomputable def r5abaabbaaaaabbbbbbabaa : Panel := {r5abaabbaaaaabbbbbbaba with xr := r5abaabbaaaaabbbbbbaba.xl.mid r5abaabbaaaaabbbbbbaba.xr}
noncomputable def r5abaabbaaaaabbbbbbabaaa : Panel := {r5abaabbaaaaabbbbbbabaa with yr := r5abaabbaaaaabbbbbbabaa.yl.mid r5abaabbaaaaabbbbbbabaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S7e23783cfb466dd0.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7e23783cfb466dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e23783cfb466dd0.valid
theorem cents5abaabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S7e23783cfb466dd0.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabaaa hw) (select vg5abaabbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabaaa hg5abaabbaaaaabbbbbbabaaa vg5abaabbaaaaabbbbbbabaaa cents5abaabbaaaaabbbbbbabaaa
noncomputable def r5abaabbaaaaabbbbbbabaab : Panel := {r5abaabbaaaaabbbbbbabaa with yl := r5abaabbaaaaabbbbbbabaa.yl.mid r5abaabbaaaaabbbbbbabaa.yr}
noncomputable def r5abaabbaaaaabbbbbbabaaba : Panel := {r5abaabbaaaaabbbbbbabaab with xr := r5abaabbaaaaabbbbbbabaab.xl.mid r5abaabbaaaaabbbbbbabaab.xr}
noncomputable def hg5abaabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sbb7351917f217186.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sbb7351917f217186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb7351917f217186.valid
theorem cents5abaabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sbb7351917f217186.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabaaba hw) (select vg5abaabbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabaaba hg5abaabbaaaaabbbbbbabaaba vg5abaabbaaaaabbbbbbabaaba cents5abaabbaaaaabbbbbbabaaba
noncomputable def r5abaabbaaaaabbbbbbabaabb : Panel := {r5abaabbaaaaabbbbbbabaab with xl := r5abaabbaaaaabbbbbbabaab.xl.mid r5abaabbaaaaabbbbbbabaab.xr}
noncomputable def r5abaabbaaaaabbbbbbabaabba : Panel := {r5abaabbaaaaabbbbbbabaabb with yr := r5abaabbaaaaabbbbbbabaabb.yl.mid r5abaabbaaaaabbbbbbabaabb.yr}
noncomputable def hg5abaabbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S8a0178652b5ca0c8.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S8a0178652b5ca0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a0178652b5ca0c8.valid
theorem cents5abaabbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S8a0178652b5ca0c8.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabaabba hw) (select vg5abaabbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabaabba hg5abaabbaaaaabbbbbbabaabba vg5abaabbaaaaabbbbbbabaabba cents5abaabbaaaaabbbbbbabaabba
noncomputable def r5abaabbaaaaabbbbbbabaabbb : Panel := {r5abaabbaaaaabbbbbbabaabb with yl := r5abaabbaaaaabbbbbbabaabb.yl.mid r5abaabbaaaaabbbbbbabaabb.yr}
noncomputable def hg5abaabbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sbc87f4bb688330ea.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sbc87f4bb688330ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc87f4bb688330ea.valid
theorem cents5abaabbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sbc87f4bb688330ea.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabaabbb hw) (select vg5abaabbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabaabbb hg5abaabbaaaaabbbbbbabaabbb vg5abaabbaaaaabbbbbbabaabbb cents5abaabbaaaaabbbbbbabaabbb
theorem g5abaabbaaaaabbbbbbabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaabb := cutY (region := r5abaabbaaaaabbbbbbabaabb) g5abaabbaaaaabbbbbbabaabba g5abaabbaaaaabbbbbbabaabbb
theorem g5abaabbaaaaabbbbbbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaab := cutX (region := r5abaabbaaaaabbbbbbabaab) g5abaabbaaaaabbbbbbabaaba g5abaabbaaaaabbbbbbabaabb
theorem g5abaabbaaaaabbbbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaa := cutY (region := r5abaabbaaaaabbbbbbabaa) g5abaabbaaaaabbbbbbabaaa g5abaabbaaaaabbbbbbabaab
noncomputable def r5abaabbaaaaabbbbbbabab : Panel := {r5abaabbaaaaabbbbbbaba with xl := r5abaabbaaaaabbbbbbaba.xl.mid r5abaabbaaaaabbbbbbaba.xr}
noncomputable def r5abaabbaaaaabbbbbbababa : Panel := {r5abaabbaaaaabbbbbbabab with yr := r5abaabbaaaaabbbbbbabab.yl.mid r5abaabbaaaaabbbbbbabab.yr}
noncomputable def hg5abaabbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sfe1249329598ea14.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sfe1249329598ea14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe1249329598ea14.valid
theorem cents5abaabbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sfe1249329598ea14.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababa hw) (select vg5abaabbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababa hg5abaabbaaaaabbbbbbababa vg5abaabbaaaaabbbbbbababa cents5abaabbaaaaabbbbbbababa
noncomputable def r5abaabbaaaaabbbbbbababb : Panel := {r5abaabbaaaaabbbbbbabab with yl := r5abaabbaaaaabbbbbbabab.yl.mid r5abaabbaaaaabbbbbbabab.yr}
noncomputable def r5abaabbaaaaabbbbbbababba : Panel := {r5abaabbaaaaabbbbbbababb with xr := r5abaabbaaaaabbbbbbababb.xl.mid r5abaabbaaaaabbbbbbababb.xr}
noncomputable def r5abaabbaaaaabbbbbbababbaa : Panel := {r5abaabbaaaaabbbbbbababba with yr := r5abaabbaaaaabbbbbbababba.yl.mid r5abaabbaaaaabbbbbbababba.yr}
noncomputable def hg5abaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc78b00d4ce2c18a3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc78b00d4ce2c18a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc78b00d4ce2c18a3.valid
theorem cents5abaabbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc78b00d4ce2c18a3.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababbaa hw) (select vg5abaabbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababbaa hg5abaabbaaaaabbbbbbababbaa vg5abaabbaaaaabbbbbbababbaa cents5abaabbaaaaabbbbbbababbaa
noncomputable def r5abaabbaaaaabbbbbbababbab : Panel := {r5abaabbaaaaabbbbbbababba with yl := r5abaabbaaaaabbbbbbababba.yl.mid r5abaabbaaaaabbbbbbababba.yr}
noncomputable def hg5abaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se5514b770605c92b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Se5514b770605c92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5514b770605c92b.valid
theorem cents5abaabbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se5514b770605c92b.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababbab hw) (select vg5abaabbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababbab hg5abaabbaaaaabbbbbbababbab vg5abaabbaaaaabbbbbbababbab cents5abaabbaaaaabbbbbbababbab
theorem g5abaabbaaaaabbbbbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababba := cutY (region := r5abaabbaaaaabbbbbbababba) g5abaabbaaaaabbbbbbababbaa g5abaabbaaaaabbbbbbababbab
noncomputable def r5abaabbaaaaabbbbbbababbb : Panel := {r5abaabbaaaaabbbbbbababb with xl := r5abaabbaaaaabbbbbbababb.xl.mid r5abaabbaaaaabbbbbbababb.xr}
noncomputable def r5abaabbaaaaabbbbbbababbba : Panel := {r5abaabbaaaaabbbbbbababbb with yr := r5abaabbaaaaabbbbbbababbb.yl.mid r5abaabbaaaaabbbbbbababbb.yr}
noncomputable def hg5abaabbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S12f60c329f57112d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S12f60c329f57112d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12f60c329f57112d.valid
theorem cents5abaabbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S12f60c329f57112d.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababbba hw) (select vg5abaabbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababbba hg5abaabbaaaaabbbbbbababbba vg5abaabbaaaaabbbbbbababbba cents5abaabbaaaaabbbbbbababbba
noncomputable def r5abaabbaaaaabbbbbbababbbb : Panel := {r5abaabbaaaaabbbbbbababbb with yl := r5abaabbaaaaabbbbbbababbb.yl.mid r5abaabbaaaaabbbbbbababbb.yr}
noncomputable def hg5abaabbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sefc10608517969a1.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sefc10608517969a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefc10608517969a1.valid
theorem cents5abaabbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sefc10608517969a1.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababbbb hw) (select vg5abaabbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababbbb hg5abaabbaaaaabbbbbbababbbb vg5abaabbaaaaabbbbbbababbbb cents5abaabbaaaaabbbbbbababbbb
theorem g5abaabbaaaaabbbbbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbb := cutY (region := r5abaabbaaaaabbbbbbababbb) g5abaabbaaaaabbbbbbababbba g5abaabbaaaaabbbbbbababbbb
theorem g5abaabbaaaaabbbbbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababb := cutX (region := r5abaabbaaaaabbbbbbababb) g5abaabbaaaaabbbbbbababba g5abaabbaaaaabbbbbbababbb
theorem g5abaabbaaaaabbbbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabab := cutY (region := r5abaabbaaaaabbbbbbabab) g5abaabbaaaaabbbbbbababa g5abaabbaaaaabbbbbbababb
theorem g5abaabbaaaaabbbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaba := cutX (region := r5abaabbaaaaabbbbbbaba) g5abaabbaaaaabbbbbbabaa g5abaabbaaaaabbbbbbabab
noncomputable def r5abaabbaaaaabbbbbbabb : Panel := {r5abaabbaaaaabbbbbbab with yl := r5abaabbaaaaabbbbbbab.yl.mid r5abaabbaaaaabbbbbbab.yr}
noncomputable def hg5abaabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S451ef82b8f581334.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S451ef82b8f581334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S451ef82b8f581334.valid
theorem cents5abaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S451ef82b8f581334.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabb hw) (select vg5abaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabb hg5abaabbaaaaabbbbbbabb vg5abaabbaaaaabbbbbbabb cents5abaabbaaaaabbbbbbabb
theorem g5abaabbaaaaabbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbab := cutY (region := r5abaabbaaaaabbbbbbab) g5abaabbaaaaabbbbbbaba g5abaabbaaaaabbbbbbabb
theorem g5abaabbaaaaabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbba := cutX (region := r5abaabbaaaaabbbbbba) g5abaabbaaaaabbbbbbaa g5abaabbaaaaabbbbbbab
noncomputable def r5abaabbaaaaabbbbbbb : Panel := {r5abaabbaaaaabbbbbb with yl := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sffa2d4e924af0a47.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sffa2d4e924af0a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa2d4e924af0a47.valid
theorem cents5abaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sffa2d4e924af0a47.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbb hw) (select vg5abaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbb hg5abaabbaaaaabbbbbbb vg5abaabbaaaaabbbbbbb cents5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbb := cutY (region := r5abaabbaaaaabbbbbb) g5abaabbaaaaabbbbbba g5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbb := cutX (region := r5abaabbaaaaabbbbb) g5abaabbaaaaabbbbba g5abaabbaaaaabbbbbb
theorem g5abaabbaaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
#print axioms g5abaabbaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
