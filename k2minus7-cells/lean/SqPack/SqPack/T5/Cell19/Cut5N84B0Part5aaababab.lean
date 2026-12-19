import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb136
import SqPack.T5.Cell19.CutGb138
import SqPack.T5.Cell19.CutGb140
import SqPack.T5.Cell19.CutGb143
import SqPack.T5.Cell19.CutGb145
import SqPack.T5.Cell19.CutGb146
import SqPack.T5.Cell19.CutGb149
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
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with xr := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with yr := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with xr := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def r5aaabababaaaaaa : Panel := {r5aaabababaaaaa with yr := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def hg5aaabababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaaa : SqPack.T5.Cell19.CutGb.S7033c6549ceb97fd.fees.valid (5/262144) (3/131072) r5aaabababaaaaaa = true := by rw [panel_eq (a := r5aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7033c6549ceb97fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7033c6549ceb97fd.valid
theorem cents5aaabababaaaaaa : SqPack.T5.Cell19.CutGb.S7033c6549ceb97fd.fees.pass 5 84 (select hg5aaabababaaaaaa hw) (select vg5aaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaa hg5aaabababaaaaaa vg5aaabababaaaaaa cents5aaabababaaaaaa
noncomputable def r5aaabababaaaaab : Panel := {r5aaabababaaaaa with yl := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def r5aaabababaaaaaba : Panel := {r5aaabababaaaaab with xr := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabaa : Panel := {r5aaabababaaaaaba with yr := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa682966ac7ea7a56.fees.valid (5/262144) (3/131072) r5aaabababaaaaabaa = true := by rw [panel_eq (a := r5aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa682966ac7ea7a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa682966ac7ea7a56.valid
theorem cents5aaabababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa682966ac7ea7a56.fees.pass 5 84 (select hg5aaabababaaaaabaa hw) (select vg5aaabababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabaa hg5aaabababaaaaabaa vg5aaabababaaaaabaa cents5aaabababaaaaabaa
noncomputable def r5aaabababaaaaabab : Panel := {r5aaabababaaaaaba with yl := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabab : SqPack.T5.Cell19.CutGb.S6e17cb17b19fe30a.fees.valid (5/262144) (3/131072) r5aaabababaaaaabab = true := by rw [panel_eq (a := r5aaabababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6e17cb17b19fe30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e17cb17b19fe30a.valid
theorem cents5aaabababaaaaabab : SqPack.T5.Cell19.CutGb.S6e17cb17b19fe30a.fees.pass 5 84 (select hg5aaabababaaaaabab hw) (select vg5aaabababaaaaabab vw) = true := by decide +kernel
theorem g5aaabababaaaaabab : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabab hg5aaabababaaaaabab vg5aaabababaaaaabab cents5aaabababaaaaabab
theorem g5aaabababaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaaba := cutY (region := r5aaabababaaaaaba) g5aaabababaaaaabaa g5aaabababaaaaabab
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with xl := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabba : Panel := {r5aaabababaaaaabb with yr := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabba : SqPack.T5.Cell19.CutGb.Sc6dbab648e0c0e28.fees.valid (5/262144) (3/131072) r5aaabababaaaaabba = true := by rw [panel_eq (a := r5aaabababaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc6dbab648e0c0e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6dbab648e0c0e28.valid
theorem cents5aaabababaaaaabba : SqPack.T5.Cell19.CutGb.Sc6dbab648e0c0e28.fees.pass 5 84 (select hg5aaabababaaaaabba hw) (select vg5aaabababaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabba hg5aaabababaaaaabba vg5aaabababaaaaabba cents5aaabababaaaaabba
noncomputable def r5aaabababaaaaabbb : Panel := {r5aaabababaaaaabb with yl := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbb : SqPack.T5.Cell19.CutGb.Sd9160bc2fefc5267.fees.valid (5/262144) (3/131072) r5aaabababaaaaabbb = true := by rw [panel_eq (a := r5aaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sd9160bc2fefc5267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9160bc2fefc5267.valid
theorem cents5aaabababaaaaabbb : SqPack.T5.Cell19.CutGb.Sd9160bc2fefc5267.fees.pass 5 84 (select hg5aaabababaaaaabbb hw) (select vg5aaabababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbb hg5aaabababaaaaabbb vg5aaabababaaaaabbb cents5aaabababaaaaabbb
theorem g5aaabababaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaabb := cutY (region := r5aaabababaaaaabb) g5aaabababaaaaabba g5aaabababaaaaabbb
theorem g5aaabababaaaaab : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaab := cutX (region := r5aaabababaaaaab) g5aaabababaaaaaba g5aaabababaaaaabb
theorem g5aaabababaaaaa : At table 5 84 (5/262144) (3/131072) r5aaabababaaaaa := cutY (region := r5aaabababaaaaa) g5aaabababaaaaaa g5aaabababaaaaab
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with xl := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Cell19.CutGb.Sde1b29896cadad40.fees.valid (5/262144) (3/131072) r5aaabababaaaab = true := by rw [panel_eq (a := r5aaabababaaaab) (b := SqPack.T5.Cell19.CutGb.Sde1b29896cadad40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde1b29896cadad40.valid
theorem cents5aaabababaaaab : SqPack.T5.Cell19.CutGb.Sde1b29896cadad40.fees.pass 5 84 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 5 84 (5/262144) (3/131072) r5aaabababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 5 84 (5/262144) (3/131072) r5aaabababaaaa := cutX (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with yl := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Cell19.CutGb.Sec32a9ed72d9bdec.fees.valid (5/262144) (3/131072) r5aaabababaaab = true := by rw [panel_eq (a := r5aaabababaaab) (b := SqPack.T5.Cell19.CutGb.Sec32a9ed72d9bdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec32a9ed72d9bdec.valid
theorem cents5aaabababaaab : SqPack.T5.Cell19.CutGb.Sec32a9ed72d9bdec.fees.pass 5 84 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 5 84 (5/262144) (3/131072) r5aaabababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 5 84 (5/262144) (3/131072) r5aaabababaaa := cutY (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabababaaba : SqPack.T5.Cell19.CutGb.S52d6ce4ab068e2ae.fees.valid (5/262144) (3/131072) r5aaabababaaba = true := by rw [panel_eq (a := r5aaabababaaba) (b := SqPack.T5.Cell19.CutGb.S52d6ce4ab068e2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52d6ce4ab068e2ae.valid
theorem cents5aaabababaaba : SqPack.T5.Cell19.CutGb.S52d6ce4ab068e2ae.fees.pass 5 84 (select hg5aaabababaaba hw) (select vg5aaabababaaba vw) = true := by decide +kernel
theorem g5aaabababaaba : At table 5 84 (5/262144) (3/131072) r5aaabababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaba hg5aaabababaaba vg5aaabababaaba cents5aaabababaaba
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabababaabb : SqPack.T5.Cell19.CutGb.Sc24ba368df145480.fees.valid (5/262144) (3/131072) r5aaabababaabb = true := by rw [panel_eq (a := r5aaabababaabb) (b := SqPack.T5.Cell19.CutGb.Sc24ba368df145480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc24ba368df145480.valid
theorem cents5aaabababaabb : SqPack.T5.Cell19.CutGb.Sc24ba368df145480.fees.pass 5 84 (select hg5aaabababaabb hw) (select vg5aaabababaabb vw) = true := by decide +kernel
theorem g5aaabababaabb : At table 5 84 (5/262144) (3/131072) r5aaabababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabb hg5aaabababaabb vg5aaabababaabb cents5aaabababaabb
theorem g5aaabababaab : At table 5 84 (5/262144) (3/131072) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 5 84 (5/262144) (3/131072) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with xr := r5aaabababab.xl.mid r5aaabababab.xr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with yr := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def r5aaababababaaa : Panel := {r5aaababababaa with xr := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def r5aaababababaaaa : Panel := {r5aaababababaaa with yr := r5aaababababaaa.yl.mid r5aaababababaaa.yr}
noncomputable def hg5aaababababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaaa : SqPack.T5.Cell19.CutGb.S5f22632ccceb5adc.fees.valid (5/262144) (3/131072) r5aaababababaaaa = true := by rw [panel_eq (a := r5aaababababaaaa) (b := SqPack.T5.Cell19.CutGb.S5f22632ccceb5adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f22632ccceb5adc.valid
theorem cents5aaababababaaaa : SqPack.T5.Cell19.CutGb.S5f22632ccceb5adc.fees.pass 5 84 (select hg5aaababababaaaa hw) (select vg5aaababababaaaa vw) = true := by decide +kernel
theorem g5aaababababaaaa : At table 5 84 (5/262144) (3/131072) r5aaababababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaaa hg5aaababababaaaa vg5aaababababaaaa cents5aaababababaaaa
noncomputable def r5aaababababaaab : Panel := {r5aaababababaaa with yl := r5aaababababaaa.yl.mid r5aaababababaaa.yr}
noncomputable def hg5aaababababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaab : SqPack.T5.Cell19.CutGb.S471760a9eb2664cf.fees.valid (5/262144) (3/131072) r5aaababababaaab = true := by rw [panel_eq (a := r5aaababababaaab) (b := SqPack.T5.Cell19.CutGb.S471760a9eb2664cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S471760a9eb2664cf.valid
theorem cents5aaababababaaab : SqPack.T5.Cell19.CutGb.S471760a9eb2664cf.fees.pass 5 84 (select hg5aaababababaaab hw) (select vg5aaababababaaab vw) = true := by decide +kernel
theorem g5aaababababaaab : At table 5 84 (5/262144) (3/131072) r5aaababababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaab hg5aaababababaaab vg5aaababababaaab cents5aaababababaaab
theorem g5aaababababaaa : At table 5 84 (5/262144) (3/131072) r5aaababababaaa := cutY (region := r5aaababababaaa) g5aaababababaaaa g5aaababababaaab
noncomputable def r5aaababababaab : Panel := {r5aaababababaa with xl := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def r5aaababababaaba : Panel := {r5aaababababaab with yr := r5aaababababaab.yl.mid r5aaababababaab.yr}
noncomputable def hg5aaababababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaba : SqPack.T5.Cell19.CutGb.S356711778e87fcc1.fees.valid (5/262144) (3/131072) r5aaababababaaba = true := by rw [panel_eq (a := r5aaababababaaba) (b := SqPack.T5.Cell19.CutGb.S356711778e87fcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S356711778e87fcc1.valid
theorem cents5aaababababaaba : SqPack.T5.Cell19.CutGb.S356711778e87fcc1.fees.pass 5 84 (select hg5aaababababaaba hw) (select vg5aaababababaaba vw) = true := by decide +kernel
theorem g5aaababababaaba : At table 5 84 (5/262144) (3/131072) r5aaababababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaba hg5aaababababaaba vg5aaababababaaba cents5aaababababaaba
noncomputable def r5aaababababaabb : Panel := {r5aaababababaab with yl := r5aaababababaab.yl.mid r5aaababababaab.yr}
noncomputable def hg5aaababababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaabb : SqPack.T5.Cell19.CutGb.S595bd6ab11069af1.fees.valid (5/262144) (3/131072) r5aaababababaabb = true := by rw [panel_eq (a := r5aaababababaabb) (b := SqPack.T5.Cell19.CutGb.S595bd6ab11069af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S595bd6ab11069af1.valid
theorem cents5aaababababaabb : SqPack.T5.Cell19.CutGb.S595bd6ab11069af1.fees.pass 5 84 (select hg5aaababababaabb hw) (select vg5aaababababaabb vw) = true := by decide +kernel
theorem g5aaababababaabb : At table 5 84 (5/262144) (3/131072) r5aaababababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaabb hg5aaababababaabb vg5aaababababaabb cents5aaababababaabb
theorem g5aaababababaab : At table 5 84 (5/262144) (3/131072) r5aaababababaab := cutY (region := r5aaababababaab) g5aaababababaaba g5aaababababaabb
theorem g5aaababababaa : At table 5 84 (5/262144) (3/131072) r5aaababababaa := cutX (region := r5aaababababaa) g5aaababababaaa g5aaababababaab
noncomputable def r5aaababababab : Panel := {r5aaababababa with yl := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def hg5aaababababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababababab : SqPack.T5.Cell19.CutGb.S97c457637dbc8f89.fees.valid (5/262144) (3/131072) r5aaababababab = true := by rw [panel_eq (a := r5aaababababab) (b := SqPack.T5.Cell19.CutGb.S97c457637dbc8f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97c457637dbc8f89.valid
theorem cents5aaababababab : SqPack.T5.Cell19.CutGb.S97c457637dbc8f89.fees.pass 5 84 (select hg5aaababababab hw) (select vg5aaababababab vw) = true := by decide +kernel
theorem g5aaababababab : At table 5 84 (5/262144) (3/131072) r5aaababababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababab hg5aaababababab vg5aaababababab cents5aaababababab
theorem g5aaababababa : At table 5 84 (5/262144) (3/131072) r5aaababababa := cutY (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with xl := r5aaabababab.xl.mid r5aaabababab.xr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with yr := r5aaababababb.yl.mid r5aaababababb.yr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with xr := r5aaababababba.xl.mid r5aaababababba.xr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with yr := r5aaababababbaa.yl.mid r5aaababababbaa.yr}
noncomputable def hg5aaababababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaa : SqPack.T5.Cell19.CutGb.S8552aacb3de5ab2b.fees.valid (5/262144) (3/131072) r5aaababababbaaa = true := by rw [panel_eq (a := r5aaababababbaaa) (b := SqPack.T5.Cell19.CutGb.S8552aacb3de5ab2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8552aacb3de5ab2b.valid
theorem cents5aaababababbaaa : SqPack.T5.Cell19.CutGb.S8552aacb3de5ab2b.fees.pass 5 84 (select hg5aaababababbaaa hw) (select vg5aaababababbaaa vw) = true := by decide +kernel
theorem g5aaababababbaaa : At table 5 84 (5/262144) (3/131072) r5aaababababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaa hg5aaababababbaaa vg5aaababababbaaa cents5aaababababbaaa
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with yl := r5aaababababbaa.yl.mid r5aaababababbaa.yr}
noncomputable def hg5aaababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaab : SqPack.T5.Cell19.CutGb.Sc0276768a03d6744.fees.valid (5/262144) (3/131072) r5aaababababbaab = true := by rw [panel_eq (a := r5aaababababbaab) (b := SqPack.T5.Cell19.CutGb.Sc0276768a03d6744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0276768a03d6744.valid
theorem cents5aaababababbaab : SqPack.T5.Cell19.CutGb.Sc0276768a03d6744.fees.pass 5 84 (select hg5aaababababbaab hw) (select vg5aaababababbaab vw) = true := by decide +kernel
theorem g5aaababababbaab : At table 5 84 (5/262144) (3/131072) r5aaababababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaab hg5aaababababbaab vg5aaababababbaab cents5aaababababbaab
theorem g5aaababababbaa : At table 5 84 (5/262144) (3/131072) r5aaababababbaa := cutY (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with xl := r5aaababababba.xl.mid r5aaababababba.xr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Cell19.CutGb.S99aa217b943568fb.fees.valid (5/262144) (3/131072) r5aaababababbab = true := by rw [panel_eq (a := r5aaababababbab) (b := SqPack.T5.Cell19.CutGb.S99aa217b943568fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99aa217b943568fb.valid
theorem cents5aaababababbab : SqPack.T5.Cell19.CutGb.S99aa217b943568fb.fees.pass 5 84 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 84 (5/262144) (3/131072) r5aaababababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 84 (5/262144) (3/131072) r5aaababababba := cutX (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with yl := r5aaababababb.yl.mid r5aaababababb.yr}
noncomputable def hg5aaababababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababababbb : SqPack.T5.Cell19.CutGb.S720090730fc04664.fees.valid (5/262144) (3/131072) r5aaababababbb = true := by rw [panel_eq (a := r5aaababababbb) (b := SqPack.T5.Cell19.CutGb.S720090730fc04664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S720090730fc04664.valid
theorem cents5aaababababbb : SqPack.T5.Cell19.CutGb.S720090730fc04664.fees.pass 5 84 (select hg5aaababababbb hw) (select vg5aaababababbb vw) = true := by decide +kernel
theorem g5aaababababbb : At table 5 84 (5/262144) (3/131072) r5aaababababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbb hg5aaababababbb vg5aaababababbb cents5aaababababbb
theorem g5aaababababb : At table 5 84 (5/262144) (3/131072) r5aaababababb := cutY (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 5 84 (5/262144) (3/131072) r5aaabababab := cutX (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 84 (5/262144) (3/131072) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with xl := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with xr := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with yr := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaa : SqPack.T5.Cell19.CutGb.S5cbfd82851498cf8.fees.valid (5/262144) (3/131072) r5aaabababbaaa = true := by rw [panel_eq (a := r5aaabababbaaa) (b := SqPack.T5.Cell19.CutGb.S5cbfd82851498cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cbfd82851498cf8.valid
theorem cents5aaabababbaaa : SqPack.T5.Cell19.CutGb.S5cbfd82851498cf8.fees.pass 5 84 (select hg5aaabababbaaa hw) (select vg5aaabababbaaa vw) = true := by decide +kernel
theorem g5aaabababbaaa : At table 5 84 (5/262144) (3/131072) r5aaabababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaa hg5aaabababbaaa vg5aaabababbaaa cents5aaabababbaaa
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with yl := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaab : SqPack.T5.Cell19.CutGb.S92d26ee395a74e8b.fees.valid (5/262144) (3/131072) r5aaabababbaab = true := by rw [panel_eq (a := r5aaabababbaab) (b := SqPack.T5.Cell19.CutGb.S92d26ee395a74e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92d26ee395a74e8b.valid
theorem cents5aaabababbaab : SqPack.T5.Cell19.CutGb.S92d26ee395a74e8b.fees.pass 5 84 (select hg5aaabababbaab hw) (select vg5aaabababbaab vw) = true := by decide +kernel
theorem g5aaabababbaab : At table 5 84 (5/262144) (3/131072) r5aaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaab hg5aaabababbaab vg5aaabababbaab cents5aaabababbaab
theorem g5aaabababbaa : At table 5 84 (5/262144) (3/131072) r5aaabababbaa := cutY (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Cell19.CutGb.Sa07361e869eaaf88.fees.valid (5/262144) (3/131072) r5aaabababbaba = true := by rw [panel_eq (a := r5aaabababbaba) (b := SqPack.T5.Cell19.CutGb.Sa07361e869eaaf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa07361e869eaaf88.valid
theorem cents5aaabababbaba : SqPack.T5.Cell19.CutGb.Sa07361e869eaaf88.fees.pass 5 84 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 5 84 (5/262144) (3/131072) r5aaabababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabb : SqPack.T5.Cell19.CutGb.Sd6d01b12be5916d1.fees.valid (5/262144) (3/131072) r5aaabababbabb = true := by rw [panel_eq (a := r5aaabababbabb) (b := SqPack.T5.Cell19.CutGb.Sd6d01b12be5916d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d01b12be5916d1.valid
theorem cents5aaabababbabb : SqPack.T5.Cell19.CutGb.Sd6d01b12be5916d1.fees.pass 5 84 (select hg5aaabababbabb hw) (select vg5aaabababbabb vw) = true := by decide +kernel
theorem g5aaabababbabb : At table 5 84 (5/262144) (3/131072) r5aaabababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabb hg5aaabababbabb vg5aaabababbabb cents5aaabababbabb
theorem g5aaabababbab : At table 5 84 (5/262144) (3/131072) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 5 84 (5/262144) (3/131072) r5aaabababba := cutX (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with xr := r5aaabababbb.xl.mid r5aaabababbb.xr}
noncomputable def r5aaabababbbaa : Panel := {r5aaabababbba with yr := r5aaabababbba.yl.mid r5aaabababbba.yr}
noncomputable def hg5aaabababbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbaa : SqPack.T5.Cell19.CutGb.Sc403a42e3b83a4d8.fees.valid (5/262144) (3/131072) r5aaabababbbaa = true := by rw [panel_eq (a := r5aaabababbbaa) (b := SqPack.T5.Cell19.CutGb.Sc403a42e3b83a4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc403a42e3b83a4d8.valid
theorem cents5aaabababbbaa : SqPack.T5.Cell19.CutGb.Sc403a42e3b83a4d8.fees.pass 5 84 (select hg5aaabababbbaa hw) (select vg5aaabababbbaa vw) = true := by decide +kernel
theorem g5aaabababbbaa : At table 5 84 (5/262144) (3/131072) r5aaabababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbaa hg5aaabababbbaa vg5aaabababbbaa cents5aaabababbbaa
noncomputable def r5aaabababbbab : Panel := {r5aaabababbba with yl := r5aaabababbba.yl.mid r5aaabababbba.yr}
noncomputable def hg5aaabababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbbab : SqPack.T5.Cell19.CutGb.S0ccad02bf1ce5787.fees.valid (5/262144) (3/131072) r5aaabababbbab = true := by rw [panel_eq (a := r5aaabababbbab) (b := SqPack.T5.Cell19.CutGb.S0ccad02bf1ce5787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ccad02bf1ce5787.valid
theorem cents5aaabababbbab : SqPack.T5.Cell19.CutGb.S0ccad02bf1ce5787.fees.pass 5 84 (select hg5aaabababbbab hw) (select vg5aaabababbbab vw) = true := by decide +kernel
theorem g5aaabababbbab : At table 5 84 (5/262144) (3/131072) r5aaabababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbab hg5aaabababbbab vg5aaabababbbab cents5aaabababbbab
theorem g5aaabababbba : At table 5 84 (5/262144) (3/131072) r5aaabababbba := cutY (region := r5aaabababbba) g5aaabababbbaa g5aaabababbbab
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with xl := r5aaabababbb.xl.mid r5aaabababbb.xr}
noncomputable def r5aaabababbbba : Panel := {r5aaabababbbb with yr := r5aaabababbbb.yl.mid r5aaabababbbb.yr}
noncomputable def hg5aaabababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbbba : SqPack.T5.Cell19.CutGb.S92a52e1b1719950e.fees.valid (5/262144) (3/131072) r5aaabababbbba = true := by rw [panel_eq (a := r5aaabababbbba) (b := SqPack.T5.Cell19.CutGb.S92a52e1b1719950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92a52e1b1719950e.valid
theorem cents5aaabababbbba : SqPack.T5.Cell19.CutGb.S92a52e1b1719950e.fees.pass 5 84 (select hg5aaabababbbba hw) (select vg5aaabababbbba vw) = true := by decide +kernel
theorem g5aaabababbbba : At table 5 84 (5/262144) (3/131072) r5aaabababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbba hg5aaabababbbba vg5aaabababbbba cents5aaabababbbba
noncomputable def r5aaabababbbbb : Panel := {r5aaabababbbb with yl := r5aaabababbbb.yl.mid r5aaabababbbb.yr}
noncomputable def hg5aaabababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbb : SqPack.T5.Cell19.CutGb.S501371c87226e84b.fees.valid (5/262144) (3/131072) r5aaabababbbbb = true := by rw [panel_eq (a := r5aaabababbbbb) (b := SqPack.T5.Cell19.CutGb.S501371c87226e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S501371c87226e84b.valid
theorem cents5aaabababbbbb : SqPack.T5.Cell19.CutGb.S501371c87226e84b.fees.pass 5 84 (select hg5aaabababbbbb hw) (select vg5aaabababbbbb vw) = true := by decide +kernel
theorem g5aaabababbbbb : At table 5 84 (5/262144) (3/131072) r5aaabababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbb hg5aaabababbbbb vg5aaabababbbbb cents5aaabababbbbb
theorem g5aaabababbbb : At table 5 84 (5/262144) (3/131072) r5aaabababbbb := cutY (region := r5aaabababbbb) g5aaabababbbba g5aaabababbbbb
theorem g5aaabababbb : At table 5 84 (5/262144) (3/131072) r5aaabababbb := cutX (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 84 (5/262144) (3/131072) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 84 (5/262144) (3/131072) r5aaababab := cutX (region := r5aaababab) g5aaabababa g5aaabababb
#print axioms g5aaababab
end SqPack.T5.Cell19.Cut5N84B0
