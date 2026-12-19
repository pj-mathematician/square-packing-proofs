import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb540
import SqPack.T5.Cell19.CutGb541
import SqPack.T5.Cell19.CutGb542
import SqPack.T5.Cell19.CutGb543
import SqPack.T5.Cell19.CutGb544
import SqPack.T5.Cell19.CutGb545
import SqPack.T5.Cell19.CutGb546
import SqPack.T5.Cell19.CutGb547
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
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with xr := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S0f74370f5eba3493.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0f74370f5eba3493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f74370f5eba3493.valid
theorem cents5abbaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S0f74370f5eba3493.fees.pass 5 84 (select hg5abbaaaaaaaabaa hw) (select vg5abbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaa hg5abbaaaaaaaabaa vg5abbaaaaaaaabaa cents5abbaaaaaaaabaa
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with xr := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with yr := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with xr := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaaa : Panel := {r5abbaaaaaaaababaaa with yr := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaa : Panel := {r5abbaaaaaaaababaaaa with xr := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def r5abbaaaaaaaababaaaaaa : Panel := {r5abbaaaaaaaababaaaaa with yr := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def hg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sa4f50ff488000922.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa4f50ff488000922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4f50ff488000922.valid
theorem cents5abbaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sa4f50ff488000922.fees.pass 5 84 (select hg5abbaaaaaaaababaaaaaa hw) (select vg5abbaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaaa hg5abbaaaaaaaababaaaaaa vg5abbaaaaaaaababaaaaaa cents5abbaaaaaaaababaaaaaa
noncomputable def r5abbaaaaaaaababaaaaab : Panel := {r5abbaaaaaaaababaaaaa with yl := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaaba : Panel := {r5abbaaaaaaaababaaaaab with xr := r5abbaaaaaaaababaaaaab.xl.mid r5abbaaaaaaaababaaaaab.xr}
noncomputable def r5abbaaaaaaaababaaaaabaa : Panel := {r5abbaaaaaaaababaaaaaba with yr := r5abbaaaaaaaababaaaaaba.yl.mid r5abbaaaaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Seb9c5aae3822c3c8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Seb9c5aae3822c3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb9c5aae3822c3c8.valid
theorem cents5abbaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Seb9c5aae3822c3c8.fees.pass 5 84 (select hg5abbaaaaaaaababaaaaabaa hw) (select vg5abbaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabaa hg5abbaaaaaaaababaaaaabaa vg5abbaaaaaaaababaaaaabaa cents5abbaaaaaaaababaaaaabaa
noncomputable def r5abbaaaaaaaababaaaaabab : Panel := {r5abbaaaaaaaababaaaaaba with yl := r5abbaaaaaaaababaaaaaba.yl.mid r5abbaaaaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sb91617450a7851b0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabab = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb91617450a7851b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb91617450a7851b0.valid
theorem cents5abbaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sb91617450a7851b0.fees.pass 5 84 (select hg5abbaaaaaaaababaaaaabab hw) (select vg5abbaaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabab hg5abbaaaaaaaababaaaaabab vg5abbaaaaaaaababaaaaabab cents5abbaaaaaaaababaaaaabab
theorem g5abbaaaaaaaababaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaba := cutY (region := r5abbaaaaaaaababaaaaaba) g5abbaaaaaaaababaaaaabaa g5abbaaaaaaaababaaaaabab
noncomputable def r5abbaaaaaaaababaaaaabb : Panel := {r5abbaaaaaaaababaaaaab with xl := r5abbaaaaaaaababaaaaab.xl.mid r5abbaaaaaaaababaaaaab.xr}
noncomputable def hg5abbaaaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S30c81364070ec5a3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S30c81364070ec5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30c81364070ec5a3.valid
theorem cents5abbaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S30c81364070ec5a3.fees.pass 5 84 (select hg5abbaaaaaaaababaaaaabb hw) (select vg5abbaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabb hg5abbaaaaaaaababaaaaabb vg5abbaaaaaaaababaaaaabb cents5abbaaaaaaaababaaaaabb
theorem g5abbaaaaaaaababaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaaab := cutX (region := r5abbaaaaaaaababaaaaab) g5abbaaaaaaaababaaaaaba g5abbaaaaaaaababaaaaabb
theorem g5abbaaaaaaaababaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaaa := cutY (region := r5abbaaaaaaaababaaaaa) g5abbaaaaaaaababaaaaaa g5abbaaaaaaaababaaaaab
noncomputable def r5abbaaaaaaaababaaaab : Panel := {r5abbaaaaaaaababaaaa with xl := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def hg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sd3dd20a7fd031147.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sd3dd20a7fd031147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3dd20a7fd031147.valid
theorem cents5abbaaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sd3dd20a7fd031147.fees.pass 5 84 (select hg5abbaaaaaaaababaaaab hw) (select vg5abbaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaab hg5abbaaaaaaaababaaaab vg5abbaaaaaaaababaaaab cents5abbaaaaaaaababaaaab
theorem g5abbaaaaaaaababaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaaa := cutX (region := r5abbaaaaaaaababaaaa) g5abbaaaaaaaababaaaaa g5abbaaaaaaaababaaaab
noncomputable def r5abbaaaaaaaababaaab : Panel := {r5abbaaaaaaaababaaa with yl := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Scc2288c9fd80e35e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaab = true := by rw [panel_eq (a := r5abbaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Scc2288c9fd80e35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc2288c9fd80e35e.valid
theorem cents5abbaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Scc2288c9fd80e35e.fees.pass 5 84 (select hg5abbaaaaaaaababaaab hw) (select vg5abbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaab hg5abbaaaaaaaababaaab vg5abbaaaaaaaababaaab cents5abbaaaaaaaababaaab
theorem g5abbaaaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaa := cutY (region := r5abbaaaaaaaababaaa) g5abbaaaaaaaababaaaa g5abbaaaaaaaababaaab
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with xl := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaba : Panel := {r5abbaaaaaaaababaab with yr := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa66c7a6c030b345b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sa66c7a6c030b345b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa66c7a6c030b345b.valid
theorem cents5abbaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa66c7a6c030b345b.fees.pass 5 84 (select hg5abbaaaaaaaababaaba hw) (select vg5abbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaba hg5abbaaaaaaaababaaba vg5abbaaaaaaaababaaba cents5abbaaaaaaaababaaba
noncomputable def r5abbaaaaaaaababaabb : Panel := {r5abbaaaaaaaababaab with yl := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S04fc410183da67bf.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabb = true := by rw [panel_eq (a := r5abbaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S04fc410183da67bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04fc410183da67bf.valid
theorem cents5abbaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S04fc410183da67bf.fees.pass 5 84 (select hg5abbaaaaaaaababaabb hw) (select vg5abbaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabb hg5abbaaaaaaaababaabb vg5abbaaaaaaaababaabb cents5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaab := cutY (region := r5abbaaaaaaaababaab) g5abbaaaaaaaababaaba g5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababaa := cutX (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with yl := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababab : SqPack.T5.Cell19.CutGb.Scf125ec968ba3a5e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Scf125ec968ba3a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf125ec968ba3a5e.valid
theorem cents5abbaaaaaaaababab : SqPack.T5.Cell19.CutGb.Scf125ec968ba3a5e.fees.pass 5 84 (select hg5abbaaaaaaaababab hw) (select vg5abbaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababab hg5abbaaaaaaaababab vg5abbaaaaaaaababab cents5abbaaaaaaaababab
theorem g5abbaaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababa := cutY (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with xl := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababba : Panel := {r5abbaaaaaaaababb with yr := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def r5abbaaaaaaaababbaa : Panel := {r5abbaaaaaaaababba with xr := r5abbaaaaaaaababba.xl.mid r5abbaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaababbaaa : Panel := {r5abbaaaaaaaababbaa with yr := r5abbaaaaaaaababbaa.yl.mid r5abbaaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sdaa0ea8f57f5daf2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sdaa0ea8f57f5daf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaa0ea8f57f5daf2.valid
theorem cents5abbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sdaa0ea8f57f5daf2.fees.pass 5 84 (select hg5abbaaaaaaaababbaaa hw) (select vg5abbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaaa hg5abbaaaaaaaababbaaa vg5abbaaaaaaaababbaaa cents5abbaaaaaaaababbaaa
noncomputable def r5abbaaaaaaaababbaab : Panel := {r5abbaaaaaaaababbaa with yl := r5abbaaaaaaaababbaa.yl.mid r5abbaaaaaaaababbaa.yr}
noncomputable def r5abbaaaaaaaababbaaba : Panel := {r5abbaaaaaaaababbaab with xr := r5abbaaaaaaaababbaab.xl.mid r5abbaaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaaababbaabaa : Panel := {r5abbaaaaaaaababbaaba with yr := r5abbaaaaaaaababbaaba.yl.mid r5abbaaaaaaaababbaaba.yr}
noncomputable def r5abbaaaaaaaababbaabaaa : Panel := {r5abbaaaaaaaababbaabaa with xr := r5abbaaaaaaaababbaabaa.xl.mid r5abbaaaaaaaababbaabaa.xr}
noncomputable def r5abbaaaaaaaababbaabaaaa : Panel := {r5abbaaaaaaaababbaabaaa with yr := r5abbaaaaaaaababbaabaaa.yl.mid r5abbaaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S15c307e90b3f65b6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S15c307e90b3f65b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15c307e90b3f65b6.valid
theorem cents5abbaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S15c307e90b3f65b6.fees.pass 5 84 (select hg5abbaaaaaaaababbaabaaaa hw) (select vg5abbaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaaa hg5abbaaaaaaaababbaabaaaa vg5abbaaaaaaaababbaabaaaa cents5abbaaaaaaaababbaabaaaa
noncomputable def r5abbaaaaaaaababbaabaaab : Panel := {r5abbaaaaaaaababbaabaaa with yl := r5abbaaaaaaaababbaabaaa.yl.mid r5abbaaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S6b8303828c8373e5.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S6b8303828c8373e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b8303828c8373e5.valid
theorem cents5abbaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S6b8303828c8373e5.fees.pass 5 84 (select hg5abbaaaaaaaababbaabaaab hw) (select vg5abbaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaab hg5abbaaaaaaaababbaabaaab vg5abbaaaaaaaababbaabaaab cents5abbaaaaaaaababbaabaaab
theorem g5abbaaaaaaaababbaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaa := cutY (region := r5abbaaaaaaaababbaabaaa) g5abbaaaaaaaababbaabaaaa g5abbaaaaaaaababbaabaaab
noncomputable def r5abbaaaaaaaababbaabaab : Panel := {r5abbaaaaaaaababbaabaa with xl := r5abbaaaaaaaababbaabaa.xl.mid r5abbaaaaaaaababbaabaa.xr}
noncomputable def hg5abbaaaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S534e7c7eac093476.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S534e7c7eac093476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S534e7c7eac093476.valid
theorem cents5abbaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S534e7c7eac093476.fees.pass 5 84 (select hg5abbaaaaaaaababbaabaab hw) (select vg5abbaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaab hg5abbaaaaaaaababbaabaab vg5abbaaaaaaaababbaabaab cents5abbaaaaaaaababbaabaab
theorem g5abbaaaaaaaababbaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabaa := cutX (region := r5abbaaaaaaaababbaabaa) g5abbaaaaaaaababbaabaaa g5abbaaaaaaaababbaabaab
noncomputable def r5abbaaaaaaaababbaabab : Panel := {r5abbaaaaaaaababbaaba with yl := r5abbaaaaaaaababbaaba.yl.mid r5abbaaaaaaaababbaaba.yr}
noncomputable def hg5abbaaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sbcaef0d0a26e7145.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabab = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sbcaef0d0a26e7145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcaef0d0a26e7145.valid
theorem cents5abbaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sbcaef0d0a26e7145.fees.pass 5 84 (select hg5abbaaaaaaaababbaabab hw) (select vg5abbaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabab hg5abbaaaaaaaababbaabab vg5abbaaaaaaaababbaabab cents5abbaaaaaaaababbaabab
theorem g5abbaaaaaaaababbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaaba := cutY (region := r5abbaaaaaaaababbaaba) g5abbaaaaaaaababbaabaa g5abbaaaaaaaababbaabab
noncomputable def r5abbaaaaaaaababbaabb : Panel := {r5abbaaaaaaaababbaab with xl := r5abbaaaaaaaababbaab.xl.mid r5abbaaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaaababbaabba : Panel := {r5abbaaaaaaaababbaabb with yr := r5abbaaaaaaaababbaabb.yl.mid r5abbaaaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S3873e1824333d61a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S3873e1824333d61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3873e1824333d61a.valid
theorem cents5abbaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S3873e1824333d61a.fees.pass 5 84 (select hg5abbaaaaaaaababbaabba hw) (select vg5abbaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabba hg5abbaaaaaaaababbaabba vg5abbaaaaaaaababbaabba cents5abbaaaaaaaababbaabba
noncomputable def r5abbaaaaaaaababbaabbb : Panel := {r5abbaaaaaaaababbaabb with yl := r5abbaaaaaaaababbaabb.yl.mid r5abbaaaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S4f996e326395edcc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S4f996e326395edcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f996e326395edcc.valid
theorem cents5abbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S4f996e326395edcc.fees.pass 5 84 (select hg5abbaaaaaaaababbaabbb hw) (select vg5abbaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbb hg5abbaaaaaaaababbaabbb vg5abbaaaaaaaababbaabbb cents5abbaaaaaaaababbaabbb
theorem g5abbaaaaaaaababbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaabb := cutY (region := r5abbaaaaaaaababbaabb) g5abbaaaaaaaababbaabba g5abbaaaaaaaababbaabbb
theorem g5abbaaaaaaaababbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaab := cutX (region := r5abbaaaaaaaababbaab) g5abbaaaaaaaababbaaba g5abbaaaaaaaababbaabb
theorem g5abbaaaaaaaababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaa := cutY (region := r5abbaaaaaaaababbaa) g5abbaaaaaaaababbaaa g5abbaaaaaaaababbaab
noncomputable def r5abbaaaaaaaababbab : Panel := {r5abbaaaaaaaababba with xl := r5abbaaaaaaaababba.xl.mid r5abbaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaababbaba : Panel := {r5abbaaaaaaaababbab with yr := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sa816e467223a2eae.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sa816e467223a2eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa816e467223a2eae.valid
theorem cents5abbaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sa816e467223a2eae.fees.pass 5 84 (select hg5abbaaaaaaaababbaba hw) (select vg5abbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaba hg5abbaaaaaaaababbaba vg5abbaaaaaaaababbaba cents5abbaaaaaaaababbaba
noncomputable def r5abbaaaaaaaababbabb : Panel := {r5abbaaaaaaaababbab with yl := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaaababbabba : Panel := {r5abbaaaaaaaababbabb with xr := r5abbaaaaaaaababbabb.xl.mid r5abbaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaababbabbaa : Panel := {r5abbaaaaaaaababbabba with yr := r5abbaaaaaaaababbabba.yl.mid r5abbaaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S899a7b5a6fa8b3ed.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S899a7b5a6fa8b3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S899a7b5a6fa8b3ed.valid
theorem cents5abbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S899a7b5a6fa8b3ed.fees.pass 5 84 (select hg5abbaaaaaaaababbabbaa hw) (select vg5abbaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbaa hg5abbaaaaaaaababbabbaa vg5abbaaaaaaaababbabbaa cents5abbaaaaaaaababbabbaa
noncomputable def r5abbaaaaaaaababbabbab : Panel := {r5abbaaaaaaaababbabba with yl := r5abbaaaaaaaababbabba.yl.mid r5abbaaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S6d6c81fcec7b121c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbab = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S6d6c81fcec7b121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d6c81fcec7b121c.valid
theorem cents5abbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S6d6c81fcec7b121c.fees.pass 5 84 (select hg5abbaaaaaaaababbabbab hw) (select vg5abbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbab hg5abbaaaaaaaababbabbab vg5abbaaaaaaaababbabbab cents5abbaaaaaaaababbabbab
theorem g5abbaaaaaaaababbabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbabba := cutY (region := r5abbaaaaaaaababbabba) g5abbaaaaaaaababbabbaa g5abbaaaaaaaababbabbab
noncomputable def r5abbaaaaaaaababbabbb : Panel := {r5abbaaaaaaaababbabb with xl := r5abbaaaaaaaababbabb.xl.mid r5abbaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaababbabbba : Panel := {r5abbaaaaaaaababbabbb with yr := r5abbaaaaaaaababbabbb.yl.mid r5abbaaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S76fd8038e856dbe9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbba = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S76fd8038e856dbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76fd8038e856dbe9.valid
theorem cents5abbaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S76fd8038e856dbe9.fees.pass 5 84 (select hg5abbaaaaaaaababbabbba hw) (select vg5abbaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbba hg5abbaaaaaaaababbabbba vg5abbaaaaaaaababbabbba cents5abbaaaaaaaababbabbba
noncomputable def r5abbaaaaaaaababbabbbb : Panel := {r5abbaaaaaaaababbabbb with yl := r5abbaaaaaaaababbabbb.yl.mid r5abbaaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd505b63bcf237794.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd505b63bcf237794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd505b63bcf237794.valid
theorem cents5abbaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd505b63bcf237794.fees.pass 5 84 (select hg5abbaaaaaaaababbabbbb hw) (select vg5abbaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbbb hg5abbaaaaaaaababbabbbb vg5abbaaaaaaaababbabbbb cents5abbaaaaaaaababbabbbb
theorem g5abbaaaaaaaababbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbabbb := cutY (region := r5abbaaaaaaaababbabbb) g5abbaaaaaaaababbabbba g5abbaaaaaaaababbabbbb
theorem g5abbaaaaaaaababbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbabb := cutX (region := r5abbaaaaaaaababbabb) g5abbaaaaaaaababbabba g5abbaaaaaaaababbabbb
theorem g5abbaaaaaaaababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbab := cutY (region := r5abbaaaaaaaababbab) g5abbaaaaaaaababbaba g5abbaaaaaaaababbabb
theorem g5abbaaaaaaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababba := cutX (region := r5abbaaaaaaaababba) g5abbaaaaaaaababbaa g5abbaaaaaaaababbab
noncomputable def r5abbaaaaaaaababbb : Panel := {r5abbaaaaaaaababb with yl := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S159dda44cd0f888a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S159dda44cd0f888a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S159dda44cd0f888a.valid
theorem cents5abbaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S159dda44cd0f888a.fees.pass 5 84 (select hg5abbaaaaaaaababbb hw) (select vg5abbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbb hg5abbaaaaaaaababbb vg5abbaaaaaaaababbb cents5abbaaaaaaaababbb
theorem g5abbaaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaababb := cutY (region := r5abbaaaaaaaababb) g5abbaaaaaaaababba g5abbaaaaaaaababbb
theorem g5abbaaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabab := cutX (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with xl := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabba : Panel := {r5abbaaaaaaaabb with yr := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabba : SqPack.T5.Cell19.CutGb.S94fe27e4b4d5a3f7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S94fe27e4b4d5a3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94fe27e4b4d5a3f7.valid
theorem cents5abbaaaaaaaabba : SqPack.T5.Cell19.CutGb.S94fe27e4b4d5a3f7.fees.pass 5 84 (select hg5abbaaaaaaaabba hw) (select vg5abbaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabba hg5abbaaaaaaaabba vg5abbaaaaaaaabba cents5abbaaaaaaaabba
noncomputable def r5abbaaaaaaaabbb : Panel := {r5abbaaaaaaaabb with yl := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaabbba : Panel := {r5abbaaaaaaaabbb with xr := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaa : Panel := {r5abbaaaaaaaabbba with yr := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaaabbbaaa : Panel := {r5abbaaaaaaaabbbaa with xr := r5abbaaaaaaaabbbaa.xl.mid r5abbaaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaaabbbaaaa : Panel := {r5abbaaaaaaaabbbaaa with yr := r5abbaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S461d068dddd1e861.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S461d068dddd1e861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S461d068dddd1e861.valid
theorem cents5abbaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S461d068dddd1e861.fees.pass 5 84 (select hg5abbaaaaaaaabbbaaaa hw) (select vg5abbaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaaa hg5abbaaaaaaaabbbaaaa vg5abbaaaaaaaabbbaaaa cents5abbaaaaaaaabbbaaaa
noncomputable def r5abbaaaaaaaabbbaaab : Panel := {r5abbaaaaaaaabbbaaa with yl := r5abbaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaabbbaaa.yr}
noncomputable def r5abbaaaaaaaabbbaaaba : Panel := {r5abbaaaaaaaabbbaaab with xr := r5abbaaaaaaaabbbaaab.xl.mid r5abbaaaaaaaabbbaaab.xr}
noncomputable def r5abbaaaaaaaabbbaaabaa : Panel := {r5abbaaaaaaaabbbaaaba with yr := r5abbaaaaaaaabbbaaaba.yl.mid r5abbaaaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S0c099b4f94b5e388.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S0c099b4f94b5e388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c099b4f94b5e388.valid
theorem cents5abbaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S0c099b4f94b5e388.fees.pass 5 84 (select hg5abbaaaaaaaabbbaaabaa hw) (select vg5abbaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabaa hg5abbaaaaaaaabbbaaabaa vg5abbaaaaaaaabbbaaabaa cents5abbaaaaaaaabbbaaabaa
noncomputable def r5abbaaaaaaaabbbaaabab : Panel := {r5abbaaaaaaaabbbaaaba with yl := r5abbaaaaaaaabbbaaaba.yl.mid r5abbaaaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S04e83c2a5cfd628a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S04e83c2a5cfd628a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04e83c2a5cfd628a.valid
theorem cents5abbaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S04e83c2a5cfd628a.fees.pass 5 84 (select hg5abbaaaaaaaabbbaaabab hw) (select vg5abbaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabab hg5abbaaaaaaaabbbaaabab vg5abbaaaaaaaabbbaaabab cents5abbaaaaaaaabbbaaabab
theorem g5abbaaaaaaaabbbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaaba := cutY (region := r5abbaaaaaaaabbbaaaba) g5abbaaaaaaaabbbaaabaa g5abbaaaaaaaabbbaaabab
noncomputable def r5abbaaaaaaaabbbaaabb : Panel := {r5abbaaaaaaaabbbaaab with xl := r5abbaaaaaaaabbbaaab.xl.mid r5abbaaaaaaaabbbaaab.xr}
noncomputable def hg5abbaaaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S959fe63c671c4e58.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S959fe63c671c4e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S959fe63c671c4e58.valid
theorem cents5abbaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S959fe63c671c4e58.fees.pass 5 84 (select hg5abbaaaaaaaabbbaaabb hw) (select vg5abbaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabb hg5abbaaaaaaaabbbaaabb vg5abbaaaaaaaabbbaaabb cents5abbaaaaaaaabbbaaabb
theorem g5abbaaaaaaaabbbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaab := cutX (region := r5abbaaaaaaaabbbaaab) g5abbaaaaaaaabbbaaaba g5abbaaaaaaaabbbaaabb
theorem g5abbaaaaaaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaaa := cutY (region := r5abbaaaaaaaabbbaaa) g5abbaaaaaaaabbbaaaa g5abbaaaaaaaabbbaaab
noncomputable def r5abbaaaaaaaabbbaab : Panel := {r5abbaaaaaaaabbbaa with xl := r5abbaaaaaaaabbbaa.xl.mid r5abbaaaaaaaabbbaa.xr}
noncomputable def hg5abbaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S7edb2565a4643bd5.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S7edb2565a4643bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7edb2565a4643bd5.valid
theorem cents5abbaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S7edb2565a4643bd5.fees.pass 5 84 (select hg5abbaaaaaaaabbbaab hw) (select vg5abbaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaab hg5abbaaaaaaaabbbaab vg5abbaaaaaaaabbbaab cents5abbaaaaaaaabbbaab
theorem g5abbaaaaaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbaa := cutX (region := r5abbaaaaaaaabbbaa) g5abbaaaaaaaabbbaaa g5abbaaaaaaaabbbaab
noncomputable def r5abbaaaaaaaabbbab : Panel := {r5abbaaaaaaaabbba with yl := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8e8da8500101a7fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8e8da8500101a7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e8da8500101a7fc.valid
theorem cents5abbaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8e8da8500101a7fc.fees.pass 5 84 (select hg5abbaaaaaaaabbbab hw) (select vg5abbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbab hg5abbaaaaaaaabbbab vg5abbaaaaaaaabbbab cents5abbaaaaaaaabbbab
theorem g5abbaaaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbba := cutY (region := r5abbaaaaaaaabbba) g5abbaaaaaaaabbbaa g5abbaaaaaaaabbbab
noncomputable def r5abbaaaaaaaabbbb : Panel := {r5abbaaaaaaaabbb with xl := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbba : Panel := {r5abbaaaaaaaabbbb with yr := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0393e3dcc8259165.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0393e3dcc8259165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0393e3dcc8259165.valid
theorem cents5abbaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0393e3dcc8259165.fees.pass 5 84 (select hg5abbaaaaaaaabbbba hw) (select vg5abbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbba hg5abbaaaaaaaabbbba vg5abbaaaaaaaabbbba cents5abbaaaaaaaabbbba
noncomputable def r5abbaaaaaaaabbbbb : Panel := {r5abbaaaaaaaabbbb with yl := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaaabbbbba : Panel := {r5abbaaaaaaaabbbbb with xr := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc190533b0a6cb5ba.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sc190533b0a6cb5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc190533b0a6cb5ba.valid
theorem cents5abbaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc190533b0a6cb5ba.fees.pass 5 84 (select hg5abbaaaaaaaabbbbba hw) (select vg5abbaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbba hg5abbaaaaaaaabbbbba vg5abbaaaaaaaabbbbba cents5abbaaaaaaaabbbbba
noncomputable def r5abbaaaaaaaabbbbbb : Panel := {r5abbaaaaaaaabbbbb with xl := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaabbbbbba : Panel := {r5abbaaaaaaaabbbbbb with yr := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaaabbbbbba with xr := r5abbaaaaaaaabbbbbba.xl.mid r5abbaaaaaaaabbbbbba.xr}
noncomputable def hg5abbaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sa2ba250c42d0c7c9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sa2ba250c42d0c7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2ba250c42d0c7c9.valid
theorem cents5abbaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sa2ba250c42d0c7c9.fees.pass 5 84 (select hg5abbaaaaaaaabbbbbbaa hw) (select vg5abbaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaa hg5abbaaaaaaaabbbbbbaa vg5abbaaaaaaaabbbbbbaa cents5abbaaaaaaaabbbbbbaa
noncomputable def r5abbaaaaaaaabbbbbbab : Panel := {r5abbaaaaaaaabbbbbba with xl := r5abbaaaaaaaabbbbbba.xl.mid r5abbaaaaaaaabbbbbba.xr}
noncomputable def r5abbaaaaaaaabbbbbbaba : Panel := {r5abbaaaaaaaabbbbbbab with yr := r5abbaaaaaaaabbbbbbab.yl.mid r5abbaaaaaaaabbbbbbab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Scde0a31c64b2fb50.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Scde0a31c64b2fb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scde0a31c64b2fb50.valid
theorem cents5abbaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Scde0a31c64b2fb50.fees.pass 5 84 (select hg5abbaaaaaaaabbbbbbaba hw) (select vg5abbaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaba hg5abbaaaaaaaabbbbbbaba vg5abbaaaaaaaabbbbbbaba cents5abbaaaaaaaabbbbbbaba
noncomputable def r5abbaaaaaaaabbbbbbabb : Panel := {r5abbaaaaaaaabbbbbbab with yl := r5abbaaaaaaaabbbbbbab.yl.mid r5abbaaaaaaaabbbbbbab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sd5fb153ba940fa8a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sd5fb153ba940fa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5fb153ba940fa8a.valid
theorem cents5abbaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sd5fb153ba940fa8a.fees.pass 5 84 (select hg5abbaaaaaaaabbbbbbabb hw) (select vg5abbaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabb hg5abbaaaaaaaabbbbbbabb vg5abbaaaaaaaabbbbbbabb cents5abbaaaaaaaabbbbbbabb
theorem g5abbaaaaaaaabbbbbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbab := cutY (region := r5abbaaaaaaaabbbbbbab) g5abbaaaaaaaabbbbbbaba g5abbaaaaaaaabbbbbbabb
theorem g5abbaaaaaaaabbbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbba := cutX (region := r5abbaaaaaaaabbbbbba) g5abbaaaaaaaabbbbbbaa g5abbaaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaaabbbbbbb : Panel := {r5abbaaaaaaaabbbbbb with yl := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S345ff7fa674d1f64.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S345ff7fa674d1f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S345ff7fa674d1f64.valid
theorem cents5abbaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S345ff7fa674d1f64.fees.pass 5 84 (select hg5abbaaaaaaaabbbbbbb hw) (select vg5abbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbb hg5abbaaaaaaaabbbbbbb vg5abbaaaaaaaabbbbbbb cents5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbbb := cutY (region := r5abbaaaaaaaabbbbbb) g5abbaaaaaaaabbbbbba g5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbbb := cutX (region := r5abbaaaaaaaabbbbb) g5abbaaaaaaaabbbbba g5abbaaaaaaaabbbbbb
theorem g5abbaaaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbbb := cutY (region := r5abbaaaaaaaabbbb) g5abbaaaaaaaabbbba g5abbaaaaaaaabbbbb
theorem g5abbaaaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabbb := cutX (region := r5abbaaaaaaaabbb) g5abbaaaaaaaabbba g5abbaaaaaaaabbbb
theorem g5abbaaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaabb := cutY (region := r5abbaaaaaaaabb) g5abbaaaaaaaabba g5abbaaaaaaaabbb
theorem g5abbaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaab := cutX (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
#print axioms g5abbaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
