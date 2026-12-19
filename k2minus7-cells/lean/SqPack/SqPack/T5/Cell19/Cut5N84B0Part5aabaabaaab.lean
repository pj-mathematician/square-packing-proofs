import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb231
import SqPack.T5.Cell19.CutGb232
import SqPack.T5.Cell19.CutGb233
import SqPack.T5.Cell19.CutGb235
import SqPack.T5.Cell19.CutGb236
import SqPack.T5.Cell19.CutGb237
import SqPack.T5.Cell19.CutGb238
import SqPack.T5.Cell19.CutGb239
import SqPack.T5.Cell19.CutGb240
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
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with xr := r5aabaabaaab.xl.mid r5aabaabaaab.xr}
noncomputable def r5aabaabaaabaa : Panel := {r5aabaabaaaba with yr := r5aabaabaaaba.yl.mid r5aabaabaaaba.yr}
noncomputable def hg5aabaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabaa : SqPack.T5.Cell19.CutGb.Sa33ae64ac0e01866.fees.valid (9/262144) (5/131072) r5aabaabaaabaa = true := by rw [panel_eq (a := r5aabaabaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa33ae64ac0e01866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa33ae64ac0e01866.valid
theorem cents5aabaabaaabaa : SqPack.T5.Cell19.CutGb.Sa33ae64ac0e01866.fees.pass 5 84 (select hg5aabaabaaabaa hw) (select vg5aabaabaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabaa hg5aabaabaaabaa vg5aabaabaaabaa cents5aabaabaaabaa
noncomputable def r5aabaabaaabab : Panel := {r5aabaabaaaba with yl := r5aabaabaaaba.yl.mid r5aabaabaaaba.yr}
noncomputable def r5aabaabaaababa : Panel := {r5aabaabaaabab with xr := r5aabaabaaabab.xl.mid r5aabaabaaabab.xr}
noncomputable def r5aabaabaaababaa : Panel := {r5aabaabaaababa with yr := r5aabaabaaababa.yl.mid r5aabaabaaababa.yr}
noncomputable def r5aabaabaaababaaa : Panel := {r5aabaabaaababaa with xr := r5aabaabaaababaa.xl.mid r5aabaabaaababaa.xr}
noncomputable def r5aabaabaaababaaaa : Panel := {r5aabaabaaababaaa with yr := r5aabaabaaababaaa.yl.mid r5aabaabaaababaaa.yr}
noncomputable def r5aabaabaaababaaaaa : Panel := {r5aabaabaaababaaaa with xr := r5aabaabaaababaaaa.xl.mid r5aabaabaaababaaaa.xr}
noncomputable def r5aabaabaaababaaaaaa : Panel := {r5aabaabaaababaaaaa with yr := r5aabaabaaababaaaaa.yl.mid r5aabaabaaababaaaaa.yr}
noncomputable def hg5aabaabaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf93a22c40dbb5671.fees.valid (9/262144) (5/131072) r5aabaabaaababaaaaaa = true := by rw [panel_eq (a := r5aabaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf93a22c40dbb5671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf93a22c40dbb5671.valid
theorem cents5aabaabaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf93a22c40dbb5671.fees.pass 5 84 (select hg5aabaabaaababaaaaaa hw) (select vg5aabaabaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaababaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaaaaaa hg5aabaabaaababaaaaaa vg5aabaabaaababaaaaaa cents5aabaabaaababaaaaaa
noncomputable def r5aabaabaaababaaaaab : Panel := {r5aabaabaaababaaaaa with yl := r5aabaabaaababaaaaa.yl.mid r5aabaabaaababaaaaa.yr}
noncomputable def r5aabaabaaababaaaaaba : Panel := {r5aabaabaaababaaaaab with xr := r5aabaabaaababaaaaab.xl.mid r5aabaabaaababaaaaab.xr}
noncomputable def r5aabaabaaababaaaaabaa : Panel := {r5aabaabaaababaaaaaba with yr := r5aabaabaaababaaaaaba.yl.mid r5aabaabaaababaaaaaba.yr}
noncomputable def hg5aabaabaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa9105d8da03fac38.fees.valid (9/262144) (5/131072) r5aabaabaaababaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa9105d8da03fac38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9105d8da03fac38.valid
theorem cents5aabaabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa9105d8da03fac38.fees.pass 5 84 (select hg5aabaabaaababaaaaabaa hw) (select vg5aabaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaababaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaaaaabaa hg5aabaabaaababaaaaabaa vg5aabaabaaababaaaaabaa cents5aabaabaaababaaaaabaa
noncomputable def r5aabaabaaababaaaaabab : Panel := {r5aabaabaaababaaaaaba with yl := r5aabaabaaababaaaaaba.yl.mid r5aabaabaaababaaaaaba.yr}
noncomputable def hg5aabaabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaaaaabab : SqPack.T5.Cell19.CutGb.Se6d060040f436e1d.fees.valid (9/262144) (5/131072) r5aabaabaaababaaaaabab = true := by rw [panel_eq (a := r5aabaabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Se6d060040f436e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6d060040f436e1d.valid
theorem cents5aabaabaaababaaaaabab : SqPack.T5.Cell19.CutGb.Se6d060040f436e1d.fees.pass 5 84 (select hg5aabaabaaababaaaaabab hw) (select vg5aabaabaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaababaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaaaaabab hg5aabaabaaababaaaaabab vg5aabaabaaababaaaaabab cents5aabaabaaababaaaaabab
theorem g5aabaabaaababaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaaaba := cutY (region := r5aabaabaaababaaaaaba) g5aabaabaaababaaaaabaa g5aabaabaaababaaaaabab
noncomputable def r5aabaabaaababaaaaabb : Panel := {r5aabaabaaababaaaaab with xl := r5aabaabaaababaaaaab.xl.mid r5aabaabaaababaaaaab.xr}
noncomputable def hg5aabaabaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaaaaabb : SqPack.T5.Cell19.CutGb.S5011b1ff6d2db5cc.fees.valid (9/262144) (5/131072) r5aabaabaaababaaaaabb = true := by rw [panel_eq (a := r5aabaabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5011b1ff6d2db5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5011b1ff6d2db5cc.valid
theorem cents5aabaabaaababaaaaabb : SqPack.T5.Cell19.CutGb.S5011b1ff6d2db5cc.fees.pass 5 84 (select hg5aabaabaaababaaaaabb hw) (select vg5aabaabaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaababaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaaaaabb hg5aabaabaaababaaaaabb vg5aabaabaaababaaaaabb cents5aabaabaaababaaaaabb
theorem g5aabaabaaababaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaaab := cutX (region := r5aabaabaaababaaaaab) g5aabaabaaababaaaaaba g5aabaabaaababaaaaabb
theorem g5aabaabaaababaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaaa := cutY (region := r5aabaabaaababaaaaa) g5aabaabaaababaaaaaa g5aabaabaaababaaaaab
noncomputable def r5aabaabaaababaaaab : Panel := {r5aabaabaaababaaaa with xl := r5aabaabaaababaaaa.xl.mid r5aabaabaaababaaaa.xr}
noncomputable def hg5aabaabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaaaab : SqPack.T5.Cell19.CutGb.S67281a7efc94ff0d.fees.valid (9/262144) (5/131072) r5aabaabaaababaaaab = true := by rw [panel_eq (a := r5aabaabaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S67281a7efc94ff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67281a7efc94ff0d.valid
theorem cents5aabaabaaababaaaab : SqPack.T5.Cell19.CutGb.S67281a7efc94ff0d.fees.pass 5 84 (select hg5aabaabaaababaaaab hw) (select vg5aabaabaaababaaaab vw) = true := by decide +kernel
theorem g5aabaabaaababaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaaaab hg5aabaabaaababaaaab vg5aabaabaaababaaaab cents5aabaabaaababaaaab
theorem g5aabaabaaababaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaaa := cutX (region := r5aabaabaaababaaaa) g5aabaabaaababaaaaa g5aabaabaaababaaaab
noncomputable def r5aabaabaaababaaab : Panel := {r5aabaabaaababaaa with yl := r5aabaabaaababaaa.yl.mid r5aabaabaaababaaa.yr}
noncomputable def hg5aabaabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaaab : SqPack.T5.Cell19.CutGb.Sc23e80b2c02e5ead.fees.valid (9/262144) (5/131072) r5aabaabaaababaaab = true := by rw [panel_eq (a := r5aabaabaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sc23e80b2c02e5ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc23e80b2c02e5ead.valid
theorem cents5aabaabaaababaaab : SqPack.T5.Cell19.CutGb.Sc23e80b2c02e5ead.fees.pass 5 84 (select hg5aabaabaaababaaab hw) (select vg5aabaabaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaababaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaaab hg5aabaabaaababaaab vg5aabaabaaababaaab cents5aabaabaaababaaab
theorem g5aabaabaaababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaa := cutY (region := r5aabaabaaababaaa) g5aabaabaaababaaaa g5aabaabaaababaaab
noncomputable def r5aabaabaaababaab : Panel := {r5aabaabaaababaa with xl := r5aabaabaaababaa.xl.mid r5aabaabaaababaa.xr}
noncomputable def r5aabaabaaababaaba : Panel := {r5aabaabaaababaab with yr := r5aabaabaaababaab.yl.mid r5aabaabaaababaab.yr}
noncomputable def hg5aabaabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaaba : SqPack.T5.Cell19.CutGb.Se4b886142a496a3f.fees.valid (9/262144) (5/131072) r5aabaabaaababaaba = true := by rw [panel_eq (a := r5aabaabaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se4b886142a496a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4b886142a496a3f.valid
theorem cents5aabaabaaababaaba : SqPack.T5.Cell19.CutGb.Se4b886142a496a3f.fees.pass 5 84 (select hg5aabaabaaababaaba hw) (select vg5aabaabaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaababaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaaba hg5aabaabaaababaaba vg5aabaabaaababaaba cents5aabaabaaababaaba
noncomputable def r5aabaabaaababaabb : Panel := {r5aabaabaaababaab with yl := r5aabaabaaababaab.yl.mid r5aabaabaaababaab.yr}
noncomputable def hg5aabaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababaabb : SqPack.T5.Cell19.CutGb.S8be1e2991a65649f.fees.valid (9/262144) (5/131072) r5aabaabaaababaabb = true := by rw [panel_eq (a := r5aabaabaaababaabb) (b := SqPack.T5.Cell19.CutGb.S8be1e2991a65649f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8be1e2991a65649f.valid
theorem cents5aabaabaaababaabb : SqPack.T5.Cell19.CutGb.S8be1e2991a65649f.fees.pass 5 84 (select hg5aabaabaaababaabb hw) (select vg5aabaabaaababaabb vw) = true := by decide +kernel
theorem g5aabaabaaababaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababaabb hg5aabaabaaababaabb vg5aabaabaaababaabb cents5aabaabaaababaabb
theorem g5aabaabaaababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaab := cutY (region := r5aabaabaaababaab) g5aabaabaaababaaba g5aabaabaaababaabb
theorem g5aabaabaaababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababaa := cutX (region := r5aabaabaaababaa) g5aabaabaaababaaa g5aabaabaaababaab
noncomputable def r5aabaabaaababab : Panel := {r5aabaabaaababa with yl := r5aabaabaaababa.yl.mid r5aabaabaaababa.yr}
noncomputable def hg5aabaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababab : SqPack.T5.Cell19.CutGb.S27e6bfd44f3ae78f.fees.valid (9/262144) (5/131072) r5aabaabaaababab = true := by rw [panel_eq (a := r5aabaabaaababab) (b := SqPack.T5.Cell19.CutGb.S27e6bfd44f3ae78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27e6bfd44f3ae78f.valid
theorem cents5aabaabaaababab : SqPack.T5.Cell19.CutGb.S27e6bfd44f3ae78f.fees.pass 5 84 (select hg5aabaabaaababab hw) (select vg5aabaabaaababab vw) = true := by decide +kernel
theorem g5aabaabaaababab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababab hg5aabaabaaababab vg5aabaabaaababab cents5aabaabaaababab
theorem g5aabaabaaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababa := cutY (region := r5aabaabaaababa) g5aabaabaaababaa g5aabaabaaababab
noncomputable def r5aabaabaaababb : Panel := {r5aabaabaaabab with xl := r5aabaabaaabab.xl.mid r5aabaabaaabab.xr}
noncomputable def r5aabaabaaababba : Panel := {r5aabaabaaababb with yr := r5aabaabaaababb.yl.mid r5aabaabaaababb.yr}
noncomputable def r5aabaabaaababbaa : Panel := {r5aabaabaaababba with xr := r5aabaabaaababba.xl.mid r5aabaabaaababba.xr}
noncomputable def r5aabaabaaababbaaa : Panel := {r5aabaabaaababbaa with yr := r5aabaabaaababbaa.yl.mid r5aabaabaaababbaa.yr}
noncomputable def hg5aabaabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbaaa : SqPack.T5.Cell19.CutGb.S8d81ee5b8680ae31.fees.valid (9/262144) (5/131072) r5aabaabaaababbaaa = true := by rw [panel_eq (a := r5aabaabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S8d81ee5b8680ae31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d81ee5b8680ae31.valid
theorem cents5aabaabaaababbaaa : SqPack.T5.Cell19.CutGb.S8d81ee5b8680ae31.fees.pass 5 84 (select hg5aabaabaaababbaaa hw) (select vg5aabaabaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaababbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbaaa hg5aabaabaaababbaaa vg5aabaabaaababbaaa cents5aabaabaaababbaaa
noncomputable def r5aabaabaaababbaab : Panel := {r5aabaabaaababbaa with yl := r5aabaabaaababbaa.yl.mid r5aabaabaaababbaa.yr}
noncomputable def r5aabaabaaababbaaba : Panel := {r5aabaabaaababbaab with xr := r5aabaabaaababbaab.xl.mid r5aabaabaaababbaab.xr}
noncomputable def r5aabaabaaababbaabaa : Panel := {r5aabaabaaababbaaba with yr := r5aabaabaaababbaaba.yl.mid r5aabaabaaababbaaba.yr}
noncomputable def r5aabaabaaababbaabaaa : Panel := {r5aabaabaaababbaabaa with xr := r5aabaabaaababbaabaa.xl.mid r5aabaabaaababbaabaa.xr}
noncomputable def hg5aabaabaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbaabaaa : SqPack.T5.Cell19.CutGb.S509794eac668c9f0.fees.valid (9/262144) (5/131072) r5aabaabaaababbaabaaa = true := by rw [panel_eq (a := r5aabaabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S509794eac668c9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S509794eac668c9f0.valid
theorem cents5aabaabaaababbaabaaa : SqPack.T5.Cell19.CutGb.S509794eac668c9f0.fees.pass 5 84 (select hg5aabaabaaababbaabaaa hw) (select vg5aabaabaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaababbaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbaabaaa hg5aabaabaaababbaabaaa vg5aabaabaaababbaabaaa cents5aabaabaaababbaabaaa
noncomputable def r5aabaabaaababbaabaab : Panel := {r5aabaabaaababbaabaa with xl := r5aabaabaaababbaabaa.xl.mid r5aabaabaaababbaabaa.xr}
noncomputable def hg5aabaabaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbaabaab : SqPack.T5.Cell19.CutGb.S13250dcc6a5e383f.fees.valid (9/262144) (5/131072) r5aabaabaaababbaabaab = true := by rw [panel_eq (a := r5aabaabaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S13250dcc6a5e383f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13250dcc6a5e383f.valid
theorem cents5aabaabaaababbaabaab : SqPack.T5.Cell19.CutGb.S13250dcc6a5e383f.fees.pass 5 84 (select hg5aabaabaaababbaabaab hw) (select vg5aabaabaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaabaaababbaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbaabaab hg5aabaabaaababbaabaab vg5aabaabaaababbaabaab cents5aabaabaaababbaabaab
theorem g5aabaabaaababbaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaabaa := cutX (region := r5aabaabaaababbaabaa) g5aabaabaaababbaabaaa g5aabaabaaababbaabaab
noncomputable def r5aabaabaaababbaabab : Panel := {r5aabaabaaababbaaba with yl := r5aabaabaaababbaaba.yl.mid r5aabaabaaababbaaba.yr}
noncomputable def hg5aabaabaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbaabab : SqPack.T5.Cell19.CutGb.Sabb0bb86905e4b2c.fees.valid (9/262144) (5/131072) r5aabaabaaababbaabab = true := by rw [panel_eq (a := r5aabaabaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sabb0bb86905e4b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabb0bb86905e4b2c.valid
theorem cents5aabaabaaababbaabab : SqPack.T5.Cell19.CutGb.Sabb0bb86905e4b2c.fees.pass 5 84 (select hg5aabaabaaababbaabab hw) (select vg5aabaabaaababbaabab vw) = true := by decide +kernel
theorem g5aabaabaaababbaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbaabab hg5aabaabaaababbaabab vg5aabaabaaababbaabab cents5aabaabaaababbaabab
theorem g5aabaabaaababbaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaaba := cutY (region := r5aabaabaaababbaaba) g5aabaabaaababbaabaa g5aabaabaaababbaabab
noncomputable def r5aabaabaaababbaabb : Panel := {r5aabaabaaababbaab with xl := r5aabaabaaababbaab.xl.mid r5aabaabaaababbaab.xr}
noncomputable def r5aabaabaaababbaabba : Panel := {r5aabaabaaababbaabb with yr := r5aabaabaaababbaabb.yl.mid r5aabaabaaababbaabb.yr}
noncomputable def hg5aabaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbaabba : SqPack.T5.Cell19.CutGb.S229c91549bbc99dc.fees.valid (9/262144) (5/131072) r5aabaabaaababbaabba = true := by rw [panel_eq (a := r5aabaabaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S229c91549bbc99dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S229c91549bbc99dc.valid
theorem cents5aabaabaaababbaabba : SqPack.T5.Cell19.CutGb.S229c91549bbc99dc.fees.pass 5 84 (select hg5aabaabaaababbaabba hw) (select vg5aabaabaaababbaabba vw) = true := by decide +kernel
theorem g5aabaabaaababbaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbaabba hg5aabaabaaababbaabba vg5aabaabaaababbaabba cents5aabaabaaababbaabba
noncomputable def r5aabaabaaababbaabbb : Panel := {r5aabaabaaababbaabb with yl := r5aabaabaaababbaabb.yl.mid r5aabaabaaababbaabb.yr}
noncomputable def hg5aabaabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbaabbb : SqPack.T5.Cell19.CutGb.S8880b17394c73cfb.fees.valid (9/262144) (5/131072) r5aabaabaaababbaabbb = true := by rw [panel_eq (a := r5aabaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S8880b17394c73cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8880b17394c73cfb.valid
theorem cents5aabaabaaababbaabbb : SqPack.T5.Cell19.CutGb.S8880b17394c73cfb.fees.pass 5 84 (select hg5aabaabaaababbaabbb hw) (select vg5aabaabaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaababbaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbaabbb hg5aabaabaaababbaabbb vg5aabaabaaababbaabbb cents5aabaabaaababbaabbb
theorem g5aabaabaaababbaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaabb := cutY (region := r5aabaabaaababbaabb) g5aabaabaaababbaabba g5aabaabaaababbaabbb
theorem g5aabaabaaababbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaab := cutX (region := r5aabaabaaababbaab) g5aabaabaaababbaaba g5aabaabaaababbaabb
theorem g5aabaabaaababbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaa := cutY (region := r5aabaabaaababbaa) g5aabaabaaababbaaa g5aabaabaaababbaab
noncomputable def r5aabaabaaababbab : Panel := {r5aabaabaaababba with xl := r5aabaabaaababba.xl.mid r5aabaabaaababba.xr}
noncomputable def r5aabaabaaababbaba : Panel := {r5aabaabaaababbab with yr := r5aabaabaaababbab.yl.mid r5aabaabaaababbab.yr}
noncomputable def hg5aabaabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbaba : SqPack.T5.Cell19.CutGb.S080abea554ec8ea6.fees.valid (9/262144) (5/131072) r5aabaabaaababbaba = true := by rw [panel_eq (a := r5aabaabaaababbaba) (b := SqPack.T5.Cell19.CutGb.S080abea554ec8ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S080abea554ec8ea6.valid
theorem cents5aabaabaaababbaba : SqPack.T5.Cell19.CutGb.S080abea554ec8ea6.fees.pass 5 84 (select hg5aabaabaaababbaba hw) (select vg5aabaabaaababbaba vw) = true := by decide +kernel
theorem g5aabaabaaababbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbaba hg5aabaabaaababbaba vg5aabaabaaababbaba cents5aabaabaaababbaba
noncomputable def r5aabaabaaababbabb : Panel := {r5aabaabaaababbab with yl := r5aabaabaaababbab.yl.mid r5aabaabaaababbab.yr}
noncomputable def r5aabaabaaababbabba : Panel := {r5aabaabaaababbabb with xr := r5aabaabaaababbabb.xl.mid r5aabaabaaababbabb.xr}
noncomputable def r5aabaabaaababbabbaa : Panel := {r5aabaabaaababbabba with yr := r5aabaabaaababbabba.yl.mid r5aabaabaaababbabba.yr}
noncomputable def hg5aabaabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc8c7a2300ae5aab0.fees.valid (9/262144) (5/131072) r5aabaabaaababbabbaa = true := by rw [panel_eq (a := r5aabaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc8c7a2300ae5aab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8c7a2300ae5aab0.valid
theorem cents5aabaabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc8c7a2300ae5aab0.fees.pass 5 84 (select hg5aabaabaaababbabbaa hw) (select vg5aabaabaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaababbabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbabbaa hg5aabaabaaababbabbaa vg5aabaabaaababbabbaa cents5aabaabaaababbabbaa
noncomputable def r5aabaabaaababbabbab : Panel := {r5aabaabaaababbabba with yl := r5aabaabaaababbabba.yl.mid r5aabaabaaababbabba.yr}
noncomputable def hg5aabaabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbabbab : SqPack.T5.Cell19.CutGb.S75eb41b59e5d9833.fees.valid (9/262144) (5/131072) r5aabaabaaababbabbab = true := by rw [panel_eq (a := r5aabaabaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S75eb41b59e5d9833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75eb41b59e5d9833.valid
theorem cents5aabaabaaababbabbab : SqPack.T5.Cell19.CutGb.S75eb41b59e5d9833.fees.pass 5 84 (select hg5aabaabaaababbabbab hw) (select vg5aabaabaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabaaababbabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbabbab hg5aabaabaaababbabbab vg5aabaabaaababbabbab cents5aabaabaaababbabbab
theorem g5aabaabaaababbabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbabba := cutY (region := r5aabaabaaababbabba) g5aabaabaaababbabbaa g5aabaabaaababbabbab
noncomputable def r5aabaabaaababbabbb : Panel := {r5aabaabaaababbabb with xl := r5aabaabaaababbabb.xl.mid r5aabaabaaababbabb.xr}
noncomputable def r5aabaabaaababbabbba : Panel := {r5aabaabaaababbabbb with yr := r5aabaabaaababbabbb.yl.mid r5aabaabaaababbabbb.yr}
noncomputable def hg5aabaabaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbabbba : SqPack.T5.Cell19.CutGb.S4f453e5d6ef55d70.fees.valid (9/262144) (5/131072) r5aabaabaaababbabbba = true := by rw [panel_eq (a := r5aabaabaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S4f453e5d6ef55d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f453e5d6ef55d70.valid
theorem cents5aabaabaaababbabbba : SqPack.T5.Cell19.CutGb.S4f453e5d6ef55d70.fees.pass 5 84 (select hg5aabaabaaababbabbba hw) (select vg5aabaabaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabaaababbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbabbba hg5aabaabaaababbabbba vg5aabaabaaababbabbba cents5aabaabaaababbabbba
noncomputable def r5aabaabaaababbabbbb : Panel := {r5aabaabaaababbabbb with yl := r5aabaabaaababbabbb.yl.mid r5aabaabaaababbabbb.yr}
noncomputable def hg5aabaabaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbabbbb : SqPack.T5.Cell19.CutGb.S949f6732b1c72fe8.fees.valid (9/262144) (5/131072) r5aabaabaaababbabbbb = true := by rw [panel_eq (a := r5aabaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S949f6732b1c72fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S949f6732b1c72fe8.valid
theorem cents5aabaabaaababbabbbb : SqPack.T5.Cell19.CutGb.S949f6732b1c72fe8.fees.pass 5 84 (select hg5aabaabaaababbabbbb hw) (select vg5aabaabaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaababbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbabbbb hg5aabaabaaababbabbbb vg5aabaabaaababbabbbb cents5aabaabaaababbabbbb
theorem g5aabaabaaababbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbabbb := cutY (region := r5aabaabaaababbabbb) g5aabaabaaababbabbba g5aabaabaaababbabbbb
theorem g5aabaabaaababbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbabb := cutX (region := r5aabaabaaababbabb) g5aabaabaaababbabba g5aabaabaaababbabbb
theorem g5aabaabaaababbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbab := cutY (region := r5aabaabaaababbab) g5aabaabaaababbaba g5aabaabaaababbabb
theorem g5aabaabaaababba : At table 5 84 (9/262144) (5/131072) r5aabaabaaababba := cutX (region := r5aabaabaaababba) g5aabaabaaababbaa g5aabaabaaababbab
noncomputable def r5aabaabaaababbb : Panel := {r5aabaabaaababb with yl := r5aabaabaaababb.yl.mid r5aabaabaaababb.yr}
noncomputable def hg5aabaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaababbb : SqPack.T5.Cell19.CutGb.S17baa2b14963155e.fees.valid (9/262144) (5/131072) r5aabaabaaababbb = true := by rw [panel_eq (a := r5aabaabaaababbb) (b := SqPack.T5.Cell19.CutGb.S17baa2b14963155e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17baa2b14963155e.valid
theorem cents5aabaabaaababbb : SqPack.T5.Cell19.CutGb.S17baa2b14963155e.fees.pass 5 84 (select hg5aabaabaaababbb hw) (select vg5aabaabaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaababbb hg5aabaabaaababbb vg5aabaabaaababbb cents5aabaabaaababbb
theorem g5aabaabaaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaababb := cutY (region := r5aabaabaaababb) g5aabaabaaababba g5aabaabaaababbb
theorem g5aabaabaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaabab := cutX (region := r5aabaabaaabab) g5aabaabaaababa g5aabaabaaababb
theorem g5aabaabaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaba := cutY (region := r5aabaabaaaba) g5aabaabaaabaa g5aabaabaaabab
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with xl := r5aabaabaaab.xl.mid r5aabaabaaab.xr}
noncomputable def r5aabaabaaabba : Panel := {r5aabaabaaabb with yr := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def hg5aabaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabba : SqPack.T5.Cell19.CutGb.S948daef72771a7f2.fees.valid (9/262144) (5/131072) r5aabaabaaabba = true := by rw [panel_eq (a := r5aabaabaaabba) (b := SqPack.T5.Cell19.CutGb.S948daef72771a7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S948daef72771a7f2.valid
theorem cents5aabaabaaabba : SqPack.T5.Cell19.CutGb.S948daef72771a7f2.fees.pass 5 84 (select hg5aabaabaaabba hw) (select vg5aabaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabba hg5aabaabaaabba vg5aabaabaaabba cents5aabaabaaabba
noncomputable def r5aabaabaaabbb : Panel := {r5aabaabaaabb with yl := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def r5aabaabaaabbba : Panel := {r5aabaabaaabbb with xr := r5aabaabaaabbb.xl.mid r5aabaabaaabbb.xr}
noncomputable def r5aabaabaaabbbaa : Panel := {r5aabaabaaabbba with yr := r5aabaabaaabbba.yl.mid r5aabaabaaabbba.yr}
noncomputable def r5aabaabaaabbbaaa : Panel := {r5aabaabaaabbbaa with xr := r5aabaabaaabbbaa.xl.mid r5aabaabaaabbbaa.xr}
noncomputable def r5aabaabaaabbbaaaa : Panel := {r5aabaabaaabbbaaa with yr := r5aabaabaaabbbaaa.yl.mid r5aabaabaaabbbaaa.yr}
noncomputable def hg5aabaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S862dfc55c55a2dde.fees.valid (9/262144) (5/131072) r5aabaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S862dfc55c55a2dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S862dfc55c55a2dde.valid
theorem cents5aabaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S862dfc55c55a2dde.fees.pass 5 84 (select hg5aabaabaaabbbaaaa hw) (select vg5aabaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaaa hg5aabaabaaabbbaaaa vg5aabaabaaabbbaaaa cents5aabaabaaabbbaaaa
noncomputable def r5aabaabaaabbbaaab : Panel := {r5aabaabaaabbbaaa with yl := r5aabaabaaabbbaaa.yl.mid r5aabaabaaabbbaaa.yr}
noncomputable def r5aabaabaaabbbaaaba : Panel := {r5aabaabaaabbbaaab with xr := r5aabaabaaabbbaaab.xl.mid r5aabaabaaabbbaaab.xr}
noncomputable def r5aabaabaaabbbaaabaa : Panel := {r5aabaabaaabbbaaaba with yr := r5aabaabaaabbbaaaba.yl.mid r5aabaabaaabbbaaaba.yr}
noncomputable def hg5aabaabaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S1f7db170f16e0507.fees.valid (9/262144) (5/131072) r5aabaabaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S1f7db170f16e0507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f7db170f16e0507.valid
theorem cents5aabaabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S1f7db170f16e0507.fees.pass 5 84 (select hg5aabaabaaabbbaaabaa hw) (select vg5aabaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaabaa hg5aabaabaaabbbaaabaa vg5aabaabaaabbbaaabaa cents5aabaabaaabbbaaabaa
noncomputable def r5aabaabaaabbbaaabab : Panel := {r5aabaabaaabbbaaaba with yl := r5aabaabaaabbbaaaba.yl.mid r5aabaabaaabbbaaaba.yr}
noncomputable def hg5aabaabaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sbdc86edc20fbed1e.fees.valid (9/262144) (5/131072) r5aabaabaaabbbaaabab = true := by rw [panel_eq (a := r5aabaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sbdc86edc20fbed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc86edc20fbed1e.valid
theorem cents5aabaabaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sbdc86edc20fbed1e.fees.pass 5 84 (select hg5aabaabaaabbbaaabab hw) (select vg5aabaabaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaabab hg5aabaabaaabbbaaabab vg5aabaabaaabbbaaabab cents5aabaabaaabbbaaabab
theorem g5aabaabaaabbbaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaaaba := cutY (region := r5aabaabaaabbbaaaba) g5aabaabaaabbbaaabaa g5aabaabaaabbbaaabab
noncomputable def r5aabaabaaabbbaaabb : Panel := {r5aabaabaaabbbaaab with xl := r5aabaabaaabbbaaab.xl.mid r5aabaabaaabbbaaab.xr}
noncomputable def hg5aabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sbd24363b1f653b18.fees.valid (9/262144) (5/131072) r5aabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sbd24363b1f653b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd24363b1f653b18.valid
theorem cents5aabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sbd24363b1f653b18.fees.pass 5 84 (select hg5aabaabaaabbbaaabb hw) (select vg5aabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaabb hg5aabaabaaabbbaaabb vg5aabaabaaabbbaaabb cents5aabaabaaabbbaaabb
theorem g5aabaabaaabbbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaaab := cutX (region := r5aabaabaaabbbaaab) g5aabaabaaabbbaaaba g5aabaabaaabbbaaabb
theorem g5aabaabaaabbbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaaa := cutY (region := r5aabaabaaabbbaaa) g5aabaabaaabbbaaaa g5aabaabaaabbbaaab
noncomputable def r5aabaabaaabbbaab : Panel := {r5aabaabaaabbbaa with xl := r5aabaabaaabbbaa.xl.mid r5aabaabaaabbbaa.xr}
noncomputable def hg5aabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd7a46eefebcad3a0.fees.valid (9/262144) (5/131072) r5aabaabaaabbbaab = true := by rw [panel_eq (a := r5aabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd7a46eefebcad3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7a46eefebcad3a0.valid
theorem cents5aabaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd7a46eefebcad3a0.fees.pass 5 84 (select hg5aabaabaaabbbaab hw) (select vg5aabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaabbbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaab hg5aabaabaaabbbaab vg5aabaabaaabbbaab cents5aabaabaaabbbaab
theorem g5aabaabaaabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbaa := cutX (region := r5aabaabaaabbbaa) g5aabaabaaabbbaaa g5aabaabaaabbbaab
noncomputable def r5aabaabaaabbbab : Panel := {r5aabaabaaabbba with yl := r5aabaabaaabbba.yl.mid r5aabaabaaabbba.yr}
noncomputable def hg5aabaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbab : SqPack.T5.Cell19.CutGb.Sb583f79194628a10.fees.valid (9/262144) (5/131072) r5aabaabaaabbbab = true := by rw [panel_eq (a := r5aabaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sb583f79194628a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb583f79194628a10.valid
theorem cents5aabaabaaabbbab : SqPack.T5.Cell19.CutGb.Sb583f79194628a10.fees.pass 5 84 (select hg5aabaabaaabbbab hw) (select vg5aabaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbab hg5aabaabaaabbbab vg5aabaabaaabbbab cents5aabaabaaabbbab
theorem g5aabaabaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbba := cutY (region := r5aabaabaaabbba) g5aabaabaaabbbaa g5aabaabaaabbbab
noncomputable def r5aabaabaaabbbb : Panel := {r5aabaabaaabbb with xl := r5aabaabaaabbb.xl.mid r5aabaabaaabbb.xr}
noncomputable def r5aabaabaaabbbba : Panel := {r5aabaabaaabbbb with yr := r5aabaabaaabbbb.yl.mid r5aabaabaaabbbb.yr}
noncomputable def hg5aabaabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbba : SqPack.T5.Cell19.CutGb.Sda1e07e0d7ea29a3.fees.valid (9/262144) (5/131072) r5aabaabaaabbbba = true := by rw [panel_eq (a := r5aabaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sda1e07e0d7ea29a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda1e07e0d7ea29a3.valid
theorem cents5aabaabaaabbbba : SqPack.T5.Cell19.CutGb.Sda1e07e0d7ea29a3.fees.pass 5 84 (select hg5aabaabaaabbbba hw) (select vg5aabaabaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbba hg5aabaabaaabbbba vg5aabaabaaabbbba cents5aabaabaaabbbba
noncomputable def r5aabaabaaabbbbb : Panel := {r5aabaabaaabbbb with yl := r5aabaabaaabbbb.yl.mid r5aabaabaaabbbb.yr}
noncomputable def hg5aabaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbbb : SqPack.T5.Cell19.CutGb.S82cbab5c1240a88c.fees.valid (9/262144) (5/131072) r5aabaabaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S82cbab5c1240a88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82cbab5c1240a88c.valid
theorem cents5aabaabaaabbbbb : SqPack.T5.Cell19.CutGb.S82cbab5c1240a88c.fees.pass 5 84 (select hg5aabaabaaabbbbb hw) (select vg5aabaabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbbb hg5aabaabaaabbbbb vg5aabaabaaabbbbb cents5aabaabaaabbbbb
theorem g5aabaabaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbbb := cutY (region := r5aabaabaaabbbb) g5aabaabaaabbbba g5aabaabaaabbbbb
theorem g5aabaabaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaabbb := cutX (region := r5aabaabaaabbb) g5aabaabaaabbba g5aabaabaaabbbb
theorem g5aabaabaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaabb := cutY (region := r5aabaabaaabb) g5aabaabaaabba g5aabaabaaabbb
theorem g5aabaabaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaab := cutX (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
#print axioms g5aabaabaaab
end SqPack.T5.Cell19.Cut5N84B0
