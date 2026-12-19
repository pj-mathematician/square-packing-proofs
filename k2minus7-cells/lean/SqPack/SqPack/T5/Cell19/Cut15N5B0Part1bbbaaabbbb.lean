import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1554
import SqPack.T5.Cell19.CutGn1555
import SqPack.T5.Cell19.CutGn1556
import SqPack.T5.Cell19.CutGn1557
import SqPack.T5.Cell19.CutGn1558
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with yl := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbba : Panel := {r1bbbaaabbbb with xr := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def r1bbbaaabbbbaa : Panel := {r1bbbaaabbbba with yr := r1bbbaaabbbba.yl.mid r1bbbaaabbbba.yr}
noncomputable def r1bbbaaabbbbaaa : Panel := {r1bbbaaabbbbaa with xr := r1bbbaaabbbbaa.xl.mid r1bbbaaabbbbaa.xr}
noncomputable def hg1bbbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc76ef9c1455772c6.fees.valid (1/512) (5/2048) r1bbbaaabbbbaaa = true := by rw [panel_eq (a := r1bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc76ef9c1455772c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc76ef9c1455772c6.valid
theorem cents1bbbaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc76ef9c1455772c6.fees.pass 15 5 (select hg1bbbaaabbbbaaa hw) (select vg1bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaaa hg1bbbaaabbbbaaa vg1bbbaaabbbbaaa cents1bbbaaabbbbaaa
noncomputable def r1bbbaaabbbbaab : Panel := {r1bbbaaabbbbaa with xl := r1bbbaaabbbbaa.xl.mid r1bbbaaabbbbaa.xr}
noncomputable def r1bbbaaabbbbaaba : Panel := {r1bbbaaabbbbaab with yr := r1bbbaaabbbbaab.yl.mid r1bbbaaabbbbaab.yr}
noncomputable def r1bbbaaabbbbaabaa : Panel := {r1bbbaaabbbbaaba with xr := r1bbbaaabbbbaaba.xl.mid r1bbbaaabbbbaaba.xr}
noncomputable def hg1bbbaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabaa : SqPack.T5.Cell19.CutGn.Sab2be13de8101f0d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabaa = true := by rw [panel_eq (a := r1bbbaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sab2be13de8101f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab2be13de8101f0d.valid
theorem cents1bbbaaabbbbaabaa : SqPack.T5.Cell19.CutGn.Sab2be13de8101f0d.fees.pass 15 5 (select hg1bbbaaabbbbaabaa hw) (select vg1bbbaaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabaa hg1bbbaaabbbbaabaa vg1bbbaaabbbbaabaa cents1bbbaaabbbbaabaa
noncomputable def r1bbbaaabbbbaabab : Panel := {r1bbbaaabbbbaaba with xl := r1bbbaaabbbbaaba.xl.mid r1bbbaaabbbbaaba.xr}
noncomputable def r1bbbaaabbbbaababa : Panel := {r1bbbaaabbbbaabab with yr := r1bbbaaabbbbaabab.yl.mid r1bbbaaabbbbaabab.yr}
noncomputable def r1bbbaaabbbbaababaa : Panel := {r1bbbaaabbbbaababa with xr := r1bbbaaabbbbaababa.xl.mid r1bbbaaabbbbaababa.xr}
noncomputable def r1bbbaaabbbbaababaaa : Panel := {r1bbbaaabbbbaababaa with yr := r1bbbaaabbbbaababaa.yl.mid r1bbbaaabbbbaababaa.yr}
noncomputable def r1bbbaaabbbbaababaaaa : Panel := {r1bbbaaabbbbaababaaa with xr := r1bbbaaabbbbaababaaa.xl.mid r1bbbaaabbbbaababaaa.xr}
noncomputable def hg1bbbaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaaaa : SqPack.T5.Cell19.CutGn.Sdc2d5ec68baa0b69.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaaaa = true := by rw [panel_eq (a := r1bbbaaabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc2d5ec68baa0b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc2d5ec68baa0b69.valid
theorem cents1bbbaaabbbbaababaaaa : SqPack.T5.Cell19.CutGn.Sdc2d5ec68baa0b69.fees.pass 15 5 (select hg1bbbaaabbbbaababaaaa hw) (select vg1bbbaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaaaa hg1bbbaaabbbbaababaaaa vg1bbbaaabbbbaababaaaa cents1bbbaaabbbbaababaaaa
noncomputable def r1bbbaaabbbbaababaaab : Panel := {r1bbbaaabbbbaababaaa with xl := r1bbbaaabbbbaababaaa.xl.mid r1bbbaaabbbbaababaaa.xr}
noncomputable def hg1bbbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se56e2957cf4a9296.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaaab = true := by rw [panel_eq (a := r1bbbaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Se56e2957cf4a9296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se56e2957cf4a9296.valid
theorem cents1bbbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se56e2957cf4a9296.fees.pass 15 5 (select hg1bbbaaabbbbaababaaab hw) (select vg1bbbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaaab hg1bbbaaabbbbaababaaab vg1bbbaaabbbbaababaaab cents1bbbaaabbbbaababaaab
theorem g1bbbaaabbbbaababaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaaa := cutX (region := r1bbbaaabbbbaababaaa) g1bbbaaabbbbaababaaaa g1bbbaaabbbbaababaaab
noncomputable def r1bbbaaabbbbaababaab : Panel := {r1bbbaaabbbbaababaa with yl := r1bbbaaabbbbaababaa.yl.mid r1bbbaaabbbbaababaa.yr}
noncomputable def r1bbbaaabbbbaababaaba : Panel := {r1bbbaaabbbbaababaab with xr := r1bbbaaabbbbaababaab.xl.mid r1bbbaaabbbbaababaab.xr}
noncomputable def r1bbbaaabbbbaababaabaa : Panel := {r1bbbaaabbbbaababaaba with yr := r1bbbaaabbbbaababaaba.yl.mid r1bbbaaabbbbaababaaba.yr}
noncomputable def r1bbbaaabbbbaababaabaaa : Panel := {r1bbbaaabbbbaababaabaa with xr := r1bbbaaabbbbaababaabaa.xl.mid r1bbbaaabbbbaababaabaa.xr}
noncomputable def hg1bbbaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S91a9f2b5e872355e.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1bbbaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S91a9f2b5e872355e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91a9f2b5e872355e.valid
theorem cents1bbbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S91a9f2b5e872355e.fees.pass 15 5 (select hg1bbbaaabbbbaababaabaaa hw) (select vg1bbbaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaabaaa hg1bbbaaabbbbaababaabaaa vg1bbbaaabbbbaababaabaaa cents1bbbaaabbbbaababaabaaa
noncomputable def r1bbbaaabbbbaababaabaab : Panel := {r1bbbaaabbbbaababaabaa with xl := r1bbbaaabbbbaababaabaa.xl.mid r1bbbaaabbbbaababaabaa.xr}
noncomputable def hg1bbbaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sad7b61d5203febef.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaabaab = true := by rw [panel_eq (a := r1bbbaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sad7b61d5203febef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad7b61d5203febef.valid
theorem cents1bbbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sad7b61d5203febef.fees.pass 15 5 (select hg1bbbaaabbbbaababaabaab hw) (select vg1bbbaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaabaab hg1bbbaaabbbbaababaabaab vg1bbbaaabbbbaababaabaab cents1bbbaaabbbbaababaabaab
theorem g1bbbaaabbbbaababaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaabaa := cutX (region := r1bbbaaabbbbaababaabaa) g1bbbaaabbbbaababaabaaa g1bbbaaabbbbaababaabaab
noncomputable def r1bbbaaabbbbaababaabab : Panel := {r1bbbaaabbbbaababaaba with yl := r1bbbaaabbbbaababaaba.yl.mid r1bbbaaabbbbaababaaba.yr}
noncomputable def hg1bbbaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd2ac1b1793ecfbb1.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaabab = true := by rw [panel_eq (a := r1bbbaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sd2ac1b1793ecfbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ac1b1793ecfbb1.valid
theorem cents1bbbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd2ac1b1793ecfbb1.fees.pass 15 5 (select hg1bbbaaabbbbaababaabab hw) (select vg1bbbaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaabab hg1bbbaaabbbbaababaabab vg1bbbaaabbbbaababaabab cents1bbbaaabbbbaababaabab
theorem g1bbbaaabbbbaababaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaaba := cutY (region := r1bbbaaabbbbaababaaba) g1bbbaaabbbbaababaabaa g1bbbaaabbbbaababaabab
noncomputable def r1bbbaaabbbbaababaabb : Panel := {r1bbbaaabbbbaababaab with xl := r1bbbaaabbbbaababaab.xl.mid r1bbbaaabbbbaababaab.xr}
noncomputable def hg1bbbaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S43b3782f84e04a07.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaabb = true := by rw [panel_eq (a := r1bbbaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S43b3782f84e04a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43b3782f84e04a07.valid
theorem cents1bbbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S43b3782f84e04a07.fees.pass 15 5 (select hg1bbbaaabbbbaababaabb hw) (select vg1bbbaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaabb hg1bbbaaabbbbaababaabb vg1bbbaaabbbbaababaabb cents1bbbaaabbbbaababaabb
theorem g1bbbaaabbbbaababaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaab := cutX (region := r1bbbaaabbbbaababaab) g1bbbaaabbbbaababaaba g1bbbaaabbbbaababaabb
theorem g1bbbaaabbbbaababaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaa := cutY (region := r1bbbaaabbbbaababaa) g1bbbaaabbbbaababaaa g1bbbaaabbbbaababaab
noncomputable def r1bbbaaabbbbaababab : Panel := {r1bbbaaabbbbaababa with xl := r1bbbaaabbbbaababa.xl.mid r1bbbaaabbbbaababa.xr}
noncomputable def hg1bbbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sc009706944fbbf08.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababab = true := by rw [panel_eq (a := r1bbbaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc009706944fbbf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc009706944fbbf08.valid
theorem cents1bbbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sc009706944fbbf08.fees.pass 15 5 (select hg1bbbaaabbbbaababab hw) (select vg1bbbaaabbbbaababab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababab hg1bbbaaabbbbaababab vg1bbbaaabbbbaababab cents1bbbaaabbbbaababab
theorem g1bbbaaabbbbaababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababa := cutX (region := r1bbbaaabbbbaababa) g1bbbaaabbbbaababaa g1bbbaaabbbbaababab
noncomputable def r1bbbaaabbbbaababb : Panel := {r1bbbaaabbbbaabab with yl := r1bbbaaabbbbaabab.yl.mid r1bbbaaabbbbaabab.yr}
noncomputable def hg1bbbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sc6fccede00413b4f.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababb = true := by rw [panel_eq (a := r1bbbaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc6fccede00413b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6fccede00413b4f.valid
theorem cents1bbbaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sc6fccede00413b4f.fees.pass 15 5 (select hg1bbbaaabbbbaababb hw) (select vg1bbbaaabbbbaababb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababb hg1bbbaaabbbbaababb vg1bbbaaabbbbaababb cents1bbbaaabbbbaababb
theorem g1bbbaaabbbbaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabab := cutY (region := r1bbbaaabbbbaabab) g1bbbaaabbbbaababa g1bbbaaabbbbaababb
theorem g1bbbaaabbbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaaba := cutX (region := r1bbbaaabbbbaaba) g1bbbaaabbbbaabaa g1bbbaaabbbbaabab
noncomputable def r1bbbaaabbbbaabb : Panel := {r1bbbaaabbbbaab with yl := r1bbbaaabbbbaab.yl.mid r1bbbaaabbbbaab.yr}
noncomputable def r1bbbaaabbbbaabba : Panel := {r1bbbaaabbbbaabb with xr := r1bbbaaabbbbaabb.xl.mid r1bbbaaabbbbaabb.xr}
noncomputable def r1bbbaaabbbbaabbaa : Panel := {r1bbbaaabbbbaabba with yr := r1bbbaaabbbbaabba.yl.mid r1bbbaaabbbbaabba.yr}
noncomputable def r1bbbaaabbbbaabbaaa : Panel := {r1bbbaaabbbbaabbaa with xr := r1bbbaaabbbbaabbaa.xl.mid r1bbbaaabbbbaabbaa.xr}
noncomputable def hg1bbbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S551dae9563854de1.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S551dae9563854de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S551dae9563854de1.valid
theorem cents1bbbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S551dae9563854de1.fees.pass 15 5 (select hg1bbbaaabbbbaabbaaa hw) (select vg1bbbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaaa hg1bbbaaabbbbaabbaaa vg1bbbaaabbbbaabbaaa cents1bbbaaabbbbaabbaaa
noncomputable def r1bbbaaabbbbaabbaab : Panel := {r1bbbaaabbbbaabbaa with xl := r1bbbaaabbbbaabbaa.xl.mid r1bbbaaabbbbaabbaa.xr}
noncomputable def r1bbbaaabbbbaabbaaba : Panel := {r1bbbaaabbbbaabbaab with yr := r1bbbaaabbbbaabbaab.yl.mid r1bbbaaabbbbaabbaab.yr}
noncomputable def r1bbbaaabbbbaabbaabaa : Panel := {r1bbbaaabbbbaabbaaba with xr := r1bbbaaabbbbaabbaaba.xl.mid r1bbbaaabbbbaabbaaba.xr}
noncomputable def hg1bbbaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Seb5d53759a2c4292.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Seb5d53759a2c4292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb5d53759a2c4292.valid
theorem cents1bbbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Seb5d53759a2c4292.fees.pass 15 5 (select hg1bbbaaabbbbaabbaabaa hw) (select vg1bbbaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaabaa hg1bbbaaabbbbaabbaabaa vg1bbbaaabbbbaabbaabaa cents1bbbaaabbbbaabbaabaa
noncomputable def r1bbbaaabbbbaabbaabab : Panel := {r1bbbaaabbbbaabbaaba with xl := r1bbbaaabbbbaabbaaba.xl.mid r1bbbaaabbbbaabbaaba.xr}
noncomputable def hg1bbbaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S3f069d5cedb08c2d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaabab = true := by rw [panel_eq (a := r1bbbaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S3f069d5cedb08c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f069d5cedb08c2d.valid
theorem cents1bbbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S3f069d5cedb08c2d.fees.pass 15 5 (select hg1bbbaaabbbbaabbaabab hw) (select vg1bbbaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaabab hg1bbbaaabbbbaabbaabab vg1bbbaaabbbbaabbaabab cents1bbbaaabbbbaabbaabab
theorem g1bbbaaabbbbaabbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaaba := cutX (region := r1bbbaaabbbbaabbaaba) g1bbbaaabbbbaabbaabaa g1bbbaaabbbbaabbaabab
noncomputable def r1bbbaaabbbbaabbaabb : Panel := {r1bbbaaabbbbaabbaab with yl := r1bbbaaabbbbaabbaab.yl.mid r1bbbaaabbbbaabbaab.yr}
noncomputable def r1bbbaaabbbbaabbaabba : Panel := {r1bbbaaabbbbaabbaabb with xr := r1bbbaaabbbbaabbaabb.xl.mid r1bbbaaabbbbaabbaabb.xr}
noncomputable def hg1bbbaaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaabba : SqPack.T5.Cell19.CutGn.Sbae03b8164fbb8a6.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaabba = true := by rw [panel_eq (a := r1bbbaaabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGn.Sbae03b8164fbb8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbae03b8164fbb8a6.valid
theorem cents1bbbaaabbbbaabbaabba : SqPack.T5.Cell19.CutGn.Sbae03b8164fbb8a6.fees.pass 15 5 (select hg1bbbaaabbbbaabbaabba hw) (select vg1bbbaaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaabba hg1bbbaaabbbbaabbaabba vg1bbbaaabbbbaabbaabba cents1bbbaaabbbbaabbaabba
noncomputable def r1bbbaaabbbbaabbaabbb : Panel := {r1bbbaaabbbbaabbaabb with xl := r1bbbaaabbbbaabbaabb.xl.mid r1bbbaaabbbbaabbaabb.xr}
noncomputable def hg1bbbaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9a1e40e9849f64f6.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S9a1e40e9849f64f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a1e40e9849f64f6.valid
theorem cents1bbbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9a1e40e9849f64f6.fees.pass 15 5 (select hg1bbbaaabbbbaabbaabbb hw) (select vg1bbbaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaabbb hg1bbbaaabbbbaabbaabbb vg1bbbaaabbbbaabbaabbb cents1bbbaaabbbbaabbaabbb
theorem g1bbbaaabbbbaabbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaabb := cutX (region := r1bbbaaabbbbaabbaabb) g1bbbaaabbbbaabbaabba g1bbbaaabbbbaabbaabbb
theorem g1bbbaaabbbbaabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaab := cutY (region := r1bbbaaabbbbaabbaab) g1bbbaaabbbbaabbaaba g1bbbaaabbbbaabbaabb
theorem g1bbbaaabbbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaa := cutX (region := r1bbbaaabbbbaabbaa) g1bbbaaabbbbaabbaaa g1bbbaaabbbbaabbaab
noncomputable def r1bbbaaabbbbaabbab : Panel := {r1bbbaaabbbbaabba with yl := r1bbbaaabbbbaabba.yl.mid r1bbbaaabbbbaabba.yr}
noncomputable def r1bbbaaabbbbaabbaba : Panel := {r1bbbaaabbbbaabbab with xr := r1bbbaaabbbbaabbab.xl.mid r1bbbaaabbbbaabbab.xr}
noncomputable def hg1bbbaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaba : SqPack.T5.Cell19.CutGn.Safcd5e5e7f79ddfb.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaba = true := by rw [panel_eq (a := r1bbbaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Safcd5e5e7f79ddfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safcd5e5e7f79ddfb.valid
theorem cents1bbbaaabbbbaabbaba : SqPack.T5.Cell19.CutGn.Safcd5e5e7f79ddfb.fees.pass 15 5 (select hg1bbbaaabbbbaabbaba hw) (select vg1bbbaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaba hg1bbbaaabbbbaabbaba vg1bbbaaabbbbaabbaba cents1bbbaaabbbbaabbaba
noncomputable def r1bbbaaabbbbaabbabb : Panel := {r1bbbaaabbbbaabbab with xl := r1bbbaaabbbbaabbab.xl.mid r1bbbaaabbbbaabbab.xr}
noncomputable def r1bbbaaabbbbaabbabba : Panel := {r1bbbaaabbbbaabbabb with yr := r1bbbaaabbbbaabbabb.yl.mid r1bbbaaabbbbaabbabb.yr}
noncomputable def r1bbbaaabbbbaabbabbaa : Panel := {r1bbbaaabbbbaabbabba with xr := r1bbbaaabbbbaabbabba.xl.mid r1bbbaaabbbbaabbabba.xr}
noncomputable def r1bbbaaabbbbaabbabbaaa : Panel := {r1bbbaaabbbbaabbabbaa with yr := r1bbbaaabbbbaabbabbaa.yl.mid r1bbbaaabbbbaabbabbaa.yr}
noncomputable def hg1bbbaaabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabbaaa : SqPack.T5.Cell19.CutGn.S4e448a3d555488b5.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabbaaa = true := by rw [panel_eq (a := r1bbbaaabbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGn.S4e448a3d555488b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e448a3d555488b5.valid
theorem cents1bbbaaabbbbaabbabbaaa : SqPack.T5.Cell19.CutGn.S4e448a3d555488b5.fees.pass 15 5 (select hg1bbbaaabbbbaabbabbaaa hw) (select vg1bbbaaabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabbaaa hg1bbbaaabbbbaabbabbaaa vg1bbbaaabbbbaabbabbaaa cents1bbbaaabbbbaabbabbaaa
noncomputable def r1bbbaaabbbbaabbabbaab : Panel := {r1bbbaaabbbbaabbabbaa with yl := r1bbbaaabbbbaabbabbaa.yl.mid r1bbbaaabbbbaabbabbaa.yr}
noncomputable def hg1bbbaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S81275fc0aa8688da.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1bbbaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S81275fc0aa8688da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81275fc0aa8688da.valid
theorem cents1bbbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S81275fc0aa8688da.fees.pass 15 5 (select hg1bbbaaabbbbaabbabbaab hw) (select vg1bbbaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabbaab hg1bbbaaabbbbaabbabbaab vg1bbbaaabbbbaabbabbaab cents1bbbaaabbbbaabbabbaab
theorem g1bbbaaabbbbaabbabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabbaa := cutY (region := r1bbbaaabbbbaabbabbaa) g1bbbaaabbbbaabbabbaaa g1bbbaaabbbbaabbabbaab
noncomputable def r1bbbaaabbbbaabbabbab : Panel := {r1bbbaaabbbbaabbabba with xl := r1bbbaaabbbbaabbabba.xl.mid r1bbbaaabbbbaabbabba.xr}
noncomputable def hg1bbbaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S0d4b7b5df0c2767f.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabbab = true := by rw [panel_eq (a := r1bbbaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S0d4b7b5df0c2767f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d4b7b5df0c2767f.valid
theorem cents1bbbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S0d4b7b5df0c2767f.fees.pass 15 5 (select hg1bbbaaabbbbaabbabbab hw) (select vg1bbbaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabbab hg1bbbaaabbbbaabbabbab vg1bbbaaabbbbaabbabbab cents1bbbaaabbbbaabbabbab
theorem g1bbbaaabbbbaabbabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabba := cutX (region := r1bbbaaabbbbaabbabba) g1bbbaaabbbbaabbabbaa g1bbbaaabbbbaabbabbab
noncomputable def r1bbbaaabbbbaabbabbb : Panel := {r1bbbaaabbbbaabbabb with yl := r1bbbaaabbbbaabbabb.yl.mid r1bbbaaabbbbaabbabb.yr}
noncomputable def hg1bbbaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6be8427e4de551ea.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabbb = true := by rw [panel_eq (a := r1bbbaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6be8427e4de551ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6be8427e4de551ea.valid
theorem cents1bbbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6be8427e4de551ea.fees.pass 15 5 (select hg1bbbaaabbbbaabbabbb hw) (select vg1bbbaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabbb hg1bbbaaabbbbaabbabbb vg1bbbaaabbbbaabbabbb cents1bbbaaabbbbaabbabbb
theorem g1bbbaaabbbbaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabb := cutY (region := r1bbbaaabbbbaabbabb) g1bbbaaabbbbaabbabba g1bbbaaabbbbaabbabbb
theorem g1bbbaaabbbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbab := cutX (region := r1bbbaaabbbbaabbab) g1bbbaaabbbbaabbaba g1bbbaaabbbbaabbabb
theorem g1bbbaaabbbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabba := cutY (region := r1bbbaaabbbbaabba) g1bbbaaabbbbaabbaa g1bbbaaabbbbaabbab
noncomputable def r1bbbaaabbbbaabbb : Panel := {r1bbbaaabbbbaabb with xl := r1bbbaaabbbbaabb.xl.mid r1bbbaaabbbbaabb.xr}
noncomputable def hg1bbbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S2d01a77c3889e748.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbb = true := by rw [panel_eq (a := r1bbbaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2d01a77c3889e748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d01a77c3889e748.valid
theorem cents1bbbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S2d01a77c3889e748.fees.pass 15 5 (select hg1bbbaaabbbbaabbb hw) (select vg1bbbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbb hg1bbbaaabbbbaabbb vg1bbbaaabbbbaabbb cents1bbbaaabbbbaabbb
theorem g1bbbaaabbbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabb := cutX (region := r1bbbaaabbbbaabb) g1bbbaaabbbbaabba g1bbbaaabbbbaabbb
theorem g1bbbaaabbbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaab := cutY (region := r1bbbaaabbbbaab) g1bbbaaabbbbaaba g1bbbaaabbbbaabb
theorem g1bbbaaabbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaa := cutX (region := r1bbbaaabbbbaa) g1bbbaaabbbbaaa g1bbbaaabbbbaab
noncomputable def r1bbbaaabbbbab : Panel := {r1bbbaaabbbba with yl := r1bbbaaabbbba.yl.mid r1bbbaaabbbba.yr}
noncomputable def r1bbbaaabbbbaba : Panel := {r1bbbaaabbbbab with xr := r1bbbaaabbbbab.xl.mid r1bbbaaabbbbab.xr}
noncomputable def r1bbbaaabbbbabaa : Panel := {r1bbbaaabbbbaba with yr := r1bbbaaabbbbaba.yl.mid r1bbbaaabbbbaba.yr}
noncomputable def hg1bbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabaa : SqPack.T5.Cell19.CutGn.Se631f6a83549136b.fees.valid (1/512) (5/2048) r1bbbaaabbbbabaa = true := by rw [panel_eq (a := r1bbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se631f6a83549136b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se631f6a83549136b.valid
theorem cents1bbbaaabbbbabaa : SqPack.T5.Cell19.CutGn.Se631f6a83549136b.fees.pass 15 5 (select hg1bbbaaabbbbabaa hw) (select vg1bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabaa hg1bbbaaabbbbabaa vg1bbbaaabbbbabaa cents1bbbaaabbbbabaa
noncomputable def r1bbbaaabbbbabab : Panel := {r1bbbaaabbbbaba with yl := r1bbbaaabbbbaba.yl.mid r1bbbaaabbbbaba.yr}
noncomputable def r1bbbaaabbbbababa : Panel := {r1bbbaaabbbbabab with xr := r1bbbaaabbbbabab.xl.mid r1bbbaaabbbbabab.xr}
noncomputable def hg1bbbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababa : SqPack.T5.Cell19.CutGn.See158258de277611.fees.valid (1/512) (5/2048) r1bbbaaabbbbababa = true := by rw [panel_eq (a := r1bbbaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.See158258de277611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See158258de277611.valid
theorem cents1bbbaaabbbbababa : SqPack.T5.Cell19.CutGn.See158258de277611.fees.pass 15 5 (select hg1bbbaaabbbbababa hw) (select vg1bbbaaabbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabbbbababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababa hg1bbbaaabbbbababa vg1bbbaaabbbbababa cents1bbbaaabbbbababa
noncomputable def r1bbbaaabbbbababb : Panel := {r1bbbaaabbbbabab with xl := r1bbbaaabbbbabab.xl.mid r1bbbaaabbbbabab.xr}
noncomputable def r1bbbaaabbbbababba : Panel := {r1bbbaaabbbbababb with yr := r1bbbaaabbbbababb.yl.mid r1bbbaaabbbbababb.yr}
noncomputable def hg1bbbaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababba : SqPack.T5.Cell19.CutGn.Sfc00b51079541b7f.fees.valid (1/512) (5/2048) r1bbbaaabbbbababba = true := by rw [panel_eq (a := r1bbbaaabbbbababba) (b := SqPack.T5.Cell19.CutGn.Sfc00b51079541b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc00b51079541b7f.valid
theorem cents1bbbaaabbbbababba : SqPack.T5.Cell19.CutGn.Sfc00b51079541b7f.fees.pass 15 5 (select hg1bbbaaabbbbababba hw) (select vg1bbbaaabbbbababba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababba hg1bbbaaabbbbababba vg1bbbaaabbbbababba cents1bbbaaabbbbababba
noncomputable def r1bbbaaabbbbababbb : Panel := {r1bbbaaabbbbababb with yl := r1bbbaaabbbbababb.yl.mid r1bbbaaabbbbababb.yr}
noncomputable def r1bbbaaabbbbababbba : Panel := {r1bbbaaabbbbababbb with xr := r1bbbaaabbbbababbb.xl.mid r1bbbaaabbbbababbb.xr}
noncomputable def hg1bbbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbba : SqPack.T5.Cell19.CutGn.S269fd2ce381ceebf.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbba = true := by rw [panel_eq (a := r1bbbaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S269fd2ce381ceebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S269fd2ce381ceebf.valid
theorem cents1bbbaaabbbbababbba : SqPack.T5.Cell19.CutGn.S269fd2ce381ceebf.fees.pass 15 5 (select hg1bbbaaabbbbababbba hw) (select vg1bbbaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbba hg1bbbaaabbbbababbba vg1bbbaaabbbbababbba cents1bbbaaabbbbababbba
noncomputable def r1bbbaaabbbbababbbb : Panel := {r1bbbaaabbbbababbb with xl := r1bbbaaabbbbababbb.xl.mid r1bbbaaabbbbababbb.xr}
noncomputable def r1bbbaaabbbbababbbba : Panel := {r1bbbaaabbbbababbbb with yr := r1bbbaaabbbbababbbb.yl.mid r1bbbaaabbbbababbbb.yr}
noncomputable def r1bbbaaabbbbababbbbaa : Panel := {r1bbbaaabbbbababbbba with xr := r1bbbaaabbbbababbbba.xl.mid r1bbbaaabbbbababbbba.xr}
noncomputable def hg1bbbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9590da06bc01cfd1.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbaa = true := by rw [panel_eq (a := r1bbbaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9590da06bc01cfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9590da06bc01cfd1.valid
theorem cents1bbbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9590da06bc01cfd1.fees.pass 15 5 (select hg1bbbaaabbbbababbbbaa hw) (select vg1bbbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbaa hg1bbbaaabbbbababbbbaa vg1bbbaaabbbbababbbbaa cents1bbbaaabbbbababbbbaa
noncomputable def r1bbbaaabbbbababbbbab : Panel := {r1bbbaaabbbbababbbba with xl := r1bbbaaabbbbababbbba.xl.mid r1bbbaaabbbbababbbba.xr}
noncomputable def r1bbbaaabbbbababbbbaba : Panel := {r1bbbaaabbbbababbbbab with yr := r1bbbaaabbbbababbbbab.yl.mid r1bbbaaabbbbababbbbab.yr}
noncomputable def hg1bbbaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbaba : SqPack.T5.Cell19.CutGn.Se644bd6fce191e54.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbaba = true := by rw [panel_eq (a := r1bbbaaabbbbababbbbaba) (b := SqPack.T5.Cell19.CutGn.Se644bd6fce191e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se644bd6fce191e54.valid
theorem cents1bbbaaabbbbababbbbaba : SqPack.T5.Cell19.CutGn.Se644bd6fce191e54.fees.pass 15 5 (select hg1bbbaaabbbbababbbbaba hw) (select vg1bbbaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbaba hg1bbbaaabbbbababbbbaba vg1bbbaaabbbbababbbbaba cents1bbbaaabbbbababbbbaba
noncomputable def r1bbbaaabbbbababbbbabb : Panel := {r1bbbaaabbbbababbbbab with yl := r1bbbaaabbbbababbbbab.yl.mid r1bbbaaabbbbababbbbab.yr}
noncomputable def hg1bbbaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbabb : SqPack.T5.Cell19.CutGn.S627043ecc9d1d09e.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbabb = true := by rw [panel_eq (a := r1bbbaaabbbbababbbbabb) (b := SqPack.T5.Cell19.CutGn.S627043ecc9d1d09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S627043ecc9d1d09e.valid
theorem cents1bbbaaabbbbababbbbabb : SqPack.T5.Cell19.CutGn.S627043ecc9d1d09e.fees.pass 15 5 (select hg1bbbaaabbbbababbbbabb hw) (select vg1bbbaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbabb hg1bbbaaabbbbababbbbabb vg1bbbaaabbbbababbbbabb cents1bbbaaabbbbababbbbabb
theorem g1bbbaaabbbbababbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbab := cutY (region := r1bbbaaabbbbababbbbab) g1bbbaaabbbbababbbbaba g1bbbaaabbbbababbbbabb
theorem g1bbbaaabbbbababbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbba := cutX (region := r1bbbaaabbbbababbbba) g1bbbaaabbbbababbbbaa g1bbbaaabbbbababbbbab
noncomputable def r1bbbaaabbbbababbbbb : Panel := {r1bbbaaabbbbababbbb with yl := r1bbbaaabbbbababbbb.yl.mid r1bbbaaabbbbababbbb.yr}
noncomputable def r1bbbaaabbbbababbbbba : Panel := {r1bbbaaabbbbababbbbb with xr := r1bbbaaabbbbababbbbb.xl.mid r1bbbaaabbbbababbbbb.xr}
noncomputable def hg1bbbaaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbba : SqPack.T5.Cell19.CutGn.S398d433bfca06aa1.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbba = true := by rw [panel_eq (a := r1bbbaaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S398d433bfca06aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S398d433bfca06aa1.valid
theorem cents1bbbaaabbbbababbbbba : SqPack.T5.Cell19.CutGn.S398d433bfca06aa1.fees.pass 15 5 (select hg1bbbaaabbbbababbbbba hw) (select vg1bbbaaabbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbba hg1bbbaaabbbbababbbbba vg1bbbaaabbbbababbbbba cents1bbbaaabbbbababbbbba
noncomputable def r1bbbaaabbbbababbbbbb : Panel := {r1bbbaaabbbbababbbbb with xl := r1bbbaaabbbbababbbbb.xl.mid r1bbbaaabbbbababbbbb.xr}
noncomputable def hg1bbbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Seb942dca6f2b6caa.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbbb = true := by rw [panel_eq (a := r1bbbaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Seb942dca6f2b6caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb942dca6f2b6caa.valid
theorem cents1bbbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Seb942dca6f2b6caa.fees.pass 15 5 (select hg1bbbaaabbbbababbbbbb hw) (select vg1bbbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbbb hg1bbbaaabbbbababbbbbb vg1bbbaaabbbbababbbbbb cents1bbbaaabbbbababbbbbb
theorem g1bbbaaabbbbababbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbb := cutX (region := r1bbbaaabbbbababbbbb) g1bbbaaabbbbababbbbba g1bbbaaabbbbababbbbbb
theorem g1bbbaaabbbbababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbb := cutY (region := r1bbbaaabbbbababbbb) g1bbbaaabbbbababbbba g1bbbaaabbbbababbbbb
theorem g1bbbaaabbbbababbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbb := cutX (region := r1bbbaaabbbbababbb) g1bbbaaabbbbababbba g1bbbaaabbbbababbbb
theorem g1bbbaaabbbbababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababb := cutY (region := r1bbbaaabbbbababb) g1bbbaaabbbbababba g1bbbaaabbbbababbb
theorem g1bbbaaabbbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabab := cutX (region := r1bbbaaabbbbabab) g1bbbaaabbbbababa g1bbbaaabbbbababb
theorem g1bbbaaabbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaba := cutY (region := r1bbbaaabbbbaba) g1bbbaaabbbbabaa g1bbbaaabbbbabab
noncomputable def r1bbbaaabbbbabb : Panel := {r1bbbaaabbbbab with xl := r1bbbaaabbbbab.xl.mid r1bbbaaabbbbab.xr}
noncomputable def r1bbbaaabbbbabba : Panel := {r1bbbaaabbbbabb with yr := r1bbbaaabbbbabb.yl.mid r1bbbaaabbbbabb.yr}
noncomputable def r1bbbaaabbbbabbaa : Panel := {r1bbbaaabbbbabba with xr := r1bbbaaabbbbabba.xl.mid r1bbbaaabbbbabba.xr}
noncomputable def r1bbbaaabbbbabbaaa : Panel := {r1bbbaaabbbbabbaa with yr := r1bbbaaabbbbabbaa.yl.mid r1bbbaaabbbbabbaa.yr}
noncomputable def r1bbbaaabbbbabbaaaa : Panel := {r1bbbaaabbbbabbaaa with xr := r1bbbaaabbbbabbaaa.xl.mid r1bbbaaabbbbabbaaa.xr}
noncomputable def r1bbbaaabbbbabbaaaaa : Panel := {r1bbbaaabbbbabbaaaa with yr := r1bbbaaabbbbabbaaaa.yl.mid r1bbbaaabbbbabbaaaa.yr}
noncomputable def hg1bbbaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Se2f269c7aa5763e6.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbaaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Se2f269c7aa5763e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f269c7aa5763e6.valid
theorem cents1bbbaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Se2f269c7aa5763e6.fees.pass 15 5 (select hg1bbbaaabbbbabbaaaaa hw) (select vg1bbbaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaaa hg1bbbaaabbbbabbaaaaa vg1bbbaaabbbbabbaaaaa cents1bbbaaabbbbabbaaaaa
noncomputable def r1bbbaaabbbbabbaaaab : Panel := {r1bbbaaabbbbabbaaaa with yl := r1bbbaaabbbbabbaaaa.yl.mid r1bbbaaabbbbabbaaaa.yr}
noncomputable def r1bbbaaabbbbabbaaaaba : Panel := {r1bbbaaabbbbabbaaaab with xr := r1bbbaaabbbbabbaaaab.xl.mid r1bbbaaabbbbabbaaaab.xr}
noncomputable def hg1bbbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0ab70d5815bcc4c8.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1bbbaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S0ab70d5815bcc4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab70d5815bcc4c8.valid
theorem cents1bbbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0ab70d5815bcc4c8.fees.pass 15 5 (select hg1bbbaaabbbbabbaaaaba hw) (select vg1bbbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaaba hg1bbbaaabbbbabbaaaaba vg1bbbaaabbbbabbaaaaba cents1bbbaaabbbbabbaaaaba
noncomputable def r1bbbaaabbbbabbaaaabb : Panel := {r1bbbaaabbbbabbaaaab with xl := r1bbbaaabbbbabbaaaab.xl.mid r1bbbaaabbbbabbaaaab.xr}
noncomputable def hg1bbbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S21c587d5a5844f91.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1bbbaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S21c587d5a5844f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21c587d5a5844f91.valid
theorem cents1bbbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S21c587d5a5844f91.fees.pass 15 5 (select hg1bbbaaabbbbabbaaaabb hw) (select vg1bbbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaabb hg1bbbaaabbbbabbaaaabb vg1bbbaaabbbbabbaaaabb cents1bbbaaabbbbabbaaaabb
theorem g1bbbaaabbbbabbaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaab := cutX (region := r1bbbaaabbbbabbaaaab) g1bbbaaabbbbabbaaaaba g1bbbaaabbbbabbaaaabb
theorem g1bbbaaabbbbabbaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaa := cutY (region := r1bbbaaabbbbabbaaaa) g1bbbaaabbbbabbaaaaa g1bbbaaabbbbabbaaaab
noncomputable def r1bbbaaabbbbabbaaab : Panel := {r1bbbaaabbbbabbaaa with xl := r1bbbaaabbbbabbaaa.xl.mid r1bbbaaabbbbabbaaa.xr}
noncomputable def hg1bbbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb55da9e7557cdb60.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaab = true := by rw [panel_eq (a := r1bbbaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb55da9e7557cdb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb55da9e7557cdb60.valid
theorem cents1bbbaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb55da9e7557cdb60.fees.pass 15 5 (select hg1bbbaaabbbbabbaaab hw) (select vg1bbbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaab hg1bbbaaabbbbabbaaab vg1bbbaaabbbbabbaaab cents1bbbaaabbbbabbaaab
theorem g1bbbaaabbbbabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaa := cutX (region := r1bbbaaabbbbabbaaa) g1bbbaaabbbbabbaaaa g1bbbaaabbbbabbaaab
noncomputable def r1bbbaaabbbbabbaab : Panel := {r1bbbaaabbbbabbaa with yl := r1bbbaaabbbbabbaa.yl.mid r1bbbaaabbbbabbaa.yr}
noncomputable def r1bbbaaabbbbabbaaba : Panel := {r1bbbaaabbbbabbaab with xr := r1bbbaaabbbbabbaab.xl.mid r1bbbaaabbbbabbaab.xr}
noncomputable def r1bbbaaabbbbabbaabaa : Panel := {r1bbbaaabbbbabbaaba with yr := r1bbbaaabbbbabbaaba.yl.mid r1bbbaaabbbbabbaaba.yr}
noncomputable def r1bbbaaabbbbabbaabaaa : Panel := {r1bbbaaabbbbabbaabaa with xr := r1bbbaaabbbbabbaabaa.xl.mid r1bbbaaabbbbabbaabaa.xr}
noncomputable def hg1bbbaaabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaabaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S2cb2ca0cd5a12f70.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbaaabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S2cb2ca0cd5a12f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cb2ca0cd5a12f70.valid
theorem cents1bbbaaabbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S2cb2ca0cd5a12f70.fees.pass 15 5 (select hg1bbbaaabbbbabbaabaaa hw) (select vg1bbbaaabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaabaaa hg1bbbaaabbbbabbaabaaa vg1bbbaaabbbbabbaabaaa cents1bbbaaabbbbabbaabaaa
noncomputable def r1bbbaaabbbbabbaabaab : Panel := {r1bbbaaabbbbabbaabaa with xl := r1bbbaaabbbbabbaabaa.xl.mid r1bbbaaabbbbabbaabaa.xr}
noncomputable def hg1bbbaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S07ea18c676a08948.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaabaab = true := by rw [panel_eq (a := r1bbbaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S07ea18c676a08948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07ea18c676a08948.valid
theorem cents1bbbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S07ea18c676a08948.fees.pass 15 5 (select hg1bbbaaabbbbabbaabaab hw) (select vg1bbbaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaabaab hg1bbbaaabbbbabbaabaab vg1bbbaaabbbbabbaabaab cents1bbbaaabbbbabbaabaab
theorem g1bbbaaabbbbabbaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaabaa := cutX (region := r1bbbaaabbbbabbaabaa) g1bbbaaabbbbabbaabaaa g1bbbaaabbbbabbaabaab
noncomputable def r1bbbaaabbbbabbaabab : Panel := {r1bbbaaabbbbabbaaba with yl := r1bbbaaabbbbabbaaba.yl.mid r1bbbaaabbbbabbaaba.yr}
noncomputable def r1bbbaaabbbbabbaababa : Panel := {r1bbbaaabbbbabbaabab with xr := r1bbbaaabbbbabbaabab.xl.mid r1bbbaaabbbbabbaabab.xr}
noncomputable def r1bbbaaabbbbabbaababaa : Panel := {r1bbbaaabbbbabbaababa with yr := r1bbbaaabbbbabbaababa.yl.mid r1bbbaaabbbbabbaababa.yr}
noncomputable def hg1bbbaaabbbbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaababaa : SqPack.T5.Cell19.CutGn.S946e4583a5e64eb0.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaababaa = true := by rw [panel_eq (a := r1bbbaaabbbbabbaababaa) (b := SqPack.T5.Cell19.CutGn.S946e4583a5e64eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S946e4583a5e64eb0.valid
theorem cents1bbbaaabbbbabbaababaa : SqPack.T5.Cell19.CutGn.S946e4583a5e64eb0.fees.pass 15 5 (select hg1bbbaaabbbbabbaababaa hw) (select vg1bbbaaabbbbabbaababaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaababaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaababaa hg1bbbaaabbbbabbaababaa vg1bbbaaabbbbabbaababaa cents1bbbaaabbbbabbaababaa
noncomputable def r1bbbaaabbbbabbaababab : Panel := {r1bbbaaabbbbabbaababa with yl := r1bbbaaabbbbabbaababa.yl.mid r1bbbaaabbbbabbaababa.yr}
noncomputable def r1bbbaaabbbbabbaabababa : Panel := {r1bbbaaabbbbabbaababab with xr := r1bbbaaabbbbabbaababab.xl.mid r1bbbaaabbbbabbaababab.xr}
noncomputable def hg1bbbaaabbbbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaabababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaabababa : SqPack.T5.Cell19.CutGn.S3b8af37091a9fa00.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaabababa = true := by rw [panel_eq (a := r1bbbaaabbbbabbaabababa) (b := SqPack.T5.Cell19.CutGn.S3b8af37091a9fa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b8af37091a9fa00.valid
theorem cents1bbbaaabbbbabbaabababa : SqPack.T5.Cell19.CutGn.S3b8af37091a9fa00.fees.pass 15 5 (select hg1bbbaaabbbbabbaabababa hw) (select vg1bbbaaabbbbabbaabababa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaabababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaabababa hg1bbbaaabbbbabbaabababa vg1bbbaaabbbbabbaabababa cents1bbbaaabbbbabbaabababa
noncomputable def r1bbbaaabbbbabbaabababb : Panel := {r1bbbaaabbbbabbaababab with xl := r1bbbaaabbbbabbaababab.xl.mid r1bbbaaabbbbabbaababab.xr}
noncomputable def hg1bbbaaabbbbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaabababb : SqPack.T5.Cell19.CutGn.S6b097a6231e9cde0.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaabababb = true := by rw [panel_eq (a := r1bbbaaabbbbabbaabababb) (b := SqPack.T5.Cell19.CutGn.S6b097a6231e9cde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b097a6231e9cde0.valid
theorem cents1bbbaaabbbbabbaabababb : SqPack.T5.Cell19.CutGn.S6b097a6231e9cde0.fees.pass 15 5 (select hg1bbbaaabbbbabbaabababb hw) (select vg1bbbaaabbbbabbaabababb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaabababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaabababb hg1bbbaaabbbbabbaabababb vg1bbbaaabbbbabbaabababb cents1bbbaaabbbbabbaabababb
theorem g1bbbaaabbbbabbaababab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaababab := cutX (region := r1bbbaaabbbbabbaababab) g1bbbaaabbbbabbaabababa g1bbbaaabbbbabbaabababb
theorem g1bbbaaabbbbabbaababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaababa := cutY (region := r1bbbaaabbbbabbaababa) g1bbbaaabbbbabbaababaa g1bbbaaabbbbabbaababab
noncomputable def r1bbbaaabbbbabbaababb : Panel := {r1bbbaaabbbbabbaabab with xl := r1bbbaaabbbbabbaabab.xl.mid r1bbbaaabbbbabbaabab.xr}
noncomputable def hg1bbbaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sb091c30842d67369.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaababb = true := by rw [panel_eq (a := r1bbbaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sb091c30842d67369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb091c30842d67369.valid
theorem cents1bbbaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sb091c30842d67369.fees.pass 15 5 (select hg1bbbaaabbbbabbaababb hw) (select vg1bbbaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaababb hg1bbbaaabbbbabbaababb vg1bbbaaabbbbabbaababb cents1bbbaaabbbbabbaababb
theorem g1bbbaaabbbbabbaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaabab := cutX (region := r1bbbaaabbbbabbaabab) g1bbbaaabbbbabbaababa g1bbbaaabbbbabbaababb
theorem g1bbbaaabbbbabbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaba := cutY (region := r1bbbaaabbbbabbaaba) g1bbbaaabbbbabbaabaa g1bbbaaabbbbabbaabab
noncomputable def r1bbbaaabbbbabbaabb : Panel := {r1bbbaaabbbbabbaab with xl := r1bbbaaabbbbabbaab.xl.mid r1bbbaaabbbbabbaab.xr}
noncomputable def hg1bbbaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S6404492b1a453a5d.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaabb = true := by rw [panel_eq (a := r1bbbaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S6404492b1a453a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6404492b1a453a5d.valid
theorem cents1bbbaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S6404492b1a453a5d.fees.pass 15 5 (select hg1bbbaaabbbbabbaabb hw) (select vg1bbbaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaabb hg1bbbaaabbbbabbaabb vg1bbbaaabbbbabbaabb cents1bbbaaabbbbabbaabb
theorem g1bbbaaabbbbabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaab := cutX (region := r1bbbaaabbbbabbaab) g1bbbaaabbbbabbaaba g1bbbaaabbbbabbaabb
theorem g1bbbaaabbbbabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaa := cutY (region := r1bbbaaabbbbabbaa) g1bbbaaabbbbabbaaa g1bbbaaabbbbabbaab
noncomputable def r1bbbaaabbbbabbab : Panel := {r1bbbaaabbbbabba with xl := r1bbbaaabbbbabba.xl.mid r1bbbaaabbbbabba.xr}
noncomputable def hg1bbbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbab : SqPack.T5.Cell19.CutGn.S901555a7e1ce024a.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbab = true := by rw [panel_eq (a := r1bbbaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S901555a7e1ce024a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S901555a7e1ce024a.valid
theorem cents1bbbaaabbbbabbab : SqPack.T5.Cell19.CutGn.S901555a7e1ce024a.fees.pass 15 5 (select hg1bbbaaabbbbabbab hw) (select vg1bbbaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbab hg1bbbaaabbbbabbab vg1bbbaaabbbbabbab cents1bbbaaabbbbabbab
theorem g1bbbaaabbbbabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabba := cutX (region := r1bbbaaabbbbabba) g1bbbaaabbbbabbaa g1bbbaaabbbbabbab
noncomputable def r1bbbaaabbbbabbb : Panel := {r1bbbaaabbbbabb with yl := r1bbbaaabbbbabb.yl.mid r1bbbaaabbbbabb.yr}
noncomputable def hg1bbbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbb : SqPack.T5.Cell19.CutGn.Sc948f30e70c4f773.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbb = true := by rw [panel_eq (a := r1bbbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sc948f30e70c4f773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc948f30e70c4f773.valid
theorem cents1bbbaaabbbbabbb : SqPack.T5.Cell19.CutGn.Sc948f30e70c4f773.fees.pass 15 5 (select hg1bbbaaabbbbabbb hw) (select vg1bbbaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbb hg1bbbaaabbbbabbb vg1bbbaaabbbbabbb cents1bbbaaabbbbabbb
theorem g1bbbaaabbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabb := cutY (region := r1bbbaaabbbbabb) g1bbbaaabbbbabba g1bbbaaabbbbabbb
theorem g1bbbaaabbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbab := cutX (region := r1bbbaaabbbbab) g1bbbaaabbbbaba g1bbbaaabbbbabb
theorem g1bbbaaabbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbba := cutY (region := r1bbbaaabbbba) g1bbbaaabbbbaa g1bbbaaabbbbab
noncomputable def r1bbbaaabbbbb : Panel := {r1bbbaaabbbb with xl := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def hg1bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbb : SqPack.T5.Cell19.CutGn.S05db6f9b3244ad98.fees.valid (1/512) (5/2048) r1bbbaaabbbbb = true := by rw [panel_eq (a := r1bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGn.S05db6f9b3244ad98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05db6f9b3244ad98.valid
theorem cents1bbbaaabbbbb : SqPack.T5.Cell19.CutGn.S05db6f9b3244ad98.fees.pass 15 5 (select hg1bbbaaabbbbb hw) (select vg1bbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbb hg1bbbaaabbbbb vg1bbbaaabbbbb cents1bbbaaabbbbb
theorem g1bbbaaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbb := cutX (region := r1bbbaaabbbb) g1bbbaaabbbba g1bbbaaabbbbb
#print axioms g1bbbaaabbbb
end SqPack.T5.Cell19.Cut15N5B0
