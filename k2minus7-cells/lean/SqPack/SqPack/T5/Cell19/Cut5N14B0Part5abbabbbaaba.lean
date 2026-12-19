import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm866
import SqPack.T5.Cell19.CutGm867
import SqPack.T5.Cell19.CutGm868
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
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with xr := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with yr := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def r5abbabbbaabaaa : Panel := {r5abbabbbaabaa with xr := r5abbabbbaabaa.xl.mid r5abbabbbaabaa.xr}
noncomputable def r5abbabbbaabaaaa : Panel := {r5abbabbbaabaaa with yr := r5abbabbbaabaaa.yl.mid r5abbabbbaabaaa.yr}
noncomputable def r5abbabbbaabaaaaa : Panel := {r5abbabbbaabaaaa with xr := r5abbabbbaabaaaa.xl.mid r5abbabbbaabaaaa.xr}
noncomputable def r5abbabbbaabaaaaaa : Panel := {r5abbabbbaabaaaaa with yr := r5abbabbbaabaaaaa.yl.mid r5abbabbbaabaaaaa.yr}
noncomputable def hg5abbabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S2c9c23a4c52f304b.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaaa = true := by rw [panel_eq (a := r5abbabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2c9c23a4c52f304b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c9c23a4c52f304b.valid
theorem cents5abbabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S2c9c23a4c52f304b.fees.pass 5 14 (select hg5abbabbbaabaaaaaa hw) (select vg5abbabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaaa hg5abbabbbaabaaaaaa vg5abbabbbaabaaaaaa cents5abbabbbaabaaaaaa
noncomputable def r5abbabbbaabaaaaab : Panel := {r5abbabbbaabaaaaa with yl := r5abbabbbaabaaaaa.yl.mid r5abbabbbaabaaaaa.yr}
noncomputable def r5abbabbbaabaaaaaba : Panel := {r5abbabbbaabaaaaab with xr := r5abbabbbaabaaaaab.xl.mid r5abbabbbaabaaaaab.xr}
noncomputable def r5abbabbbaabaaaaabaa : Panel := {r5abbabbbaabaaaaaba with yr := r5abbabbbaabaaaaaba.yl.mid r5abbabbbaabaaaaaba.yr}
noncomputable def hg5abbabbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S13f3cadbe4a5a77f.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaabaa = true := by rw [panel_eq (a := r5abbabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S13f3cadbe4a5a77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13f3cadbe4a5a77f.valid
theorem cents5abbabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S13f3cadbe4a5a77f.fees.pass 5 14 (select hg5abbabbbaabaaaaabaa hw) (select vg5abbabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaabaa hg5abbabbbaabaaaaabaa vg5abbabbbaabaaaaabaa cents5abbabbbaabaaaaabaa
noncomputable def r5abbabbbaabaaaaabab : Panel := {r5abbabbbaabaaaaaba with yl := r5abbabbbaabaaaaaba.yl.mid r5abbabbbaabaaaaaba.yr}
noncomputable def r5abbabbbaabaaaaababa : Panel := {r5abbabbbaabaaaaabab with xr := r5abbabbbaabaaaaabab.xl.mid r5abbabbbaabaaaaabab.xr}
noncomputable def r5abbabbbaabaaaaababaa : Panel := {r5abbabbbaabaaaaababa with yr := r5abbabbbaabaaaaababa.yl.mid r5abbabbbaabaaaaababa.yr}
noncomputable def r5abbabbbaabaaaaababaaa : Panel := {r5abbabbbaabaaaaababaa with xr := r5abbabbbaabaaaaababaa.xl.mid r5abbabbbaabaaaaababaa.xr}
noncomputable def r5abbabbbaabaaaaababaaaa : Panel := {r5abbabbbaabaaaaababaaa with yr := r5abbabbbaabaaaaababaaa.yl.mid r5abbabbbaabaaaaababaaa.yr}
noncomputable def hg5abbabbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sb243215205317039.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbabbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb243215205317039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb243215205317039.valid
theorem cents5abbabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sb243215205317039.fees.pass 5 14 (select hg5abbabbbaabaaaaababaaaa hw) (select vg5abbabbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaababaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaababaaaa hg5abbabbbaabaaaaababaaaa vg5abbabbbaabaaaaababaaaa cents5abbabbbaabaaaaababaaaa
noncomputable def r5abbabbbaabaaaaababaaab : Panel := {r5abbabbbaabaaaaababaaa with yl := r5abbabbbaabaaaaababaaa.yl.mid r5abbabbbaabaaaaababaaa.yr}
noncomputable def hg5abbabbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S8a2b7aad93a0b146.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaababaaab = true := by rw [panel_eq (a := r5abbabbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S8a2b7aad93a0b146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a2b7aad93a0b146.valid
theorem cents5abbabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S8a2b7aad93a0b146.fees.pass 5 14 (select hg5abbabbbaabaaaaababaaab hw) (select vg5abbabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaababaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaababaaab hg5abbabbbaabaaaaababaaab vg5abbabbbaabaaaaababaaab cents5abbabbbaabaaaaababaaab
theorem g5abbabbbaabaaaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababaaa := cutY (region := r5abbabbbaabaaaaababaaa) g5abbabbbaabaaaaababaaaa g5abbabbbaabaaaaababaaab
noncomputable def r5abbabbbaabaaaaababaab : Panel := {r5abbabbbaabaaaaababaa with xl := r5abbabbbaabaaaaababaa.xl.mid r5abbabbbaabaaaaababaa.xr}
noncomputable def r5abbabbbaabaaaaababaaba : Panel := {r5abbabbbaabaaaaababaab with yr := r5abbabbbaabaaaaababaab.yl.mid r5abbabbbaabaaaaababaab.yr}
noncomputable def hg5abbabbbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S63f719b75029b093.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaababaaba = true := by rw [panel_eq (a := r5abbabbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S63f719b75029b093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63f719b75029b093.valid
theorem cents5abbabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S63f719b75029b093.fees.pass 5 14 (select hg5abbabbbaabaaaaababaaba hw) (select vg5abbabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaababaaba hg5abbabbbaabaaaaababaaba vg5abbabbbaabaaaaababaaba cents5abbabbbaabaaaaababaaba
noncomputable def r5abbabbbaabaaaaababaabb : Panel := {r5abbabbbaabaaaaababaab with yl := r5abbabbbaabaaaaababaab.yl.mid r5abbabbbaabaaaaababaab.yr}
noncomputable def hg5abbabbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S252a784001a8d0de.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaababaabb = true := by rw [panel_eq (a := r5abbabbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S252a784001a8d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S252a784001a8d0de.valid
theorem cents5abbabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S252a784001a8d0de.fees.pass 5 14 (select hg5abbabbbaabaaaaababaabb hw) (select vg5abbabbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaababaabb hg5abbabbbaabaaaaababaabb vg5abbabbbaabaaaaababaabb cents5abbabbbaabaaaaababaabb
theorem g5abbabbbaabaaaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababaab := cutY (region := r5abbabbbaabaaaaababaab) g5abbabbbaabaaaaababaaba g5abbabbbaabaaaaababaabb
theorem g5abbabbbaabaaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababaa := cutX (region := r5abbabbbaabaaaaababaa) g5abbabbbaabaaaaababaaa g5abbabbbaabaaaaababaab
noncomputable def r5abbabbbaabaaaaababab : Panel := {r5abbabbbaabaaaaababa with yl := r5abbabbbaabaaaaababa.yl.mid r5abbabbbaabaaaaababa.yr}
noncomputable def hg5abbabbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S142620ccd65d71ed.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaababab = true := by rw [panel_eq (a := r5abbabbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S142620ccd65d71ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S142620ccd65d71ed.valid
theorem cents5abbabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S142620ccd65d71ed.fees.pass 5 14 (select hg5abbabbbaabaaaaababab hw) (select vg5abbabbbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaababab hg5abbabbbaabaaaaababab vg5abbabbbaabaaaaababab cents5abbabbbaabaaaaababab
theorem g5abbabbbaabaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababa := cutY (region := r5abbabbbaabaaaaababa) g5abbabbbaabaaaaababaa g5abbabbbaabaaaaababab
noncomputable def r5abbabbbaabaaaaababb : Panel := {r5abbabbbaabaaaaabab with xl := r5abbabbbaabaaaaabab.xl.mid r5abbabbbaabaaaaabab.xr}
noncomputable def r5abbabbbaabaaaaababba : Panel := {r5abbabbbaabaaaaababb with yr := r5abbabbbaabaaaaababb.yl.mid r5abbabbbaabaaaaababb.yr}
noncomputable def hg5abbabbbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sb303ee9dd1f708c0.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaababba = true := by rw [panel_eq (a := r5abbabbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sb303ee9dd1f708c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb303ee9dd1f708c0.valid
theorem cents5abbabbbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sb303ee9dd1f708c0.fees.pass 5 14 (select hg5abbabbbaabaaaaababba hw) (select vg5abbabbbaabaaaaababba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaababba hg5abbabbbaabaaaaababba vg5abbabbbaabaaaaababba cents5abbabbbaabaaaaababba
noncomputable def r5abbabbbaabaaaaababbb : Panel := {r5abbabbbaabaaaaababb with yl := r5abbabbbaabaaaaababb.yl.mid r5abbabbbaabaaaaababb.yr}
noncomputable def hg5abbabbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S087d1bca57153b8f.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaababbb = true := by rw [panel_eq (a := r5abbabbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S087d1bca57153b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S087d1bca57153b8f.valid
theorem cents5abbabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S087d1bca57153b8f.fees.pass 5 14 (select hg5abbabbbaabaaaaababbb hw) (select vg5abbabbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaababbb hg5abbabbbaabaaaaababbb vg5abbabbbaabaaaaababbb cents5abbabbbaabaaaaababbb
theorem g5abbabbbaabaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaababb := cutY (region := r5abbabbbaabaaaaababb) g5abbabbbaabaaaaababba g5abbabbbaabaaaaababbb
theorem g5abbabbbaabaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabab := cutX (region := r5abbabbbaabaaaaabab) g5abbabbbaabaaaaababa g5abbabbbaabaaaaababb
theorem g5abbabbbaabaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaaba := cutY (region := r5abbabbbaabaaaaaba) g5abbabbbaabaaaaabaa g5abbabbbaabaaaaabab
noncomputable def r5abbabbbaabaaaaabb : Panel := {r5abbabbbaabaaaaab with xl := r5abbabbbaabaaaaab.xl.mid r5abbabbbaabaaaaab.xr}
noncomputable def r5abbabbbaabaaaaabba : Panel := {r5abbabbbaabaaaaabb with yr := r5abbabbbaabaaaaabb.yl.mid r5abbabbbaabaaaaabb.yr}
noncomputable def hg5abbabbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4fcbd098023cd235.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaabba = true := by rw [panel_eq (a := r5abbabbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4fcbd098023cd235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fcbd098023cd235.valid
theorem cents5abbabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4fcbd098023cd235.fees.pass 5 14 (select hg5abbabbbaabaaaaabba hw) (select vg5abbabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaabba hg5abbabbbaabaaaaabba vg5abbabbbaabaaaaabba cents5abbabbbaabaaaaabba
noncomputable def r5abbabbbaabaaaaabbb : Panel := {r5abbabbbaabaaaaabb with yl := r5abbabbbaabaaaaabb.yl.mid r5abbabbbaabaaaaabb.yr}
noncomputable def r5abbabbbaabaaaaabbba : Panel := {r5abbabbbaabaaaaabbb with xr := r5abbabbbaabaaaaabbb.xl.mid r5abbabbbaabaaaaabbb.xr}
noncomputable def r5abbabbbaabaaaaabbbaa : Panel := {r5abbabbbaabaaaaabbba with yr := r5abbabbbaabaaaaabbba.yl.mid r5abbabbbaabaaaaabbba.yr}
noncomputable def hg5abbabbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S19d0365e46c3f03d.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbabbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S19d0365e46c3f03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19d0365e46c3f03d.valid
theorem cents5abbabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S19d0365e46c3f03d.fees.pass 5 14 (select hg5abbabbbaabaaaaabbbaa hw) (select vg5abbabbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaabbbaa hg5abbabbbaabaaaaabbbaa vg5abbabbbaabaaaaabbbaa cents5abbabbbaabaaaaabbbaa
noncomputable def r5abbabbbaabaaaaabbbab : Panel := {r5abbabbbaabaaaaabbba with yl := r5abbabbbaabaaaaabbba.yl.mid r5abbabbbaabaaaaabbba.yr}
noncomputable def hg5abbabbbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S736ce62d3d72fa2a.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbabbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S736ce62d3d72fa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S736ce62d3d72fa2a.valid
theorem cents5abbabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S736ce62d3d72fa2a.fees.pass 5 14 (select hg5abbabbbaabaaaaabbbab hw) (select vg5abbabbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaabbbab hg5abbabbbaabaaaaabbbab vg5abbabbbaabaaaaabbbab cents5abbabbbaabaaaaabbbab
theorem g5abbabbbaabaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabbba := cutY (region := r5abbabbbaabaaaaabbba) g5abbabbbaabaaaaabbbaa g5abbabbbaabaaaaabbbab
noncomputable def r5abbabbbaabaaaaabbbb : Panel := {r5abbabbbaabaaaaabbb with xl := r5abbabbbaabaaaaabbb.xl.mid r5abbabbbaabaaaaabbb.xr}
noncomputable def r5abbabbbaabaaaaabbbba : Panel := {r5abbabbbaabaaaaabbbb with yr := r5abbabbbaabaaaaabbbb.yl.mid r5abbabbbaabaaaaabbbb.yr}
noncomputable def hg5abbabbbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S208e08144e2814bb.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbabbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S208e08144e2814bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S208e08144e2814bb.valid
theorem cents5abbabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S208e08144e2814bb.fees.pass 5 14 (select hg5abbabbbaabaaaaabbbba hw) (select vg5abbabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaabbbba hg5abbabbbaabaaaaabbbba vg5abbabbbaabaaaaabbbba cents5abbabbbaabaaaaabbbba
noncomputable def r5abbabbbaabaaaaabbbbb : Panel := {r5abbabbbaabaaaaabbbb with yl := r5abbabbbaabaaaaabbbb.yl.mid r5abbabbbaabaaaaabbbb.yr}
noncomputable def hg5abbabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S579b475c85e956d6.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbabbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S579b475c85e956d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S579b475c85e956d6.valid
theorem cents5abbabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S579b475c85e956d6.fees.pass 5 14 (select hg5abbabbbaabaaaaabbbbb hw) (select vg5abbabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaabbbbb hg5abbabbbaabaaaaabbbbb vg5abbabbbaabaaaaabbbbb cents5abbabbbaabaaaaabbbbb
theorem g5abbabbbaabaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabbbb := cutY (region := r5abbabbbaabaaaaabbbb) g5abbabbbaabaaaaabbbba g5abbabbbaabaaaaabbbbb
theorem g5abbabbbaabaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabbb := cutX (region := r5abbabbbaabaaaaabbb) g5abbabbbaabaaaaabbba g5abbabbbaabaaaaabbbb
theorem g5abbabbbaabaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaabb := cutY (region := r5abbabbbaabaaaaabb) g5abbabbbaabaaaaabba g5abbabbbaabaaaaabbb
theorem g5abbabbbaabaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaab := cutX (region := r5abbabbbaabaaaaab) g5abbabbbaabaaaaaba g5abbabbbaabaaaaabb
theorem g5abbabbbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaa := cutY (region := r5abbabbbaabaaaaa) g5abbabbbaabaaaaaa g5abbabbbaabaaaaab
noncomputable def r5abbabbbaabaaaab : Panel := {r5abbabbbaabaaaa with xl := r5abbabbbaabaaaa.xl.mid r5abbabbbaabaaaa.xr}
noncomputable def r5abbabbbaabaaaaba : Panel := {r5abbabbbaabaaaab with yr := r5abbabbbaabaaaab.yl.mid r5abbabbbaabaaaab.yr}
noncomputable def hg5abbabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaba : SqPack.T5.Cell19.CutGm.S5f395833f8f3013d.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaba = true := by rw [panel_eq (a := r5abbabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S5f395833f8f3013d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f395833f8f3013d.valid
theorem cents5abbabbbaabaaaaba : SqPack.T5.Cell19.CutGm.S5f395833f8f3013d.fees.pass 5 14 (select hg5abbabbbaabaaaaba hw) (select vg5abbabbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaba hg5abbabbbaabaaaaba vg5abbabbbaabaaaaba cents5abbabbbaabaaaaba
noncomputable def r5abbabbbaabaaaabb : Panel := {r5abbabbbaabaaaab with yl := r5abbabbbaabaaaab.yl.mid r5abbabbbaabaaaab.yr}
noncomputable def r5abbabbbaabaaaabba : Panel := {r5abbabbbaabaaaabb with xr := r5abbabbbaabaaaabb.xl.mid r5abbabbbaabaaaabb.xr}
noncomputable def r5abbabbbaabaaaabbaa : Panel := {r5abbabbbaabaaaabba with yr := r5abbabbbaabaaaabba.yl.mid r5abbabbbaabaaaabba.yr}
noncomputable def hg5abbabbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S1fce6df81bd7ff8e.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbaa = true := by rw [panel_eq (a := r5abbabbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1fce6df81bd7ff8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fce6df81bd7ff8e.valid
theorem cents5abbabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S1fce6df81bd7ff8e.fees.pass 5 14 (select hg5abbabbbaabaaaabbaa hw) (select vg5abbabbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbaa hg5abbabbbaabaaaabbaa vg5abbabbbaabaaaabbaa cents5abbabbbaabaaaabbaa
noncomputable def r5abbabbbaabaaaabbab : Panel := {r5abbabbbaabaaaabba with yl := r5abbabbbaabaaaabba.yl.mid r5abbabbbaabaaaabba.yr}
noncomputable def r5abbabbbaabaaaabbaba : Panel := {r5abbabbbaabaaaabbab with xr := r5abbabbbaabaaaabbab.xl.mid r5abbabbbaabaaaabbab.xr}
noncomputable def r5abbabbbaabaaaabbabaa : Panel := {r5abbabbbaabaaaabbaba with yr := r5abbabbbaabaaaabbaba.yl.mid r5abbabbbaabaaaabbaba.yr}
noncomputable def hg5abbabbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S2ef263aafb520799.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbabbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S2ef263aafb520799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ef263aafb520799.valid
theorem cents5abbabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S2ef263aafb520799.fees.pass 5 14 (select hg5abbabbbaabaaaabbabaa hw) (select vg5abbabbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbabaa hg5abbabbbaabaaaabbabaa vg5abbabbbaabaaaabbabaa cents5abbabbbaabaaaabbabaa
noncomputable def r5abbabbbaabaaaabbabab : Panel := {r5abbabbbaabaaaabbaba with yl := r5abbabbbaabaaaabbaba.yl.mid r5abbabbbaabaaaabbaba.yr}
noncomputable def hg5abbabbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S821d2b7897dfc918.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbabab = true := by rw [panel_eq (a := r5abbabbbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S821d2b7897dfc918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S821d2b7897dfc918.valid
theorem cents5abbabbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S821d2b7897dfc918.fees.pass 5 14 (select hg5abbabbbaabaaaabbabab hw) (select vg5abbabbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbabab hg5abbabbbaabaaaabbabab vg5abbabbbaabaaaabbabab cents5abbabbbaabaaaabbabab
theorem g5abbabbbaabaaaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbaba := cutY (region := r5abbabbbaabaaaabbaba) g5abbabbbaabaaaabbabaa g5abbabbbaabaaaabbabab
noncomputable def r5abbabbbaabaaaabbabb : Panel := {r5abbabbbaabaaaabbab with xl := r5abbabbbaabaaaabbab.xl.mid r5abbabbbaabaaaabbab.xr}
noncomputable def r5abbabbbaabaaaabbabba : Panel := {r5abbabbbaabaaaabbabb with yr := r5abbabbbaabaaaabbabb.yl.mid r5abbabbbaabaaaabbabb.yr}
noncomputable def hg5abbabbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S91ac8318590c6f15.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbabba = true := by rw [panel_eq (a := r5abbabbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S91ac8318590c6f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91ac8318590c6f15.valid
theorem cents5abbabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S91ac8318590c6f15.fees.pass 5 14 (select hg5abbabbbaabaaaabbabba hw) (select vg5abbabbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbabba hg5abbabbbaabaaaabbabba vg5abbabbbaabaaaabbabba cents5abbabbbaabaaaabbabba
noncomputable def r5abbabbbaabaaaabbabbb : Panel := {r5abbabbbaabaaaabbabb with yl := r5abbabbbaabaaaabbabb.yl.mid r5abbabbbaabaaaabbabb.yr}
noncomputable def r5abbabbbaabaaaabbabbba : Panel := {r5abbabbbaabaaaabbabbb with xr := r5abbabbbaabaaaabbabbb.xl.mid r5abbabbbaabaaaabbabbb.xr}
noncomputable def r5abbabbbaabaaaabbabbbaa : Panel := {r5abbabbbaabaaaabbabbba with yr := r5abbabbbaabaaaabbabbba.yl.mid r5abbabbbaabaaaabbabbba.yr}
noncomputable def hg5abbabbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf55b30beaed481fe.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbabbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf55b30beaed481fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf55b30beaed481fe.valid
theorem cents5abbabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf55b30beaed481fe.fees.pass 5 14 (select hg5abbabbbaabaaaabbabbbaa hw) (select vg5abbabbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbabbbaa hg5abbabbbaabaaaabbabbbaa vg5abbabbbaabaaaabbabbbaa cents5abbabbbaabaaaabbabbbaa
noncomputable def r5abbabbbaabaaaabbabbbab : Panel := {r5abbabbbaabaaaabbabbba with yl := r5abbabbbaabaaaabbabbba.yl.mid r5abbabbbaabaaaabbabbba.yr}
noncomputable def hg5abbabbbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S1c7e05855de87cb3.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbabbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S1c7e05855de87cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c7e05855de87cb3.valid
theorem cents5abbabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S1c7e05855de87cb3.fees.pass 5 14 (select hg5abbabbbaabaaaabbabbbab hw) (select vg5abbabbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbabbbab hg5abbabbbaabaaaabbabbbab vg5abbabbbaabaaaabbabbbab cents5abbabbbaabaaaabbabbbab
theorem g5abbabbbaabaaaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabbba := cutY (region := r5abbabbbaabaaaabbabbba) g5abbabbbaabaaaabbabbbaa g5abbabbbaabaaaabbabbbab
noncomputable def r5abbabbbaabaaaabbabbbb : Panel := {r5abbabbbaabaaaabbabbb with xl := r5abbabbbaabaaaabbabbb.xl.mid r5abbabbbaabaaaabbabbb.xr}
noncomputable def r5abbabbbaabaaaabbabbbba : Panel := {r5abbabbbaabaaaabbabbbb with yr := r5abbabbbaabaaaabbabbbb.yl.mid r5abbabbbaabaaaabbabbbb.yr}
noncomputable def hg5abbabbbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sd32483aa63a8904f.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbabbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd32483aa63a8904f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd32483aa63a8904f.valid
theorem cents5abbabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sd32483aa63a8904f.fees.pass 5 14 (select hg5abbabbbaabaaaabbabbbba hw) (select vg5abbabbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbabbbba hg5abbabbbaabaaaabbabbbba vg5abbabbbaabaaaabbabbbba cents5abbabbbaabaaaabbabbbba
noncomputable def r5abbabbbaabaaaabbabbbbb : Panel := {r5abbabbbaabaaaabbabbbb with yl := r5abbabbbaabaaaabbabbbb.yl.mid r5abbabbbaabaaaabbabbbb.yr}
noncomputable def hg5abbabbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S9b701fef5c9f2f73.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbabbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S9b701fef5c9f2f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b701fef5c9f2f73.valid
theorem cents5abbabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S9b701fef5c9f2f73.fees.pass 5 14 (select hg5abbabbbaabaaaabbabbbbb hw) (select vg5abbabbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbabbbbb hg5abbabbbaabaaaabbabbbbb vg5abbabbbaabaaaabbabbbbb cents5abbabbbaabaaaabbabbbbb
theorem g5abbabbbaabaaaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabbbb := cutY (region := r5abbabbbaabaaaabbabbbb) g5abbabbbaabaaaabbabbbba g5abbabbbaabaaaabbabbbbb
theorem g5abbabbbaabaaaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabbb := cutX (region := r5abbabbbaabaaaabbabbb) g5abbabbbaabaaaabbabbba g5abbabbbaabaaaabbabbbb
theorem g5abbabbbaabaaaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbabb := cutY (region := r5abbabbbaabaaaabbabb) g5abbabbbaabaaaabbabba g5abbabbbaabaaaabbabbb
theorem g5abbabbbaabaaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbab := cutX (region := r5abbabbbaabaaaabbab) g5abbabbbaabaaaabbaba g5abbabbbaabaaaabbabb
theorem g5abbabbbaabaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabba := cutY (region := r5abbabbbaabaaaabba) g5abbabbbaabaaaabbaa g5abbabbbaabaaaabbab
noncomputable def r5abbabbbaabaaaabbb : Panel := {r5abbabbbaabaaaabb with xl := r5abbabbbaabaaaabb.xl.mid r5abbabbbaabaaaabb.xr}
noncomputable def hg5abbabbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S52ff118a2c5dacfd.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbb = true := by rw [panel_eq (a := r5abbabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S52ff118a2c5dacfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ff118a2c5dacfd.valid
theorem cents5abbabbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S52ff118a2c5dacfd.fees.pass 5 14 (select hg5abbabbbaabaaaabbb hw) (select vg5abbabbbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbb hg5abbabbbaabaaaabbb vg5abbabbbaabaaaabbb cents5abbabbbaabaaaabbb
theorem g5abbabbbaabaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabb := cutX (region := r5abbabbbaabaaaabb) g5abbabbbaabaaaabba g5abbabbbaabaaaabbb
theorem g5abbabbbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaab := cutY (region := r5abbabbbaabaaaab) g5abbabbbaabaaaaba g5abbabbbaabaaaabb
theorem g5abbabbbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaa := cutX (region := r5abbabbbaabaaaa) g5abbabbbaabaaaaa g5abbabbbaabaaaab
noncomputable def r5abbabbbaabaaab : Panel := {r5abbabbbaabaaa with yl := r5abbabbbaabaaa.yl.mid r5abbabbbaabaaa.yr}
noncomputable def hg5abbabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaab : SqPack.T5.Cell19.CutGm.S1f85cb7d6f4cd80b.fees.valid (11/65536) (3/16384) r5abbabbbaabaaab = true := by rw [panel_eq (a := r5abbabbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S1f85cb7d6f4cd80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f85cb7d6f4cd80b.valid
theorem cents5abbabbbaabaaab : SqPack.T5.Cell19.CutGm.S1f85cb7d6f4cd80b.fees.pass 5 14 (select hg5abbabbbaabaaab hw) (select vg5abbabbbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaab hg5abbabbbaabaaab vg5abbabbbaabaaab cents5abbabbbaabaaab
theorem g5abbabbbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaa := cutY (region := r5abbabbbaabaaa) g5abbabbbaabaaaa g5abbabbbaabaaab
noncomputable def r5abbabbbaabaab : Panel := {r5abbabbbaabaa with xl := r5abbabbbaabaa.xl.mid r5abbabbbaabaa.xr}
noncomputable def r5abbabbbaabaaba : Panel := {r5abbabbbaabaab with yr := r5abbabbbaabaab.yl.mid r5abbabbbaabaab.yr}
noncomputable def hg5abbabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaba : SqPack.T5.Cell19.CutGm.S6427313c503f8180.fees.valid (11/65536) (3/16384) r5abbabbbaabaaba = true := by rw [panel_eq (a := r5abbabbbaabaaba) (b := SqPack.T5.Cell19.CutGm.S6427313c503f8180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6427313c503f8180.valid
theorem cents5abbabbbaabaaba : SqPack.T5.Cell19.CutGm.S6427313c503f8180.fees.pass 5 14 (select hg5abbabbbaabaaba hw) (select vg5abbabbbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaba hg5abbabbbaabaaba vg5abbabbbaabaaba cents5abbabbbaabaaba
noncomputable def r5abbabbbaabaabb : Panel := {r5abbabbbaabaab with yl := r5abbabbbaabaab.yl.mid r5abbabbbaabaab.yr}
noncomputable def r5abbabbbaabaabba : Panel := {r5abbabbbaabaabb with xr := r5abbabbbaabaabb.xl.mid r5abbabbbaabaabb.xr}
noncomputable def r5abbabbbaabaabbaa : Panel := {r5abbabbbaabaabba with yr := r5abbabbbaabaabba.yl.mid r5abbabbbaabaabba.yr}
noncomputable def r5abbabbbaabaabbaaa : Panel := {r5abbabbbaabaabbaa with xr := r5abbabbbaabaabbaa.xl.mid r5abbabbbaabaabbaa.xr}
noncomputable def hg5abbabbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S75ed22c75b65494a.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaaa = true := by rw [panel_eq (a := r5abbabbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S75ed22c75b65494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75ed22c75b65494a.valid
theorem cents5abbabbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S75ed22c75b65494a.fees.pass 5 14 (select hg5abbabbbaabaabbaaa hw) (select vg5abbabbbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaaa hg5abbabbbaabaabbaaa vg5abbabbbaabaabbaaa cents5abbabbbaabaabbaaa
noncomputable def r5abbabbbaabaabbaab : Panel := {r5abbabbbaabaabbaa with xl := r5abbabbbaabaabbaa.xl.mid r5abbabbbaabaabbaa.xr}
noncomputable def r5abbabbbaabaabbaaba : Panel := {r5abbabbbaabaabbaab with yr := r5abbabbbaabaabbaab.yl.mid r5abbabbbaabaabbaab.yr}
noncomputable def r5abbabbbaabaabbaabaa : Panel := {r5abbabbbaabaabbaaba with xr := r5abbabbbaabaabbaaba.xl.mid r5abbabbbaabaabbaaba.xr}
noncomputable def r5abbabbbaabaabbaabaaa : Panel := {r5abbabbbaabaabbaabaa with yr := r5abbabbbaabaabbaabaa.yl.mid r5abbabbbaabaabbaabaa.yr}
noncomputable def r5abbabbbaabaabbaabaaaa : Panel := {r5abbabbbaabaabbaabaaa with xr := r5abbabbbaabaabbaabaaa.xl.mid r5abbabbbaabaabbaabaaa.xr}
noncomputable def r5abbabbbaabaabbaabaaaaa : Panel := {r5abbabbbaabaabbaabaaaa with yr := r5abbabbbaabaabbaabaaaa.yl.mid r5abbabbbaabaabbaabaaaa.yr}
noncomputable def hg5abbabbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb3420604a24fdbed.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbabbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb3420604a24fdbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3420604a24fdbed.valid
theorem cents5abbabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb3420604a24fdbed.fees.pass 5 14 (select hg5abbabbbaabaabbaabaaaaa hw) (select vg5abbabbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabaaaaa hg5abbabbbaabaabbaabaaaaa vg5abbabbbaabaabbaabaaaaa cents5abbabbbaabaabbaabaaaaa
noncomputable def r5abbabbbaabaabbaabaaaab : Panel := {r5abbabbbaabaabbaabaaaa with yl := r5abbabbbaabaabbaabaaaa.yl.mid r5abbabbbaabaabbaabaaaa.yr}
noncomputable def hg5abbabbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7355a7eab108f2ef.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbabbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7355a7eab108f2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7355a7eab108f2ef.valid
theorem cents5abbabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7355a7eab108f2ef.fees.pass 5 14 (select hg5abbabbbaabaabbaabaaaab hw) (select vg5abbabbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabaaaab hg5abbabbbaabaabbaabaaaab vg5abbabbbaabaabbaabaaaab cents5abbabbbaabaabbaabaaaab
theorem g5abbabbbaabaabbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaaaa := cutY (region := r5abbabbbaabaabbaabaaaa) g5abbabbbaabaabbaabaaaaa g5abbabbbaabaabbaabaaaab
noncomputable def r5abbabbbaabaabbaabaaab : Panel := {r5abbabbbaabaabbaabaaa with xl := r5abbabbbaabaabbaabaaa.xl.mid r5abbabbbaabaabbaabaaa.xr}
noncomputable def r5abbabbbaabaabbaabaaaba : Panel := {r5abbabbbaabaabbaabaaab with yr := r5abbabbbaabaabbaabaaab.yl.mid r5abbabbbaabaabbaabaaab.yr}
noncomputable def hg5abbabbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S29edcf647a7de5cb.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbabbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S29edcf647a7de5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29edcf647a7de5cb.valid
theorem cents5abbabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S29edcf647a7de5cb.fees.pass 5 14 (select hg5abbabbbaabaabbaabaaaba hw) (select vg5abbabbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabaaaba hg5abbabbbaabaabbaabaaaba vg5abbabbbaabaabbaabaaaba cents5abbabbbaabaabbaabaaaba
noncomputable def r5abbabbbaabaabbaabaaabb : Panel := {r5abbabbbaabaabbaabaaab with yl := r5abbabbbaabaabbaabaaab.yl.mid r5abbabbbaabaabbaabaaab.yr}
noncomputable def hg5abbabbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S7ee8f3358c086e56.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbabbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7ee8f3358c086e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ee8f3358c086e56.valid
theorem cents5abbabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S7ee8f3358c086e56.fees.pass 5 14 (select hg5abbabbbaabaabbaabaaabb hw) (select vg5abbabbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabaaabb hg5abbabbbaabaabbaabaaabb vg5abbabbbaabaabbaabaaabb cents5abbabbbaabaabbaabaaabb
theorem g5abbabbbaabaabbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaaab := cutY (region := r5abbabbbaabaabbaabaaab) g5abbabbbaabaabbaabaaaba g5abbabbbaabaabbaabaaabb
theorem g5abbabbbaabaabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaaa := cutX (region := r5abbabbbaabaabbaabaaa) g5abbabbbaabaabbaabaaaa g5abbabbbaabaabbaabaaab
noncomputable def r5abbabbbaabaabbaabaab : Panel := {r5abbabbbaabaabbaabaa with yl := r5abbabbbaabaabbaabaa.yl.mid r5abbabbbaabaabbaabaa.yr}
noncomputable def hg5abbabbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S263c28bf056f625e.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabaab = true := by rw [panel_eq (a := r5abbabbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S263c28bf056f625e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S263c28bf056f625e.valid
theorem cents5abbabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S263c28bf056f625e.fees.pass 5 14 (select hg5abbabbbaabaabbaabaab hw) (select vg5abbabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabaab hg5abbabbbaabaabbaabaab vg5abbabbbaabaabbaabaab cents5abbabbbaabaabbaabaab
theorem g5abbabbbaabaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabaa := cutY (region := r5abbabbbaabaabbaabaa) g5abbabbbaabaabbaabaaa g5abbabbbaabaabbaabaab
noncomputable def r5abbabbbaabaabbaabab : Panel := {r5abbabbbaabaabbaaba with xl := r5abbabbbaabaabbaaba.xl.mid r5abbabbbaabaabbaaba.xr}
noncomputable def r5abbabbbaabaabbaababa : Panel := {r5abbabbbaabaabbaabab with yr := r5abbabbbaabaabbaabab.yl.mid r5abbabbbaabaabbaabab.yr}
noncomputable def hg5abbabbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S6fa44bc2cd74da92.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaababa = true := by rw [panel_eq (a := r5abbabbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S6fa44bc2cd74da92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fa44bc2cd74da92.valid
theorem cents5abbabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S6fa44bc2cd74da92.fees.pass 5 14 (select hg5abbabbbaabaabbaababa hw) (select vg5abbabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaababa hg5abbabbbaabaabbaababa vg5abbabbbaabaabbaababa cents5abbabbbaabaabbaababa
noncomputable def r5abbabbbaabaabbaababb : Panel := {r5abbabbbaabaabbaabab with yl := r5abbabbbaabaabbaabab.yl.mid r5abbabbbaabaabbaabab.yr}
noncomputable def hg5abbabbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S7d6a0f758db19510.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaababb = true := by rw [panel_eq (a := r5abbabbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S7d6a0f758db19510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d6a0f758db19510.valid
theorem cents5abbabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S7d6a0f758db19510.fees.pass 5 14 (select hg5abbabbbaabaabbaababb hw) (select vg5abbabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaababb hg5abbabbbaabaabbaababb vg5abbabbbaabaabbaababb cents5abbabbbaabaabbaababb
theorem g5abbabbbaabaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabab := cutY (region := r5abbabbbaabaabbaabab) g5abbabbbaabaabbaababa g5abbabbbaabaabbaababb
theorem g5abbabbbaabaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaba := cutX (region := r5abbabbbaabaabbaaba) g5abbabbbaabaabbaabaa g5abbabbbaabaabbaabab
noncomputable def r5abbabbbaabaabbaabb : Panel := {r5abbabbbaabaabbaab with yl := r5abbabbbaabaabbaab.yl.mid r5abbabbbaabaabbaab.yr}
noncomputable def hg5abbabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa4a4edb251439fd8.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabb = true := by rw [panel_eq (a := r5abbabbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa4a4edb251439fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4a4edb251439fd8.valid
theorem cents5abbabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa4a4edb251439fd8.fees.pass 5 14 (select hg5abbabbbaabaabbaabb hw) (select vg5abbabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabb hg5abbabbbaabaabbaabb vg5abbabbbaabaabbaabb cents5abbabbbaabaabbaabb
theorem g5abbabbbaabaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaab := cutY (region := r5abbabbbaabaabbaab) g5abbabbbaabaabbaaba g5abbabbbaabaabbaabb
theorem g5abbabbbaabaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaa := cutX (region := r5abbabbbaabaabbaa) g5abbabbbaabaabbaaa g5abbabbbaabaabbaab
noncomputable def r5abbabbbaabaabbab : Panel := {r5abbabbbaabaabba with yl := r5abbabbbaabaabba.yl.mid r5abbabbbaabaabba.yr}
noncomputable def hg5abbabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbab : SqPack.T5.Cell19.CutGm.Sc4ee2ad28369587c.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbab = true := by rw [panel_eq (a := r5abbabbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sc4ee2ad28369587c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4ee2ad28369587c.valid
theorem cents5abbabbbaabaabbab : SqPack.T5.Cell19.CutGm.Sc4ee2ad28369587c.fees.pass 5 14 (select hg5abbabbbaabaabbab hw) (select vg5abbabbbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbab hg5abbabbbaabaabbab vg5abbabbbaabaabbab cents5abbabbbaabaabbab
theorem g5abbabbbaabaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabba := cutY (region := r5abbabbbaabaabba) g5abbabbbaabaabbaa g5abbabbbaabaabbab
noncomputable def r5abbabbbaabaabbb : Panel := {r5abbabbbaabaabb with xl := r5abbabbbaabaabb.xl.mid r5abbabbbaabaabb.xr}
noncomputable def r5abbabbbaabaabbba : Panel := {r5abbabbbaabaabbb with yr := r5abbabbbaabaabbb.yl.mid r5abbabbbaabaabbb.yr}
noncomputable def r5abbabbbaabaabbbaa : Panel := {r5abbabbbaabaabbba with xr := r5abbabbbaabaabbba.xl.mid r5abbabbbaabaabbba.xr}
noncomputable def r5abbabbbaabaabbbaaa : Panel := {r5abbabbbaabaabbbaa with yr := r5abbabbbaabaabbbaa.yl.mid r5abbabbbaabaabbbaa.yr}
noncomputable def r5abbabbbaabaabbbaaaa : Panel := {r5abbabbbaabaabbbaaa with xr := r5abbabbbaabaabbbaaa.xl.mid r5abbabbbaabaabbbaaa.xr}
noncomputable def r5abbabbbaabaabbbaaaaa : Panel := {r5abbabbbaabaabbbaaaa with yr := r5abbabbbaabaabbbaaaa.yl.mid r5abbabbbaabaabbbaaaa.yr}
noncomputable def hg5abbabbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa6fbd14c283a43ea.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6fbd14c283a43ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6fbd14c283a43ea.valid
theorem cents5abbabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa6fbd14c283a43ea.fees.pass 5 14 (select hg5abbabbbaabaabbbaaaaa hw) (select vg5abbabbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbaaaaa hg5abbabbbaabaabbbaaaaa vg5abbabbbaabaabbbaaaaa cents5abbabbbaabaabbbaaaaa
noncomputable def r5abbabbbaabaabbbaaaab : Panel := {r5abbabbbaabaabbbaaaa with yl := r5abbabbbaabaabbbaaaa.yl.mid r5abbabbbaabaabbbaaaa.yr}
noncomputable def hg5abbabbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S212b62cd58c85a78.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbaaaab = true := by rw [panel_eq (a := r5abbabbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S212b62cd58c85a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S212b62cd58c85a78.valid
theorem cents5abbabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S212b62cd58c85a78.fees.pass 5 14 (select hg5abbabbbaabaabbbaaaab hw) (select vg5abbabbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbaaaab hg5abbabbbaabaabbbaaaab vg5abbabbbaabaabbbaaaab cents5abbabbbaabaabbbaaaab
theorem g5abbabbbaabaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaaaa := cutY (region := r5abbabbbaabaabbbaaaa) g5abbabbbaabaabbbaaaaa g5abbabbbaabaabbbaaaab
noncomputable def r5abbabbbaabaabbbaaab : Panel := {r5abbabbbaabaabbbaaa with xl := r5abbabbbaabaabbbaaa.xl.mid r5abbabbbaabaabbbaaa.xr}
noncomputable def r5abbabbbaabaabbbaaaba : Panel := {r5abbabbbaabaabbbaaab with yr := r5abbabbbaabaabbbaaab.yl.mid r5abbabbbaabaabbbaaab.yr}
noncomputable def hg5abbabbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S19a878e9e235de35.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbaaaba = true := by rw [panel_eq (a := r5abbabbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S19a878e9e235de35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19a878e9e235de35.valid
theorem cents5abbabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S19a878e9e235de35.fees.pass 5 14 (select hg5abbabbbaabaabbbaaaba hw) (select vg5abbabbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbaaaba hg5abbabbbaabaabbbaaaba vg5abbabbbaabaabbbaaaba cents5abbabbbaabaabbbaaaba
noncomputable def r5abbabbbaabaabbbaaabb : Panel := {r5abbabbbaabaabbbaaab with yl := r5abbabbbaabaabbbaaab.yl.mid r5abbabbbaabaabbbaaab.yr}
noncomputable def hg5abbabbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S1db24600d223e391.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbaaabb = true := by rw [panel_eq (a := r5abbabbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1db24600d223e391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1db24600d223e391.valid
theorem cents5abbabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S1db24600d223e391.fees.pass 5 14 (select hg5abbabbbaabaabbbaaabb hw) (select vg5abbabbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbaaabb hg5abbabbbaabaabbbaaabb vg5abbabbbaabaabbbaaabb cents5abbabbbaabaabbbaaabb
theorem g5abbabbbaabaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaaab := cutY (region := r5abbabbbaabaabbbaaab) g5abbabbbaabaabbbaaaba g5abbabbbaabaabbbaaabb
theorem g5abbabbbaabaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaaa := cutX (region := r5abbabbbaabaabbbaaa) g5abbabbbaabaabbbaaaa g5abbabbbaabaabbbaaab
noncomputable def r5abbabbbaabaabbbaab : Panel := {r5abbabbbaabaabbbaa with yl := r5abbabbbaabaabbbaa.yl.mid r5abbabbbaabaabbbaa.yr}
noncomputable def hg5abbabbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S66c45dfb22754ddc.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbaab = true := by rw [panel_eq (a := r5abbabbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S66c45dfb22754ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66c45dfb22754ddc.valid
theorem cents5abbabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S66c45dfb22754ddc.fees.pass 5 14 (select hg5abbabbbaabaabbbaab hw) (select vg5abbabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbaab hg5abbabbbaabaabbbaab vg5abbabbbaabaabbbaab cents5abbabbbaabaabbbaab
theorem g5abbabbbaabaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaa := cutY (region := r5abbabbbaabaabbbaa) g5abbabbbaabaabbbaaa g5abbabbbaabaabbbaab
noncomputable def r5abbabbbaabaabbbab : Panel := {r5abbabbbaabaabbba with xl := r5abbabbbaabaabbba.xl.mid r5abbabbbaabaabbba.xr}
noncomputable def r5abbabbbaabaabbbaba : Panel := {r5abbabbbaabaabbbab with yr := r5abbabbbaabaabbbab.yl.mid r5abbabbbaabaabbbab.yr}
noncomputable def r5abbabbbaabaabbbabaa : Panel := {r5abbabbbaabaabbbaba with xr := r5abbabbbaabaabbbaba.xl.mid r5abbabbbaabaabbbaba.xr}
noncomputable def r5abbabbbaabaabbbabaaa : Panel := {r5abbabbbaabaabbbabaa with yr := r5abbabbbaabaabbbabaa.yl.mid r5abbabbbaabaabbbabaa.yr}
noncomputable def hg5abbabbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdfcf2857e167186d.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbabaaa = true := by rw [panel_eq (a := r5abbabbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdfcf2857e167186d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfcf2857e167186d.valid
theorem cents5abbabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdfcf2857e167186d.fees.pass 5 14 (select hg5abbabbbaabaabbbabaaa hw) (select vg5abbabbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbabaaa hg5abbabbbaabaabbbabaaa vg5abbabbbaabaabbbabaaa cents5abbabbbaabaabbbabaaa
noncomputable def r5abbabbbaabaabbbabaab : Panel := {r5abbabbbaabaabbbabaa with yl := r5abbabbbaabaabbbabaa.yl.mid r5abbabbbaabaabbbabaa.yr}
noncomputable def hg5abbabbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S114e1532c24e968c.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbabaab = true := by rw [panel_eq (a := r5abbabbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S114e1532c24e968c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S114e1532c24e968c.valid
theorem cents5abbabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S114e1532c24e968c.fees.pass 5 14 (select hg5abbabbbaabaabbbabaab hw) (select vg5abbabbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbabaab hg5abbabbbaabaabbbabaab vg5abbabbbaabaabbbabaab cents5abbabbbaabaabbbabaab
theorem g5abbabbbaabaabbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbabaa := cutY (region := r5abbabbbaabaabbbabaa) g5abbabbbaabaabbbabaaa g5abbabbbaabaabbbabaab
noncomputable def r5abbabbbaabaabbbabab : Panel := {r5abbabbbaabaabbbaba with xl := r5abbabbbaabaabbbaba.xl.mid r5abbabbbaabaabbbaba.xr}
noncomputable def r5abbabbbaabaabbbababa : Panel := {r5abbabbbaabaabbbabab with yr := r5abbabbbaabaabbbabab.yl.mid r5abbabbbaabaabbbabab.yr}
noncomputable def hg5abbabbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Secbd4b423b2841e9.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbababa = true := by rw [panel_eq (a := r5abbabbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Secbd4b423b2841e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secbd4b423b2841e9.valid
theorem cents5abbabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Secbd4b423b2841e9.fees.pass 5 14 (select hg5abbabbbaabaabbbababa hw) (select vg5abbabbbaabaabbbababa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbababa hg5abbabbbaabaabbbababa vg5abbabbbaabaabbbababa cents5abbabbbaabaabbbababa
noncomputable def r5abbabbbaabaabbbababb : Panel := {r5abbabbbaabaabbbabab with yl := r5abbabbbaabaabbbabab.yl.mid r5abbabbbaabaabbbabab.yr}
noncomputable def r5abbabbbaabaabbbababba : Panel := {r5abbabbbaabaabbbababb with xr := r5abbabbbaabaabbbababb.xl.mid r5abbabbbaabaabbbababb.xr}
noncomputable def r5abbabbbaabaabbbababbaa : Panel := {r5abbabbbaabaabbbababba with yr := r5abbabbbaabaabbbababba.yl.mid r5abbabbbaabaabbbababba.yr}
noncomputable def hg5abbabbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S1fdf69ffe1b7336c.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbababbaa = true := by rw [panel_eq (a := r5abbabbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S1fdf69ffe1b7336c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fdf69ffe1b7336c.valid
theorem cents5abbabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S1fdf69ffe1b7336c.fees.pass 5 14 (select hg5abbabbbaabaabbbababbaa hw) (select vg5abbabbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbababbaa hg5abbabbbaabaabbbababbaa vg5abbabbbaabaabbbababbaa cents5abbabbbaabaabbbababbaa
noncomputable def r5abbabbbaabaabbbababbab : Panel := {r5abbabbbaabaabbbababba with yl := r5abbabbbaabaabbbababba.yl.mid r5abbabbbaabaabbbababba.yr}
noncomputable def hg5abbabbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2aafa037b1b5b0a2.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbababbab = true := by rw [panel_eq (a := r5abbabbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2aafa037b1b5b0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2aafa037b1b5b0a2.valid
theorem cents5abbabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S2aafa037b1b5b0a2.fees.pass 5 14 (select hg5abbabbbaabaabbbababbab hw) (select vg5abbabbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbababbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbababbab hg5abbabbbaabaabbbababbab vg5abbabbbaabaabbbababbab cents5abbabbbaabaabbbababbab
theorem g5abbabbbaabaabbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababba := cutY (region := r5abbabbbaabaabbbababba) g5abbabbbaabaabbbababbaa g5abbabbbaabaabbbababbab
noncomputable def r5abbabbbaabaabbbababbb : Panel := {r5abbabbbaabaabbbababb with xl := r5abbabbbaabaabbbababb.xl.mid r5abbabbbaabaabbbababb.xr}
noncomputable def r5abbabbbaabaabbbababbba : Panel := {r5abbabbbaabaabbbababbb with yr := r5abbabbbaabaabbbababbb.yl.mid r5abbabbbaabaabbbababbb.yr}
noncomputable def hg5abbabbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S332607c9c6837cab.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbababbba = true := by rw [panel_eq (a := r5abbabbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S332607c9c6837cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S332607c9c6837cab.valid
theorem cents5abbabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S332607c9c6837cab.fees.pass 5 14 (select hg5abbabbbaabaabbbababbba hw) (select vg5abbabbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbababbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbababbba hg5abbabbbaabaabbbababbba vg5abbabbbaabaabbbababbba cents5abbabbbaabaabbbababbba
noncomputable def r5abbabbbaabaabbbababbbb : Panel := {r5abbabbbaabaabbbababbb with yl := r5abbabbbaabaabbbababbb.yl.mid r5abbabbbaabaabbbababbb.yr}
noncomputable def hg5abbabbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scb917abab2be8db9.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbababbbb = true := by rw [panel_eq (a := r5abbabbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Scb917abab2be8db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb917abab2be8db9.valid
theorem cents5abbabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scb917abab2be8db9.fees.pass 5 14 (select hg5abbabbbaabaabbbababbbb hw) (select vg5abbabbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbababbbb hg5abbabbbaabaabbbababbbb vg5abbabbbaabaabbbababbbb cents5abbabbbaabaabbbababbbb
theorem g5abbabbbaabaabbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababbb := cutY (region := r5abbabbbaabaabbbababbb) g5abbabbbaabaabbbababbba g5abbabbbaabaabbbababbbb
theorem g5abbabbbaabaabbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbababb := cutX (region := r5abbabbbaabaabbbababb) g5abbabbbaabaabbbababba g5abbabbbaabaabbbababbb
theorem g5abbabbbaabaabbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbabab := cutY (region := r5abbabbbaabaabbbabab) g5abbabbbaabaabbbababa g5abbabbbaabaabbbababb
theorem g5abbabbbaabaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbaba := cutX (region := r5abbabbbaabaabbbaba) g5abbabbbaabaabbbabaa g5abbabbbaabaabbbabab
noncomputable def r5abbabbbaabaabbbabb : Panel := {r5abbabbbaabaabbbab with yl := r5abbabbbaabaabbbab.yl.mid r5abbabbbaabaabbbab.yr}
noncomputable def hg5abbabbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S287eca379a65a7bc.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbabb = true := by rw [panel_eq (a := r5abbabbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S287eca379a65a7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S287eca379a65a7bc.valid
theorem cents5abbabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S287eca379a65a7bc.fees.pass 5 14 (select hg5abbabbbaabaabbbabb hw) (select vg5abbabbbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbabb hg5abbabbbaabaabbbabb vg5abbabbbaabaabbbabb cents5abbabbbaabaabbbabb
theorem g5abbabbbaabaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbab := cutY (region := r5abbabbbaabaabbbab) g5abbabbbaabaabbbaba g5abbabbbaabaabbbabb
theorem g5abbabbbaabaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbba := cutX (region := r5abbabbbaabaabbba) g5abbabbbaabaabbbaa g5abbabbbaabaabbbab
noncomputable def r5abbabbbaabaabbbb : Panel := {r5abbabbbaabaabbb with yl := r5abbabbbaabaabbb.yl.mid r5abbabbbaabaabbb.yr}
noncomputable def hg5abbabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbbb : SqPack.T5.Cell19.CutGm.Sd8a2c2a51e2ac867.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbbb = true := by rw [panel_eq (a := r5abbabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd8a2c2a51e2ac867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8a2c2a51e2ac867.valid
theorem cents5abbabbbaabaabbbb : SqPack.T5.Cell19.CutGm.Sd8a2c2a51e2ac867.fees.pass 5 14 (select hg5abbabbbaabaabbbb hw) (select vg5abbabbbaabaabbbb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbbb hg5abbabbbaabaabbbb vg5abbabbbaabaabbbb cents5abbabbbaabaabbbb
theorem g5abbabbbaabaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbb := cutY (region := r5abbabbbaabaabbb) g5abbabbbaabaabbba g5abbabbbaabaabbbb
theorem g5abbabbbaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabb := cutX (region := r5abbabbbaabaabb) g5abbabbbaabaabba g5abbabbbaabaabbb
theorem g5abbabbbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaab := cutY (region := r5abbabbbaabaab) g5abbabbbaabaaba g5abbabbbaabaabb
theorem g5abbabbbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaa := cutX (region := r5abbabbbaabaa) g5abbabbbaabaaa g5abbabbbaabaab
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with yl := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def hg5abbabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabab : SqPack.T5.Cell19.CutGm.Sd990e0bfd96b3069.fees.valid (11/65536) (3/16384) r5abbabbbaabab = true := by rw [panel_eq (a := r5abbabbbaabab) (b := SqPack.T5.Cell19.CutGm.Sd990e0bfd96b3069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd990e0bfd96b3069.valid
theorem cents5abbabbbaabab : SqPack.T5.Cell19.CutGm.Sd990e0bfd96b3069.fees.pass 5 14 (select hg5abbabbbaabab hw) (select vg5abbabbbaabab vw) = true := by decide +kernel
theorem g5abbabbbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabab hg5abbabbbaabab vg5abbabbbaabab cents5abbabbbaabab
theorem g5abbabbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaaba := cutY (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
#print axioms g5abbabbbaaba
end SqPack.T5.Cell19.Cut5N14B0
