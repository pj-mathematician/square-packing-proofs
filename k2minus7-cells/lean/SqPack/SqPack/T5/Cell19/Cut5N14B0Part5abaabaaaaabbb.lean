import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm653
import SqPack.T5.Cell19.CutGm654
import SqPack.T5.Cell19.CutGm655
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
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with xl := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with yr := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def hg5abaabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbba : SqPack.T5.Cell19.CutGm.S4d1ac7e59257d378.fees.valid (5/65536) (11/131072) r5abaabaaaaabbba = true := by rw [panel_eq (a := r5abaabaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S4d1ac7e59257d378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d1ac7e59257d378.valid
theorem cents5abaabaaaaabbba : SqPack.T5.Cell19.CutGm.S4d1ac7e59257d378.fees.pass 5 14 (select hg5abaabaaaaabbba hw) (select vg5abaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbba hg5abaabaaaaabbba vg5abaabaaaaabbba cents5abaabaaaaabbba
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with yl := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with xr := r5abaabaaaaabbbb.xl.mid r5abaabaaaaabbbb.xr}
noncomputable def r5abaabaaaaabbbbaa : Panel := {r5abaabaaaaabbbba with yr := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def hg5abaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S513528937fb563ad.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S513528937fb563ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S513528937fb563ad.valid
theorem cents5abaabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S513528937fb563ad.fees.pass 5 14 (select hg5abaabaaaaabbbbaa hw) (select vg5abaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbaa hg5abaabaaaaabbbbaa vg5abaabaaaaabbbbaa cents5abaabaaaaabbbbaa
noncomputable def r5abaabaaaaabbbbab : Panel := {r5abaabaaaaabbbba with yl := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def r5abaabaaaaabbbbaba : Panel := {r5abaabaaaaabbbbab with xr := r5abaabaaaaabbbbab.xl.mid r5abaabaaaaabbbbab.xr}
noncomputable def r5abaabaaaaabbbbabaa : Panel := {r5abaabaaaaabbbbaba with yr := r5abaabaaaaabbbbaba.yl.mid r5abaabaaaaabbbbaba.yr}
noncomputable def hg5abaabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S61f7b5965641ce16.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S61f7b5965641ce16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f7b5965641ce16.valid
theorem cents5abaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S61f7b5965641ce16.fees.pass 5 14 (select hg5abaabaaaaabbbbabaa hw) (select vg5abaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabaa hg5abaabaaaaabbbbabaa vg5abaabaaaaabbbbabaa cents5abaabaaaaabbbbabaa
noncomputable def r5abaabaaaaabbbbabab : Panel := {r5abaabaaaaabbbbaba with yl := r5abaabaaaaabbbbaba.yl.mid r5abaabaaaaabbbbaba.yr}
noncomputable def r5abaabaaaaabbbbababa : Panel := {r5abaabaaaaabbbbabab with xr := r5abaabaaaaabbbbabab.xl.mid r5abaabaaaaabbbbabab.xr}
noncomputable def r5abaabaaaaabbbbababaa : Panel := {r5abaabaaaaabbbbababa with yr := r5abaabaaaaabbbbababa.yl.mid r5abaabaaaaabbbbababa.yr}
noncomputable def r5abaabaaaaabbbbababaaa : Panel := {r5abaabaaaaabbbbababaa with xr := r5abaabaaaaabbbbababaa.xl.mid r5abaabaaaaabbbbababaa.xr}
noncomputable def r5abaabaaaaabbbbababaaaa : Panel := {r5abaabaaaaabbbbababaaa with yr := r5abaabaaaaabbbbababaaa.yl.mid r5abaabaaaaabbbbababaaa.yr}
noncomputable def hg5abaabaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S21ece1caa6026087.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S21ece1caa6026087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21ece1caa6026087.valid
theorem cents5abaabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S21ece1caa6026087.fees.pass 5 14 (select hg5abaabaaaaabbbbababaaaa hw) (select vg5abaabaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababaaaa hg5abaabaaaaabbbbababaaaa vg5abaabaaaaabbbbababaaaa cents5abaabaaaaabbbbababaaaa
noncomputable def r5abaabaaaaabbbbababaaab : Panel := {r5abaabaaaaabbbbababaaa with yl := r5abaabaaaaabbbbababaaa.yl.mid r5abaabaaaaabbbbababaaa.yr}
noncomputable def hg5abaabaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sc0b2c19862f2ddb6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababaaab = true := by rw [panel_eq (a := r5abaabaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc0b2c19862f2ddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b2c19862f2ddb6.valid
theorem cents5abaabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sc0b2c19862f2ddb6.fees.pass 5 14 (select hg5abaabaaaaabbbbababaaab hw) (select vg5abaabaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababaaab hg5abaabaaaaabbbbababaaab vg5abaabaaaaabbbbababaaab cents5abaabaaaaabbbbababaaab
theorem g5abaabaaaaabbbbababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababaaa := cutY (region := r5abaabaaaaabbbbababaaa) g5abaabaaaaabbbbababaaaa g5abaabaaaaabbbbababaaab
noncomputable def r5abaabaaaaabbbbababaab : Panel := {r5abaabaaaaabbbbababaa with xl := r5abaabaaaaabbbbababaa.xl.mid r5abaabaaaaabbbbababaa.xr}
noncomputable def r5abaabaaaaabbbbababaaba : Panel := {r5abaabaaaaabbbbababaab with yr := r5abaabaaaaabbbbababaab.yl.mid r5abaabaaaaabbbbababaab.yr}
noncomputable def hg5abaabaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Se3b9d69b2b301239.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababaaba = true := by rw [panel_eq (a := r5abaabaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Se3b9d69b2b301239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3b9d69b2b301239.valid
theorem cents5abaabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Se3b9d69b2b301239.fees.pass 5 14 (select hg5abaabaaaaabbbbababaaba hw) (select vg5abaabaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababaaba hg5abaabaaaaabbbbababaaba vg5abaabaaaaabbbbababaaba cents5abaabaaaaabbbbababaaba
noncomputable def r5abaabaaaaabbbbababaabb : Panel := {r5abaabaaaaabbbbababaab with yl := r5abaabaaaaabbbbababaab.yl.mid r5abaabaaaaabbbbababaab.yr}
noncomputable def hg5abaabaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sd36f2f73d5d19fb1.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababaabb = true := by rw [panel_eq (a := r5abaabaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sd36f2f73d5d19fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd36f2f73d5d19fb1.valid
theorem cents5abaabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sd36f2f73d5d19fb1.fees.pass 5 14 (select hg5abaabaaaaabbbbababaabb hw) (select vg5abaabaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababaabb hg5abaabaaaaabbbbababaabb vg5abaabaaaaabbbbababaabb cents5abaabaaaaabbbbababaabb
theorem g5abaabaaaaabbbbababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababaab := cutY (region := r5abaabaaaaabbbbababaab) g5abaabaaaaabbbbababaaba g5abaabaaaaabbbbababaabb
theorem g5abaabaaaaabbbbababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababaa := cutX (region := r5abaabaaaaabbbbababaa) g5abaabaaaaabbbbababaaa g5abaabaaaaabbbbababaab
noncomputable def r5abaabaaaaabbbbababab : Panel := {r5abaabaaaaabbbbababa with yl := r5abaabaaaaabbbbababa.yl.mid r5abaabaaaaabbbbababa.yr}
noncomputable def hg5abaabaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S884d5a81d01c2e94.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababab = true := by rw [panel_eq (a := r5abaabaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S884d5a81d01c2e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S884d5a81d01c2e94.valid
theorem cents5abaabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S884d5a81d01c2e94.fees.pass 5 14 (select hg5abaabaaaaabbbbababab hw) (select vg5abaabaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababab hg5abaabaaaaabbbbababab vg5abaabaaaaabbbbababab cents5abaabaaaaabbbbababab
theorem g5abaabaaaaabbbbababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababa := cutY (region := r5abaabaaaaabbbbababa) g5abaabaaaaabbbbababaa g5abaabaaaaabbbbababab
noncomputable def r5abaabaaaaabbbbababb : Panel := {r5abaabaaaaabbbbabab with xl := r5abaabaaaaabbbbabab.xl.mid r5abaabaaaaabbbbabab.xr}
noncomputable def r5abaabaaaaabbbbababba : Panel := {r5abaabaaaaabbbbababb with yr := r5abaabaaaaabbbbababb.yl.mid r5abaabaaaaabbbbababb.yr}
noncomputable def r5abaabaaaaabbbbababbaa : Panel := {r5abaabaaaaabbbbababba with xr := r5abaabaaaaabbbbababba.xl.mid r5abaabaaaaabbbbababba.xr}
noncomputable def r5abaabaaaaabbbbababbaaa : Panel := {r5abaabaaaaabbbbababbaa with yr := r5abaabaaaaabbbbababbaa.yl.mid r5abaabaaaaabbbbababbaa.yr}
noncomputable def hg5abaabaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S408c891414f23fc6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S408c891414f23fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S408c891414f23fc6.valid
theorem cents5abaabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S408c891414f23fc6.fees.pass 5 14 (select hg5abaabaaaaabbbbababbaaa hw) (select vg5abaabaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababbaaa hg5abaabaaaaabbbbababbaaa vg5abaabaaaaabbbbababbaaa cents5abaabaaaaabbbbababbaaa
noncomputable def r5abaabaaaaabbbbababbaab : Panel := {r5abaabaaaaabbbbababbaa with yl := r5abaabaaaaabbbbababbaa.yl.mid r5abaabaaaaabbbbababbaa.yr}
noncomputable def hg5abaabaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2051e7befa26871f.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababbaab = true := by rw [panel_eq (a := r5abaabaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S2051e7befa26871f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2051e7befa26871f.valid
theorem cents5abaabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2051e7befa26871f.fees.pass 5 14 (select hg5abaabaaaaabbbbababbaab hw) (select vg5abaabaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababbaab hg5abaabaaaaabbbbababbaab vg5abaabaaaaabbbbababbaab cents5abaabaaaaabbbbababbaab
theorem g5abaabaaaaabbbbababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbaa := cutY (region := r5abaabaaaaabbbbababbaa) g5abaabaaaaabbbbababbaaa g5abaabaaaaabbbbababbaab
noncomputable def r5abaabaaaaabbbbababbab : Panel := {r5abaabaaaaabbbbababba with xl := r5abaabaaaaabbbbababba.xl.mid r5abaabaaaaabbbbababba.xr}
noncomputable def r5abaabaaaaabbbbababbaba : Panel := {r5abaabaaaaabbbbababbab with yr := r5abaabaaaaabbbbababbab.yl.mid r5abaabaaaaabbbbababbab.yr}
noncomputable def hg5abaabaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Scd25e7546823fd22.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababbaba = true := by rw [panel_eq (a := r5abaabaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Scd25e7546823fd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd25e7546823fd22.valid
theorem cents5abaabaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Scd25e7546823fd22.fees.pass 5 14 (select hg5abaabaaaaabbbbababbaba hw) (select vg5abaabaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababbaba hg5abaabaaaaabbbbababbaba vg5abaabaaaaabbbbababbaba cents5abaabaaaaabbbbababbaba
noncomputable def r5abaabaaaaabbbbababbabb : Panel := {r5abaabaaaaabbbbababbab with yl := r5abaabaaaaabbbbababbab.yl.mid r5abaabaaaaabbbbababbab.yr}
noncomputable def r5abaabaaaaabbbbababbabba : Panel := {r5abaabaaaaabbbbababbabb with xr := r5abaabaaaaabbbbababbabb.xl.mid r5abaabaaaaabbbbababbabb.xr}
noncomputable def r5abaabaaaaabbbbababbabbaa : Panel := {r5abaabaaaaabbbbababbabba with yr := r5abaabaaaaabbbbababbabba.yl.mid r5abaabaaaaabbbbababbabba.yr}
noncomputable def hg5abaabaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S9a61b09177c9a1cd.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S9a61b09177c9a1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a61b09177c9a1cd.valid
theorem cents5abaabaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S9a61b09177c9a1cd.fees.pass 5 14 (select hg5abaabaaaaabbbbababbabbaa hw) (select vg5abaabaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababbabbaa hg5abaabaaaaabbbbababbabbaa vg5abaabaaaaabbbbababbabbaa cents5abaabaaaaabbbbababbabbaa
noncomputable def r5abaabaaaaabbbbababbabbab : Panel := {r5abaabaaaaabbbbababbabba with yl := r5abaabaaaaabbbbababbabba.yl.mid r5abaabaaaaabbbbababbabba.yr}
noncomputable def hg5abaabaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S3e5172b1d21d8f48.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5abaabaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S3e5172b1d21d8f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e5172b1d21d8f48.valid
theorem cents5abaabaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S3e5172b1d21d8f48.fees.pass 5 14 (select hg5abaabaaaaabbbbababbabbab hw) (select vg5abaabaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababbabbab hg5abaabaaaaabbbbababbabbab vg5abaabaaaaabbbbababbabbab cents5abaabaaaaabbbbababbabbab
theorem g5abaabaaaaabbbbababbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbabba := cutY (region := r5abaabaaaaabbbbababbabba) g5abaabaaaaabbbbababbabbaa g5abaabaaaaabbbbababbabbab
noncomputable def r5abaabaaaaabbbbababbabbb : Panel := {r5abaabaaaaabbbbababbabb with xl := r5abaabaaaaabbbbababbabb.xl.mid r5abaabaaaaabbbbababbabb.xr}
noncomputable def hg5abaabaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.Sd9295321a3f63b9a.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababbabbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.Sd9295321a3f63b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9295321a3f63b9a.valid
theorem cents5abaabaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.Sd9295321a3f63b9a.fees.pass 5 14 (select hg5abaabaaaaabbbbababbabbb hw) (select vg5abaabaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababbabbb hg5abaabaaaaabbbbababbabbb vg5abaabaaaaabbbbababbabbb cents5abaabaaaaabbbbababbabbb
theorem g5abaabaaaaabbbbababbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbabb := cutX (region := r5abaabaaaaabbbbababbabb) g5abaabaaaaabbbbababbabba g5abaabaaaaabbbbababbabbb
theorem g5abaabaaaaabbbbababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbab := cutY (region := r5abaabaaaaabbbbababbab) g5abaabaaaaabbbbababbaba g5abaabaaaaabbbbababbabb
theorem g5abaabaaaaabbbbababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababba := cutX (region := r5abaabaaaaabbbbababba) g5abaabaaaaabbbbababbaa g5abaabaaaaabbbbababbab
noncomputable def r5abaabaaaaabbbbababbb : Panel := {r5abaabaaaaabbbbababb with yl := r5abaabaaaaabbbbababb.yl.mid r5abaabaaaaabbbbababb.yr}
noncomputable def hg5abaabaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf4421dcbba243eca.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbababbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sf4421dcbba243eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4421dcbba243eca.valid
theorem cents5abaabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf4421dcbba243eca.fees.pass 5 14 (select hg5abaabaaaaabbbbababbb hw) (select vg5abaabaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbababbb hg5abaabaaaaabbbbababbb vg5abaabaaaaabbbbababbb cents5abaabaaaaabbbbababbb
theorem g5abaabaaaaabbbbababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbababb := cutY (region := r5abaabaaaaabbbbababb) g5abaabaaaaabbbbababba g5abaabaaaaabbbbababbb
theorem g5abaabaaaaabbbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabab := cutX (region := r5abaabaaaaabbbbabab) g5abaabaaaaabbbbababa g5abaabaaaaabbbbababb
theorem g5abaabaaaaabbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbaba := cutY (region := r5abaabaaaaabbbbaba) g5abaabaaaaabbbbabaa g5abaabaaaaabbbbabab
noncomputable def r5abaabaaaaabbbbabb : Panel := {r5abaabaaaaabbbbab with xl := r5abaabaaaaabbbbab.xl.mid r5abaabaaaaabbbbab.xr}
noncomputable def r5abaabaaaaabbbbabba : Panel := {r5abaabaaaaabbbbabb with yr := r5abaabaaaaabbbbabb.yl.mid r5abaabaaaaabbbbabb.yr}
noncomputable def hg5abaabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S21069b0ad55ea43c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabba = true := by rw [panel_eq (a := r5abaabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S21069b0ad55ea43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21069b0ad55ea43c.valid
theorem cents5abaabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S21069b0ad55ea43c.fees.pass 5 14 (select hg5abaabaaaaabbbbabba hw) (select vg5abaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabba hg5abaabaaaaabbbbabba vg5abaabaaaaabbbbabba cents5abaabaaaaabbbbabba
noncomputable def r5abaabaaaaabbbbabbb : Panel := {r5abaabaaaaabbbbabb with yl := r5abaabaaaaabbbbabb.yl.mid r5abaabaaaaabbbbabb.yr}
noncomputable def r5abaabaaaaabbbbabbba : Panel := {r5abaabaaaaabbbbabbb with xr := r5abaabaaaaabbbbabbb.xl.mid r5abaabaaaaabbbbabbb.xr}
noncomputable def r5abaabaaaaabbbbabbbaa : Panel := {r5abaabaaaaabbbbabbba with yr := r5abaabaaaaabbbbabbba.yl.mid r5abaabaaaaabbbbabbba.yr}
noncomputable def hg5abaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S215ab535942d6d0c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S215ab535942d6d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S215ab535942d6d0c.valid
theorem cents5abaabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S215ab535942d6d0c.fees.pass 5 14 (select hg5abaabaaaaabbbbabbbaa hw) (select vg5abaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbbaa hg5abaabaaaaabbbbabbbaa vg5abaabaaaaabbbbabbbaa cents5abaabaaaaabbbbabbbaa
noncomputable def r5abaabaaaaabbbbabbbab : Panel := {r5abaabaaaaabbbbabbba with yl := r5abaabaaaaabbbbabbba.yl.mid r5abaabaaaaabbbbabbba.yr}
noncomputable def hg5abaabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfa6c9e0c096397a5.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfa6c9e0c096397a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa6c9e0c096397a5.valid
theorem cents5abaabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfa6c9e0c096397a5.fees.pass 5 14 (select hg5abaabaaaaabbbbabbbab hw) (select vg5abaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbbab hg5abaabaaaaabbbbabbbab vg5abaabaaaaabbbbabbbab cents5abaabaaaaabbbbabbbab
theorem g5abaabaaaaabbbbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbba := cutY (region := r5abaabaaaaabbbbabbba) g5abaabaaaaabbbbabbbaa g5abaabaaaaabbbbabbbab
noncomputable def r5abaabaaaaabbbbabbbb : Panel := {r5abaabaaaaabbbbabbb with xl := r5abaabaaaaabbbbabbb.xl.mid r5abaabaaaaabbbbabbb.xr}
noncomputable def r5abaabaaaaabbbbabbbba : Panel := {r5abaabaaaaabbbbabbbb with yr := r5abaabaaaaabbbbabbbb.yl.mid r5abaabaaaaabbbbabbbb.yr}
noncomputable def hg5abaabaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Scc60a15d5ecd0454.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Scc60a15d5ecd0454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc60a15d5ecd0454.valid
theorem cents5abaabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Scc60a15d5ecd0454.fees.pass 5 14 (select hg5abaabaaaaabbbbabbbba hw) (select vg5abaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbbba hg5abaabaaaaabbbbabbbba vg5abaabaaaaabbbbabbbba cents5abaabaaaaabbbbabbbba
noncomputable def r5abaabaaaaabbbbabbbbb : Panel := {r5abaabaaaaabbbbabbbb with yl := r5abaabaaaaabbbbabbbb.yl.mid r5abaabaaaaabbbbabbbb.yr}
noncomputable def hg5abaabaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sc84ff04d723d34db.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc84ff04d723d34db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc84ff04d723d34db.valid
theorem cents5abaabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sc84ff04d723d34db.fees.pass 5 14 (select hg5abaabaaaaabbbbabbbbb hw) (select vg5abaabaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbbbb hg5abaabaaaaabbbbabbbbb vg5abaabaaaaabbbbabbbbb cents5abaabaaaaabbbbabbbbb
theorem g5abaabaaaaabbbbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbbb := cutY (region := r5abaabaaaaabbbbabbbb) g5abaabaaaaabbbbabbbba g5abaabaaaaabbbbabbbbb
theorem g5abaabaaaaabbbbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbb := cutX (region := r5abaabaaaaabbbbabbb) g5abaabaaaaabbbbabbba g5abaabaaaaabbbbabbbb
theorem g5abaabaaaaabbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabb := cutY (region := r5abaabaaaaabbbbabb) g5abaabaaaaabbbbabba g5abaabaaaaabbbbabbb
theorem g5abaabaaaaabbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbab := cutX (region := r5abaabaaaaabbbbab) g5abaabaaaaabbbbaba g5abaabaaaaabbbbabb
theorem g5abaabaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbba := cutY (region := r5abaabaaaaabbbba) g5abaabaaaaabbbbaa g5abaabaaaaabbbbab
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with xl := r5abaabaaaaabbbb.xl.mid r5abaabaaaaabbbb.xr}
noncomputable def r5abaabaaaaabbbbba : Panel := {r5abaabaaaaabbbbb with yr := r5abaabaaaaabbbbb.yl.mid r5abaabaaaaabbbbb.yr}
noncomputable def hg5abaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbba : SqPack.T5.Cell19.CutGm.Sf2e545329bc229f5.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbba = true := by rw [panel_eq (a := r5abaabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sf2e545329bc229f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2e545329bc229f5.valid
theorem cents5abaabaaaaabbbbba : SqPack.T5.Cell19.CutGm.Sf2e545329bc229f5.fees.pass 5 14 (select hg5abaabaaaaabbbbba hw) (select vg5abaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbba hg5abaabaaaaabbbbba vg5abaabaaaaabbbbba cents5abaabaaaaabbbbba
noncomputable def r5abaabaaaaabbbbbb : Panel := {r5abaabaaaaabbbbb with yl := r5abaabaaaaabbbbb.yl.mid r5abaabaaaaabbbbb.yr}
noncomputable def r5abaabaaaaabbbbbba : Panel := {r5abaabaaaaabbbbbb with xr := r5abaabaaaaabbbbbb.xl.mid r5abaabaaaaabbbbbb.xr}
noncomputable def r5abaabaaaaabbbbbbaa : Panel := {r5abaabaaaaabbbbbba with yr := r5abaabaaaaabbbbbba.yl.mid r5abaabaaaaabbbbbba.yr}
noncomputable def hg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S5e3f0f2695df83da.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S5e3f0f2695df83da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e3f0f2695df83da.valid
theorem cents5abaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S5e3f0f2695df83da.fees.pass 5 14 (select hg5abaabaaaaabbbbbbaa hw) (select vg5abaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbaa hg5abaabaaaaabbbbbbaa vg5abaabaaaaabbbbbbaa cents5abaabaaaaabbbbbbaa
noncomputable def r5abaabaaaaabbbbbbab : Panel := {r5abaabaaaaabbbbbba with yl := r5abaabaaaaabbbbbba.yl.mid r5abaabaaaaabbbbbba.yr}
noncomputable def r5abaabaaaaabbbbbbaba : Panel := {r5abaabaaaaabbbbbbab with xr := r5abaabaaaaabbbbbbab.xl.mid r5abaabaaaaabbbbbbab.xr}
noncomputable def r5abaabaaaaabbbbbbabaa : Panel := {r5abaabaaaaabbbbbbaba with yr := r5abaabaaaaabbbbbbaba.yl.mid r5abaabaaaaabbbbbbaba.yr}
noncomputable def hg5abaabaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S7635c146ef6a8b5d.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7635c146ef6a8b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7635c146ef6a8b5d.valid
theorem cents5abaabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S7635c146ef6a8b5d.fees.pass 5 14 (select hg5abaabaaaaabbbbbbabaa hw) (select vg5abaabaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbabaa hg5abaabaaaaabbbbbbabaa vg5abaabaaaaabbbbbbabaa cents5abaabaaaaabbbbbbabaa
noncomputable def r5abaabaaaaabbbbbbabab : Panel := {r5abaabaaaaabbbbbbaba with yl := r5abaabaaaaabbbbbbaba.yl.mid r5abaabaaaaabbbbbbaba.yr}
noncomputable def r5abaabaaaaabbbbbbababa : Panel := {r5abaabaaaaabbbbbbabab with xr := r5abaabaaaaabbbbbbabab.xl.mid r5abaabaaaaabbbbbbabab.xr}
noncomputable def r5abaabaaaaabbbbbbababaa : Panel := {r5abaabaaaaabbbbbbababa with yr := r5abaabaaaaabbbbbbababa.yl.mid r5abaabaaaaabbbbbbababa.yr}
noncomputable def r5abaabaaaaabbbbbbababaaa : Panel := {r5abaabaaaaabbbbbbababaa with xr := r5abaabaaaaabbbbbbababaa.xl.mid r5abaabaaaaabbbbbbababaa.xr}
noncomputable def r5abaabaaaaabbbbbbababaaaa : Panel := {r5abaabaaaaabbbbbbababaaa with yr := r5abaabaaaaabbbbbbababaaa.yl.mid r5abaabaaaaabbbbbbababaaa.yr}
noncomputable def hg5abaabaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S59a955ffc49ae877.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S59a955ffc49ae877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59a955ffc49ae877.valid
theorem cents5abaabaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S59a955ffc49ae877.fees.pass 5 14 (select hg5abaabaaaaabbbbbbababaaaa hw) (select vg5abaabaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbababaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbababaaaa hg5abaabaaaaabbbbbbababaaaa vg5abaabaaaaabbbbbbababaaaa cents5abaabaaaaabbbbbbababaaaa
noncomputable def r5abaabaaaaabbbbbbababaaab : Panel := {r5abaabaaaaabbbbbbababaaa with yl := r5abaabaaaaabbbbbbababaaa.yl.mid r5abaabaaaaabbbbbbababaaa.yr}
noncomputable def hg5abaabaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc6f64ee1ce093ca9.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc6f64ee1ce093ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6f64ee1ce093ca9.valid
theorem cents5abaabaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc6f64ee1ce093ca9.fees.pass 5 14 (select hg5abaabaaaaabbbbbbababaaab hw) (select vg5abaabaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbababaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbababaaab hg5abaabaaaaabbbbbbababaaab vg5abaabaaaaabbbbbbababaaab cents5abaabaaaaabbbbbbababaaab
theorem g5abaabaaaaabbbbbbababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababaaa := cutY (region := r5abaabaaaaabbbbbbababaaa) g5abaabaaaaabbbbbbababaaaa g5abaabaaaaabbbbbbababaaab
noncomputable def r5abaabaaaaabbbbbbababaab : Panel := {r5abaabaaaaabbbbbbababaa with xl := r5abaabaaaaabbbbbbababaa.xl.mid r5abaabaaaaabbbbbbababaa.xr}
noncomputable def hg5abaabaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sffde3be63882d546.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbababaab = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.Sffde3be63882d546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffde3be63882d546.valid
theorem cents5abaabaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sffde3be63882d546.fees.pass 5 14 (select hg5abaabaaaaabbbbbbababaab hw) (select vg5abaabaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbababaab hg5abaabaaaaabbbbbbababaab vg5abaabaaaaabbbbbbababaab cents5abaabaaaaabbbbbbababaab
theorem g5abaabaaaaabbbbbbababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababaa := cutX (region := r5abaabaaaaabbbbbbababaa) g5abaabaaaaabbbbbbababaaa g5abaabaaaaabbbbbbababaab
noncomputable def r5abaabaaaaabbbbbbababab : Panel := {r5abaabaaaaabbbbbbababa with yl := r5abaabaaaaabbbbbbababa.yl.mid r5abaabaaaaabbbbbbababa.yr}
noncomputable def hg5abaabaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sb4dbb22299aea623.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbababab = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sb4dbb22299aea623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4dbb22299aea623.valid
theorem cents5abaabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sb4dbb22299aea623.fees.pass 5 14 (select hg5abaabaaaaabbbbbbababab hw) (select vg5abaabaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbababab hg5abaabaaaaabbbbbbababab vg5abaabaaaaabbbbbbababab cents5abaabaaaaabbbbbbababab
theorem g5abaabaaaaabbbbbbababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababa := cutY (region := r5abaabaaaaabbbbbbababa) g5abaabaaaaabbbbbbababaa g5abaabaaaaabbbbbbababab
noncomputable def r5abaabaaaaabbbbbbababb : Panel := {r5abaabaaaaabbbbbbabab with xl := r5abaabaaaaabbbbbbabab.xl.mid r5abaabaaaaabbbbbbabab.xr}
noncomputable def r5abaabaaaaabbbbbbababba : Panel := {r5abaabaaaaabbbbbbababb with yr := r5abaabaaaaabbbbbbababb.yl.mid r5abaabaaaaabbbbbbababb.yr}
noncomputable def hg5abaabaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sdda1a586712628d6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbababba = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sdda1a586712628d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdda1a586712628d6.valid
theorem cents5abaabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sdda1a586712628d6.fees.pass 5 14 (select hg5abaabaaaaabbbbbbababba hw) (select vg5abaabaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbababba hg5abaabaaaaabbbbbbababba vg5abaabaaaaabbbbbbababba cents5abaabaaaaabbbbbbababba
noncomputable def r5abaabaaaaabbbbbbababbb : Panel := {r5abaabaaaaabbbbbbababb with yl := r5abaabaaaaabbbbbbababb.yl.mid r5abaabaaaaabbbbbbababb.yr}
noncomputable def hg5abaabaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sedf398db37619c2e.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sedf398db37619c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf398db37619c2e.valid
theorem cents5abaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sedf398db37619c2e.fees.pass 5 14 (select hg5abaabaaaaabbbbbbababbb hw) (select vg5abaabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbababbb hg5abaabaaaaabbbbbbababbb vg5abaabaaaaabbbbbbababbb cents5abaabaaaaabbbbbbababbb
theorem g5abaabaaaaabbbbbbababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbababb := cutY (region := r5abaabaaaaabbbbbbababb) g5abaabaaaaabbbbbbababba g5abaabaaaaabbbbbbababbb
theorem g5abaabaaaaabbbbbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabab := cutX (region := r5abaabaaaaabbbbbbabab) g5abaabaaaaabbbbbbababa g5abaabaaaaabbbbbbababb
theorem g5abaabaaaaabbbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbaba := cutY (region := r5abaabaaaaabbbbbbaba) g5abaabaaaaabbbbbbabaa g5abaabaaaaabbbbbbabab
noncomputable def r5abaabaaaaabbbbbbabb : Panel := {r5abaabaaaaabbbbbbab with xl := r5abaabaaaaabbbbbbab.xl.mid r5abaabaaaaabbbbbbab.xr}
noncomputable def r5abaabaaaaabbbbbbabba : Panel := {r5abaabaaaaabbbbbbabb with yr := r5abaabaaaaabbbbbbabb.yl.mid r5abaabaaaaabbbbbbabb.yr}
noncomputable def hg5abaabaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S37ea823fbd9f9ba8.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbabba = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S37ea823fbd9f9ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37ea823fbd9f9ba8.valid
theorem cents5abaabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S37ea823fbd9f9ba8.fees.pass 5 14 (select hg5abaabaaaaabbbbbbabba hw) (select vg5abaabaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbabba hg5abaabaaaaabbbbbbabba vg5abaabaaaaabbbbbbabba cents5abaabaaaaabbbbbbabba
noncomputable def r5abaabaaaaabbbbbbabbb : Panel := {r5abaabaaaaabbbbbbabb with yl := r5abaabaaaaabbbbbbabb.yl.mid r5abaabaaaaabbbbbbabb.yr}
noncomputable def r5abaabaaaaabbbbbbabbba : Panel := {r5abaabaaaaabbbbbbabbb with xr := r5abaabaaaaabbbbbbabbb.xl.mid r5abaabaaaaabbbbbbabbb.xr}
noncomputable def r5abaabaaaaabbbbbbabbbaa : Panel := {r5abaabaaaaabbbbbbabbba with yr := r5abaabaaaaabbbbbbabbba.yl.mid r5abaabaaaaabbbbbbabbba.yr}
noncomputable def hg5abaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sbee29a0e1ad4e7ca.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbee29a0e1ad4e7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbee29a0e1ad4e7ca.valid
theorem cents5abaabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sbee29a0e1ad4e7ca.fees.pass 5 14 (select hg5abaabaaaaabbbbbbabbbaa hw) (select vg5abaabaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbabbbaa hg5abaabaaaaabbbbbbabbbaa vg5abaabaaaaabbbbbbabbbaa cents5abaabaaaaabbbbbbabbbaa
noncomputable def r5abaabaaaaabbbbbbabbbab : Panel := {r5abaabaaaaabbbbbbabbba with yl := r5abaabaaaaabbbbbbabbba.yl.mid r5abaabaaaaabbbbbbabbba.yr}
noncomputable def hg5abaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S2f40f405a677b796.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S2f40f405a677b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f40f405a677b796.valid
theorem cents5abaabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S2f40f405a677b796.fees.pass 5 14 (select hg5abaabaaaaabbbbbbabbbab hw) (select vg5abaabaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbabbbab hg5abaabaaaaabbbbbbabbbab vg5abaabaaaaabbbbbbabbbab cents5abaabaaaaabbbbbbabbbab
theorem g5abaabaaaaabbbbbbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabbba := cutY (region := r5abaabaaaaabbbbbbabbba) g5abaabaaaaabbbbbbabbbaa g5abaabaaaaabbbbbbabbbab
noncomputable def r5abaabaaaaabbbbbbabbbb : Panel := {r5abaabaaaaabbbbbbabbb with xl := r5abaabaaaaabbbbbbabbb.xl.mid r5abaabaaaaabbbbbbabbb.xr}
noncomputable def r5abaabaaaaabbbbbbabbbba : Panel := {r5abaabaaaaabbbbbbabbbb with yr := r5abaabaaaaabbbbbbabbbb.yl.mid r5abaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sb0c9b37d4ecedfde.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb0c9b37d4ecedfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0c9b37d4ecedfde.valid
theorem cents5abaabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sb0c9b37d4ecedfde.fees.pass 5 14 (select hg5abaabaaaaabbbbbbabbbba hw) (select vg5abaabaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbabbbba hg5abaabaaaaabbbbbbabbbba vg5abaabaaaaabbbbbbabbbba cents5abaabaaaaabbbbbbabbbba
noncomputable def r5abaabaaaaabbbbbbabbbbb : Panel := {r5abaabaaaaabbbbbbabbbb with yl := r5abaabaaaaabbbbbbabbbb.yl.mid r5abaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3c2edcc739358f2d.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3c2edcc739358f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c2edcc739358f2d.valid
theorem cents5abaabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3c2edcc739358f2d.fees.pass 5 14 (select hg5abaabaaaaabbbbbbabbbbb hw) (select vg5abaabaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbabbbbb hg5abaabaaaaabbbbbbabbbbb vg5abaabaaaaabbbbbbabbbbb cents5abaabaaaaabbbbbbabbbbb
theorem g5abaabaaaaabbbbbbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabbbb := cutY (region := r5abaabaaaaabbbbbbabbbb) g5abaabaaaaabbbbbbabbbba g5abaabaaaaabbbbbbabbbbb
theorem g5abaabaaaaabbbbbbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabbb := cutX (region := r5abaabaaaaabbbbbbabbb) g5abaabaaaaabbbbbbabbba g5abaabaaaaabbbbbbabbbb
theorem g5abaabaaaaabbbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbabb := cutY (region := r5abaabaaaaabbbbbbabb) g5abaabaaaaabbbbbbabba g5abaabaaaaabbbbbbabbb
theorem g5abaabaaaaabbbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbab := cutX (region := r5abaabaaaaabbbbbbab) g5abaabaaaaabbbbbbaba g5abaabaaaaabbbbbbabb
theorem g5abaabaaaaabbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbba := cutY (region := r5abaabaaaaabbbbbba) g5abaabaaaaabbbbbbaa g5abaabaaaaabbbbbbab
noncomputable def r5abaabaaaaabbbbbbb : Panel := {r5abaabaaaaabbbbbb with xl := r5abaabaaaaabbbbbb.xl.mid r5abaabaaaaabbbbbb.xr}
noncomputable def r5abaabaaaaabbbbbbba : Panel := {r5abaabaaaaabbbbbbb with yr := r5abaabaaaaabbbbbbb.yl.mid r5abaabaaaaabbbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S21085907dc856bd4.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbba = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S21085907dc856bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21085907dc856bd4.valid
theorem cents5abaabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S21085907dc856bd4.fees.pass 5 14 (select hg5abaabaaaaabbbbbbba hw) (select vg5abaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbba hg5abaabaaaaabbbbbbba vg5abaabaaaaabbbbbbba cents5abaabaaaaabbbbbbba
noncomputable def r5abaabaaaaabbbbbbbb : Panel := {r5abaabaaaaabbbbbbb with yl := r5abaabaaaaabbbbbbb.yl.mid r5abaabaaaaabbbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbbba : Panel := {r5abaabaaaaabbbbbbbb with xr := r5abaabaaaaabbbbbbbb.xl.mid r5abaabaaaaabbbbbbbb.xr}
noncomputable def r5abaabaaaaabbbbbbbbaa : Panel := {r5abaabaaaaabbbbbbbba with yr := r5abaabaaaaabbbbbbbba.yl.mid r5abaabaaaaabbbbbbbba.yr}
noncomputable def hg5abaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Saa903ed312c90f69.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Saa903ed312c90f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa903ed312c90f69.valid
theorem cents5abaabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Saa903ed312c90f69.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbaa hw) (select vg5abaabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbaa hg5abaabaaaaabbbbbbbbaa vg5abaabaaaaabbbbbbbbaa cents5abaabaaaaabbbbbbbbaa
noncomputable def r5abaabaaaaabbbbbbbbab : Panel := {r5abaabaaaaabbbbbbbba with yl := r5abaabaaaaabbbbbbbba.yl.mid r5abaabaaaaabbbbbbbba.yr}
noncomputable def r5abaabaaaaabbbbbbbbaba : Panel := {r5abaabaaaaabbbbbbbbab with xr := r5abaabaaaaabbbbbbbbab.xl.mid r5abaabaaaaabbbbbbbbab.xr}
noncomputable def r5abaabaaaaabbbbbbbbabaa : Panel := {r5abaabaaaaabbbbbbbbaba with yr := r5abaabaaaaabbbbbbbbaba.yl.mid r5abaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5abaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S71518d07379e62c4.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S71518d07379e62c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71518d07379e62c4.valid
theorem cents5abaabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S71518d07379e62c4.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbabaa hw) (select vg5abaabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbabaa hg5abaabaaaaabbbbbbbbabaa vg5abaabaaaaabbbbbbbbabaa cents5abaabaaaaabbbbbbbbabaa
noncomputable def r5abaabaaaaabbbbbbbbabab : Panel := {r5abaabaaaaabbbbbbbbaba with yl := r5abaabaaaaabbbbbbbbaba.yl.mid r5abaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5abaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S78c129f290eb358a.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S78c129f290eb358a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78c129f290eb358a.valid
theorem cents5abaabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S78c129f290eb358a.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbabab hw) (select vg5abaabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbabab hg5abaabaaaaabbbbbbbbabab vg5abaabaaaaabbbbbbbbabab cents5abaabaaaaabbbbbbbbabab
theorem g5abaabaaaaabbbbbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaba := cutY (region := r5abaabaaaaabbbbbbbbaba) g5abaabaaaaabbbbbbbbabaa g5abaabaaaaabbbbbbbbabab
noncomputable def r5abaabaaaaabbbbbbbbabb : Panel := {r5abaabaaaaabbbbbbbbab with xl := r5abaabaaaaabbbbbbbbab.xl.mid r5abaabaaaaabbbbbbbbab.xr}
noncomputable def r5abaabaaaaabbbbbbbbabba : Panel := {r5abaabaaaaabbbbbbbbabb with yr := r5abaabaaaaabbbbbbbbabb.yl.mid r5abaabaaaaabbbbbbbbabb.yr}
noncomputable def hg5abaabaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S2083bb655191acb4.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S2083bb655191acb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2083bb655191acb4.valid
theorem cents5abaabaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S2083bb655191acb4.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbabba hw) (select vg5abaabaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbabba hg5abaabaaaaabbbbbbbbabba vg5abaabaaaaabbbbbbbbabba cents5abaabaaaaabbbbbbbbabba
noncomputable def r5abaabaaaaabbbbbbbbabbb : Panel := {r5abaabaaaaabbbbbbbbabb with yl := r5abaabaaaaabbbbbbbbabb.yl.mid r5abaabaaaaabbbbbbbbabb.yr}
noncomputable def r5abaabaaaaabbbbbbbbabbba : Panel := {r5abaabaaaaabbbbbbbbabbb with xr := r5abaabaaaaabbbbbbbbabbb.xl.mid r5abaabaaaaabbbbbbbbabbb.xr}
noncomputable def r5abaabaaaaabbbbbbbbabbbaa : Panel := {r5abaabaaaaabbbbbbbbabbba with yr := r5abaabaaaaabbbbbbbbabbba.yl.mid r5abaabaaaaabbbbbbbbabbba.yr}
noncomputable def hg5abaabaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Se9ac6671da03239b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se9ac6671da03239b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9ac6671da03239b.valid
theorem cents5abaabaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Se9ac6671da03239b.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbabbbaa hw) (select vg5abaabaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbabbbaa hg5abaabaaaaabbbbbbbbabbbaa vg5abaabaaaaabbbbbbbbabbbaa cents5abaabaaaaabbbbbbbbabbbaa
noncomputable def r5abaabaaaaabbbbbbbbabbbab : Panel := {r5abaabaaaaabbbbbbbbabbba with yl := r5abaabaaaaabbbbbbbbabbba.yl.mid r5abaabaaaaabbbbbbbbabbba.yr}
noncomputable def hg5abaabaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S57a3e0d21589d8ac.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S57a3e0d21589d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57a3e0d21589d8ac.valid
theorem cents5abaabaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S57a3e0d21589d8ac.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbabbbab hw) (select vg5abaabaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbabbbab hg5abaabaaaaabbbbbbbbabbbab vg5abaabaaaaabbbbbbbbabbbab cents5abaabaaaaabbbbbbbbabbbab
theorem g5abaabaaaaabbbbbbbbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbba := cutY (region := r5abaabaaaaabbbbbbbbabbba) g5abaabaaaaabbbbbbbbabbbaa g5abaabaaaaabbbbbbbbabbbab
noncomputable def r5abaabaaaaabbbbbbbbabbbb : Panel := {r5abaabaaaaabbbbbbbbabbb with xl := r5abaabaaaaabbbbbbbbabbb.xl.mid r5abaabaaaaabbbbbbbbabbb.xr}
noncomputable def hg5abaabaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sf49215fd7c3ae3c2.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf49215fd7c3ae3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf49215fd7c3ae3c2.valid
theorem cents5abaabaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sf49215fd7c3ae3c2.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbabbbb hw) (select vg5abaabaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbabbbb hg5abaabaaaaabbbbbbbbabbbb vg5abaabaaaaabbbbbbbbabbbb cents5abaabaaaaabbbbbbbbabbbb
theorem g5abaabaaaaabbbbbbbbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabbb := cutX (region := r5abaabaaaaabbbbbbbbabbb) g5abaabaaaaabbbbbbbbabbba g5abaabaaaaabbbbbbbbabbbb
theorem g5abaabaaaaabbbbbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbabb := cutY (region := r5abaabaaaaabbbbbbbbabb) g5abaabaaaaabbbbbbbbabba g5abaabaaaaabbbbbbbbabbb
theorem g5abaabaaaaabbbbbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbab := cutX (region := r5abaabaaaaabbbbbbbbab) g5abaabaaaaabbbbbbbbaba g5abaabaaaaabbbbbbbbabb
theorem g5abaabaaaaabbbbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbba := cutY (region := r5abaabaaaaabbbbbbbba) g5abaabaaaaabbbbbbbbaa g5abaabaaaaabbbbbbbbab
noncomputable def r5abaabaaaaabbbbbbbbb : Panel := {r5abaabaaaaabbbbbbbb with xl := r5abaabaaaaabbbbbbbb.xl.mid r5abaabaaaaabbbbbbbb.xr}
noncomputable def hg5abaabaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S88c20ea12f3fd691.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S88c20ea12f3fd691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88c20ea12f3fd691.valid
theorem cents5abaabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S88c20ea12f3fd691.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbb hw) (select vg5abaabaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbb hg5abaabaaaaabbbbbbbbb vg5abaabaaaaabbbbbbbbb cents5abaabaaaaabbbbbbbbb
theorem g5abaabaaaaabbbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbb := cutX (region := r5abaabaaaaabbbbbbbb) g5abaabaaaaabbbbbbbba g5abaabaaaaabbbbbbbbb
theorem g5abaabaaaaabbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbb := cutY (region := r5abaabaaaaabbbbbbb) g5abaabaaaaabbbbbbba g5abaabaaaaabbbbbbbb
theorem g5abaabaaaaabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbb := cutX (region := r5abaabaaaaabbbbbb) g5abaabaaaaabbbbbba g5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbb := cutY (region := r5abaabaaaaabbbbb) g5abaabaaaaabbbbba g5abaabaaaaabbbbbb
theorem g5abaabaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbb := cutX (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbb := cutY (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
#print axioms g5abaabaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
