import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb521
import SqPack.T5.Cell19.CutGb522
import SqPack.T5.Cell19.CutGb523
import SqPack.T5.Cell19.CutGb524
import SqPack.T5.Cell19.CutGb525
import SqPack.T5.Cell19.CutGb526
import SqPack.T5.Cell19.CutGb527
import SqPack.T5.Cell19.CutGb528
import SqPack.T5.Cell19.CutGb529
import SqPack.T5.Cell19.CutGb530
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
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with yl := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with xr := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabaa : Panel := {r5ababbbaaaba with yr := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def hg5ababbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabaa : SqPack.T5.Cell19.CutGb.Scc5464249872a533.fees.valid (15/131072) (1/8192) r5ababbbaaabaa = true := by rw [panel_eq (a := r5ababbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Scc5464249872a533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc5464249872a533.valid
theorem cents5ababbbaaabaa : SqPack.T5.Cell19.CutGb.Scc5464249872a533.fees.pass 5 84 (select hg5ababbbaaabaa hw) (select vg5ababbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabaa hg5ababbbaaabaa vg5ababbbaaabaa cents5ababbbaaabaa
noncomputable def r5ababbbaaabab : Panel := {r5ababbbaaaba with yl := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def r5ababbbaaababa : Panel := {r5ababbbaaabab with xr := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababaa : Panel := {r5ababbbaaababa with yr := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def r5ababbbaaababaaa : Panel := {r5ababbbaaababaa with xr := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def r5ababbbaaababaaaa : Panel := {r5ababbbaaababaaa with yr := r5ababbbaaababaaa.yl.mid r5ababbbaaababaaa.yr}
noncomputable def r5ababbbaaababaaaaa : Panel := {r5ababbbaaababaaaa with xr := r5ababbbaaababaaaa.xl.mid r5ababbbaaababaaaa.xr}
noncomputable def r5ababbbaaababaaaaaa : Panel := {r5ababbbaaababaaaaa with yr := r5ababbbaaababaaaaa.yl.mid r5ababbbaaababaaaaa.yr}
noncomputable def hg5ababbbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.S32ff96580abd0b9a.fees.valid (15/131072) (1/8192) r5ababbbaaababaaaaaa = true := by rw [panel_eq (a := r5ababbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S32ff96580abd0b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32ff96580abd0b9a.valid
theorem cents5ababbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.S32ff96580abd0b9a.fees.pass 5 84 (select hg5ababbbaaababaaaaaa hw) (select vg5ababbbaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaababaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaaaaa hg5ababbbaaababaaaaaa vg5ababbbaaababaaaaaa cents5ababbbaaababaaaaaa
noncomputable def r5ababbbaaababaaaaab : Panel := {r5ababbbaaababaaaaa with yl := r5ababbbaaababaaaaa.yl.mid r5ababbbaaababaaaaa.yr}
noncomputable def r5ababbbaaababaaaaaba : Panel := {r5ababbbaaababaaaaab with xr := r5ababbbaaababaaaaab.xl.mid r5ababbbaaababaaaaab.xr}
noncomputable def r5ababbbaaababaaaaabaa : Panel := {r5ababbbaaababaaaaaba with yr := r5ababbbaaababaaaaaba.yl.mid r5ababbbaaababaaaaaba.yr}
noncomputable def hg5ababbbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4702dcfdc5904c32.fees.valid (15/131072) (1/8192) r5ababbbaaababaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S4702dcfdc5904c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4702dcfdc5904c32.valid
theorem cents5ababbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4702dcfdc5904c32.fees.pass 5 84 (select hg5ababbbaaababaaaaabaa hw) (select vg5ababbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaababaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaaaabaa hg5ababbbaaababaaaaabaa vg5ababbbaaababaaaaabaa cents5ababbbaaababaaaaabaa
noncomputable def r5ababbbaaababaaaaabab : Panel := {r5ababbbaaababaaaaaba with yl := r5ababbbaaababaaaaaba.yl.mid r5ababbbaaababaaaaaba.yr}
noncomputable def hg5ababbbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9fa78f8aa3a20fd3.fees.valid (15/131072) (1/8192) r5ababbbaaababaaaaabab = true := by rw [panel_eq (a := r5ababbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9fa78f8aa3a20fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fa78f8aa3a20fd3.valid
theorem cents5ababbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9fa78f8aa3a20fd3.fees.pass 5 84 (select hg5ababbbaaababaaaaabab hw) (select vg5ababbbaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaababaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaaaabab hg5ababbbaaababaaaaabab vg5ababbbaaababaaaaabab cents5ababbbaaababaaaaabab
theorem g5ababbbaaababaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaaaba := cutY (region := r5ababbbaaababaaaaaba) g5ababbbaaababaaaaabaa g5ababbbaaababaaaaabab
noncomputable def r5ababbbaaababaaaaabb : Panel := {r5ababbbaaababaaaaab with xl := r5ababbbaaababaaaaab.xl.mid r5ababbbaaababaaaaab.xr}
noncomputable def hg5ababbbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1c4301c40a41405b.fees.valid (15/131072) (1/8192) r5ababbbaaababaaaaabb = true := by rw [panel_eq (a := r5ababbbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1c4301c40a41405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c4301c40a41405b.valid
theorem cents5ababbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1c4301c40a41405b.fees.pass 5 84 (select hg5ababbbaaababaaaaabb hw) (select vg5ababbbaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaababaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaaaabb hg5ababbbaaababaaaaabb vg5ababbbaaababaaaaabb cents5ababbbaaababaaaaabb
theorem g5ababbbaaababaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaaab := cutX (region := r5ababbbaaababaaaaab) g5ababbbaaababaaaaaba g5ababbbaaababaaaaabb
theorem g5ababbbaaababaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaaa := cutY (region := r5ababbbaaababaaaaa) g5ababbbaaababaaaaaa g5ababbbaaababaaaaab
noncomputable def r5ababbbaaababaaaab : Panel := {r5ababbbaaababaaaa with xl := r5ababbbaaababaaaa.xl.mid r5ababbbaaababaaaa.xr}
noncomputable def hg5ababbbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaaab : SqPack.T5.Cell19.CutGb.Scee23d8f96913978.fees.valid (15/131072) (1/8192) r5ababbbaaababaaaab = true := by rw [panel_eq (a := r5ababbbaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Scee23d8f96913978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scee23d8f96913978.valid
theorem cents5ababbbaaababaaaab : SqPack.T5.Cell19.CutGb.Scee23d8f96913978.fees.pass 5 84 (select hg5ababbbaaababaaaab hw) (select vg5ababbbaaababaaaab vw) = true := by decide +kernel
theorem g5ababbbaaababaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaaab hg5ababbbaaababaaaab vg5ababbbaaababaaaab cents5ababbbaaababaaaab
theorem g5ababbbaaababaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaaa := cutX (region := r5ababbbaaababaaaa) g5ababbbaaababaaaaa g5ababbbaaababaaaab
noncomputable def r5ababbbaaababaaab : Panel := {r5ababbbaaababaaa with yl := r5ababbbaaababaaa.yl.mid r5ababbbaaababaaa.yr}
noncomputable def hg5ababbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaab : SqPack.T5.Cell19.CutGb.S310b803f39145734.fees.valid (15/131072) (1/8192) r5ababbbaaababaaab = true := by rw [panel_eq (a := r5ababbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.S310b803f39145734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S310b803f39145734.valid
theorem cents5ababbbaaababaaab : SqPack.T5.Cell19.CutGb.S310b803f39145734.fees.pass 5 84 (select hg5ababbbaaababaaab hw) (select vg5ababbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaababaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaab hg5ababbbaaababaaab vg5ababbbaaababaaab cents5ababbbaaababaaab
theorem g5ababbbaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaa := cutY (region := r5ababbbaaababaaa) g5ababbbaaababaaaa g5ababbbaaababaaab
noncomputable def r5ababbbaaababaab : Panel := {r5ababbbaaababaa with xl := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def r5ababbbaaababaaba : Panel := {r5ababbbaaababaab with yr := r5ababbbaaababaab.yl.mid r5ababbbaaababaab.yr}
noncomputable def hg5ababbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaba : SqPack.T5.Cell19.CutGb.S53a6ee8c1d8ded73.fees.valid (15/131072) (1/8192) r5ababbbaaababaaba = true := by rw [panel_eq (a := r5ababbbaaababaaba) (b := SqPack.T5.Cell19.CutGb.S53a6ee8c1d8ded73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53a6ee8c1d8ded73.valid
theorem cents5ababbbaaababaaba : SqPack.T5.Cell19.CutGb.S53a6ee8c1d8ded73.fees.pass 5 84 (select hg5ababbbaaababaaba hw) (select vg5ababbbaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaba hg5ababbbaaababaaba vg5ababbbaaababaaba cents5ababbbaaababaaba
noncomputable def r5ababbbaaababaabb : Panel := {r5ababbbaaababaab with yl := r5ababbbaaababaab.yl.mid r5ababbbaaababaab.yr}
noncomputable def hg5ababbbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaabb : SqPack.T5.Cell19.CutGb.Sba4de7f5b786b5c6.fees.valid (15/131072) (1/8192) r5ababbbaaababaabb = true := by rw [panel_eq (a := r5ababbbaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sba4de7f5b786b5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba4de7f5b786b5c6.valid
theorem cents5ababbbaaababaabb : SqPack.T5.Cell19.CutGb.Sba4de7f5b786b5c6.fees.pass 5 84 (select hg5ababbbaaababaabb hw) (select vg5ababbbaaababaabb vw) = true := by decide +kernel
theorem g5ababbbaaababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaabb hg5ababbbaaababaabb vg5ababbbaaababaabb cents5ababbbaaababaabb
theorem g5ababbbaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaab := cutY (region := r5ababbbaaababaab) g5ababbbaaababaaba g5ababbbaaababaabb
theorem g5ababbbaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababaa := cutX (region := r5ababbbaaababaa) g5ababbbaaababaaa g5ababbbaaababaab
noncomputable def r5ababbbaaababab : Panel := {r5ababbbaaababa with yl := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def hg5ababbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababab : SqPack.T5.Cell19.CutGb.Saa7dd2382ba7f610.fees.valid (15/131072) (1/8192) r5ababbbaaababab = true := by rw [panel_eq (a := r5ababbbaaababab) (b := SqPack.T5.Cell19.CutGb.Saa7dd2382ba7f610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa7dd2382ba7f610.valid
theorem cents5ababbbaaababab : SqPack.T5.Cell19.CutGb.Saa7dd2382ba7f610.fees.pass 5 84 (select hg5ababbbaaababab hw) (select vg5ababbbaaababab vw) = true := by decide +kernel
theorem g5ababbbaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababab hg5ababbbaaababab vg5ababbbaaababab cents5ababbbaaababab
theorem g5ababbbaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababa := cutY (region := r5ababbbaaababa) g5ababbbaaababaa g5ababbbaaababab
noncomputable def r5ababbbaaababb : Panel := {r5ababbbaaabab with xl := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababba : Panel := {r5ababbbaaababb with yr := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def r5ababbbaaababbaa : Panel := {r5ababbbaaababba with xr := r5ababbbaaababba.xl.mid r5ababbbaaababba.xr}
noncomputable def r5ababbbaaababbaaa : Panel := {r5ababbbaaababbaa with yr := r5ababbbaaababbaa.yl.mid r5ababbbaaababbaa.yr}
noncomputable def hg5ababbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaaa : SqPack.T5.Cell19.CutGb.S2efd994a098309ec.fees.valid (15/131072) (1/8192) r5ababbbaaababbaaa = true := by rw [panel_eq (a := r5ababbbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S2efd994a098309ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2efd994a098309ec.valid
theorem cents5ababbbaaababbaaa : SqPack.T5.Cell19.CutGb.S2efd994a098309ec.fees.pass 5 84 (select hg5ababbbaaababbaaa hw) (select vg5ababbbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaababbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaaa hg5ababbbaaababbaaa vg5ababbbaaababbaaa cents5ababbbaaababbaaa
noncomputable def r5ababbbaaababbaab : Panel := {r5ababbbaaababbaa with yl := r5ababbbaaababbaa.yl.mid r5ababbbaaababbaa.yr}
noncomputable def r5ababbbaaababbaaba : Panel := {r5ababbbaaababbaab with xr := r5ababbbaaababbaab.xl.mid r5ababbbaaababbaab.xr}
noncomputable def r5ababbbaaababbaabaa : Panel := {r5ababbbaaababbaaba with yr := r5ababbbaaababbaaba.yl.mid r5ababbbaaababbaaba.yr}
noncomputable def r5ababbbaaababbaabaaa : Panel := {r5ababbbaaababbaabaa with xr := r5ababbbaaababbaabaa.xl.mid r5ababbbaaababbaabaa.xr}
noncomputable def hg5ababbbaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.S8b1df3c80612cd66.fees.valid (15/131072) (1/8192) r5ababbbaaababbaabaaa = true := by rw [panel_eq (a := r5ababbbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S8b1df3c80612cd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b1df3c80612cd66.valid
theorem cents5ababbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.S8b1df3c80612cd66.fees.pass 5 84 (select hg5ababbbaaababbaabaaa hw) (select vg5ababbbaaababbaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaababbaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaabaaa hg5ababbbaaababbaabaaa vg5ababbbaaababbaabaaa cents5ababbbaaababbaabaaa
noncomputable def r5ababbbaaababbaabaab : Panel := {r5ababbbaaababbaabaa with xl := r5ababbbaaababbaabaa.xl.mid r5ababbbaaababbaabaa.xr}
noncomputable def hg5ababbbaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S22f524f4350a454c.fees.valid (15/131072) (1/8192) r5ababbbaaababbaabaab = true := by rw [panel_eq (a := r5ababbbaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S22f524f4350a454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22f524f4350a454c.valid
theorem cents5ababbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S22f524f4350a454c.fees.pass 5 84 (select hg5ababbbaaababbaabaab hw) (select vg5ababbbaaababbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaababbaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaabaab hg5ababbbaaababbaabaab vg5ababbbaaababbaabaab cents5ababbbaaababbaabaab
theorem g5ababbbaaababbaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaabaa := cutX (region := r5ababbbaaababbaabaa) g5ababbbaaababbaabaaa g5ababbbaaababbaabaab
noncomputable def r5ababbbaaababbaabab : Panel := {r5ababbbaaababbaaba with yl := r5ababbbaaababbaaba.yl.mid r5ababbbaaababbaaba.yr}
noncomputable def hg5ababbbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaabab : SqPack.T5.Cell19.CutGb.Sef43d80144ef1ed5.fees.valid (15/131072) (1/8192) r5ababbbaaababbaabab = true := by rw [panel_eq (a := r5ababbbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sef43d80144ef1ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef43d80144ef1ed5.valid
theorem cents5ababbbaaababbaabab : SqPack.T5.Cell19.CutGb.Sef43d80144ef1ed5.fees.pass 5 84 (select hg5ababbbaaababbaabab hw) (select vg5ababbbaaababbaabab vw) = true := by decide +kernel
theorem g5ababbbaaababbaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaabab hg5ababbbaaababbaabab vg5ababbbaaababbaabab cents5ababbbaaababbaabab
theorem g5ababbbaaababbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaaba := cutY (region := r5ababbbaaababbaaba) g5ababbbaaababbaabaa g5ababbbaaababbaabab
noncomputable def r5ababbbaaababbaabb : Panel := {r5ababbbaaababbaab with xl := r5ababbbaaababbaab.xl.mid r5ababbbaaababbaab.xr}
noncomputable def r5ababbbaaababbaabba : Panel := {r5ababbbaaababbaabb with yr := r5ababbbaaababbaabb.yl.mid r5ababbbaaababbaabb.yr}
noncomputable def hg5ababbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaabba : SqPack.T5.Cell19.CutGb.Sa74a65e93029c200.fees.valid (15/131072) (1/8192) r5ababbbaaababbaabba = true := by rw [panel_eq (a := r5ababbbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sa74a65e93029c200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa74a65e93029c200.valid
theorem cents5ababbbaaababbaabba : SqPack.T5.Cell19.CutGb.Sa74a65e93029c200.fees.pass 5 84 (select hg5ababbbaaababbaabba hw) (select vg5ababbbaaababbaabba vw) = true := by decide +kernel
theorem g5ababbbaaababbaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaabba hg5ababbbaaababbaabba vg5ababbbaaababbaabba cents5ababbbaaababbaabba
noncomputable def r5ababbbaaababbaabbb : Panel := {r5ababbbaaababbaabb with yl := r5ababbbaaababbaabb.yl.mid r5ababbbaaababbaabb.yr}
noncomputable def hg5ababbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S6bd2682b74f9f4a5.fees.valid (15/131072) (1/8192) r5ababbbaaababbaabbb = true := by rw [panel_eq (a := r5ababbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S6bd2682b74f9f4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd2682b74f9f4a5.valid
theorem cents5ababbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S6bd2682b74f9f4a5.fees.pass 5 84 (select hg5ababbbaaababbaabbb hw) (select vg5ababbbaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaababbaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaabbb hg5ababbbaaababbaabbb vg5ababbbaaababbaabbb cents5ababbbaaababbaabbb
theorem g5ababbbaaababbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaabb := cutY (region := r5ababbbaaababbaabb) g5ababbbaaababbaabba g5ababbbaaababbaabbb
theorem g5ababbbaaababbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaab := cutX (region := r5ababbbaaababbaab) g5ababbbaaababbaaba g5ababbbaaababbaabb
theorem g5ababbbaaababbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaa := cutY (region := r5ababbbaaababbaa) g5ababbbaaababbaaa g5ababbbaaababbaab
noncomputable def r5ababbbaaababbab : Panel := {r5ababbbaaababba with xl := r5ababbbaaababba.xl.mid r5ababbbaaababba.xr}
noncomputable def r5ababbbaaababbaba : Panel := {r5ababbbaaababbab with yr := r5ababbbaaababbab.yl.mid r5ababbbaaababbab.yr}
noncomputable def hg5ababbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaba : SqPack.T5.Cell19.CutGb.Sb0f064d65771af59.fees.valid (15/131072) (1/8192) r5ababbbaaababbaba = true := by rw [panel_eq (a := r5ababbbaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sb0f064d65771af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0f064d65771af59.valid
theorem cents5ababbbaaababbaba : SqPack.T5.Cell19.CutGb.Sb0f064d65771af59.fees.pass 5 84 (select hg5ababbbaaababbaba hw) (select vg5ababbbaaababbaba vw) = true := by decide +kernel
theorem g5ababbbaaababbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaba hg5ababbbaaababbaba vg5ababbbaaababbaba cents5ababbbaaababbaba
noncomputable def r5ababbbaaababbabb : Panel := {r5ababbbaaababbab with yl := r5ababbbaaababbab.yl.mid r5ababbbaaababbab.yr}
noncomputable def r5ababbbaaababbabba : Panel := {r5ababbbaaababbabb with xr := r5ababbbaaababbabb.xl.mid r5ababbbaaababbabb.xr}
noncomputable def r5ababbbaaababbabbaa : Panel := {r5ababbbaaababbabba with yr := r5ababbbaaababbabba.yl.mid r5ababbbaaababbabba.yr}
noncomputable def hg5ababbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S1fa8c22522263229.fees.valid (15/131072) (1/8192) r5ababbbaaababbabbaa = true := by rw [panel_eq (a := r5ababbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S1fa8c22522263229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fa8c22522263229.valid
theorem cents5ababbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S1fa8c22522263229.fees.pass 5 84 (select hg5ababbbaaababbabbaa hw) (select vg5ababbbaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaababbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbabbaa hg5ababbbaaababbabbaa vg5ababbbaaababbabbaa cents5ababbbaaababbabbaa
noncomputable def r5ababbbaaababbabbab : Panel := {r5ababbbaaababbabba with yl := r5ababbbaaababbabba.yl.mid r5ababbbaaababbabba.yr}
noncomputable def hg5ababbbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbabbab : SqPack.T5.Cell19.CutGb.Sba687f84a8a2c542.fees.valid (15/131072) (1/8192) r5ababbbaaababbabbab = true := by rw [panel_eq (a := r5ababbbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sba687f84a8a2c542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba687f84a8a2c542.valid
theorem cents5ababbbaaababbabbab : SqPack.T5.Cell19.CutGb.Sba687f84a8a2c542.fees.pass 5 84 (select hg5ababbbaaababbabbab hw) (select vg5ababbbaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbaaababbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbabbab hg5ababbbaaababbabbab vg5ababbbaaababbabbab cents5ababbbaaababbabbab
theorem g5ababbbaaababbabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbabba := cutY (region := r5ababbbaaababbabba) g5ababbbaaababbabbaa g5ababbbaaababbabbab
noncomputable def r5ababbbaaababbabbb : Panel := {r5ababbbaaababbabb with xl := r5ababbbaaababbabb.xl.mid r5ababbbaaababbabb.xr}
noncomputable def r5ababbbaaababbabbba : Panel := {r5ababbbaaababbabbb with yr := r5ababbbaaababbabbb.yl.mid r5ababbbaaababbabbb.yr}
noncomputable def hg5ababbbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbabbba : SqPack.T5.Cell19.CutGb.S91db13363975b98f.fees.valid (15/131072) (1/8192) r5ababbbaaababbabbba = true := by rw [panel_eq (a := r5ababbbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S91db13363975b98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91db13363975b98f.valid
theorem cents5ababbbaaababbabbba : SqPack.T5.Cell19.CutGb.S91db13363975b98f.fees.pass 5 84 (select hg5ababbbaaababbabbba hw) (select vg5ababbbaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbaaababbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbabbba hg5ababbbaaababbabbba vg5ababbbaaababbabbba cents5ababbbaaababbabbba
noncomputable def r5ababbbaaababbabbbb : Panel := {r5ababbbaaababbabbb with yl := r5ababbbaaababbabbb.yl.mid r5ababbbaaababbabbb.yr}
noncomputable def hg5ababbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbabbbb : SqPack.T5.Cell19.CutGb.S3ac9178582c83b23.fees.valid (15/131072) (1/8192) r5ababbbaaababbabbbb = true := by rw [panel_eq (a := r5ababbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S3ac9178582c83b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ac9178582c83b23.valid
theorem cents5ababbbaaababbabbbb : SqPack.T5.Cell19.CutGb.S3ac9178582c83b23.fees.pass 5 84 (select hg5ababbbaaababbabbbb hw) (select vg5ababbbaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaababbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbabbbb hg5ababbbaaababbabbbb vg5ababbbaaababbabbbb cents5ababbbaaababbabbbb
theorem g5ababbbaaababbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbabbb := cutY (region := r5ababbbaaababbabbb) g5ababbbaaababbabbba g5ababbbaaababbabbbb
theorem g5ababbbaaababbabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbabb := cutX (region := r5ababbbaaababbabb) g5ababbbaaababbabba g5ababbbaaababbabbb
theorem g5ababbbaaababbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbab := cutY (region := r5ababbbaaababbab) g5ababbbaaababbaba g5ababbbaaababbabb
theorem g5ababbbaaababba : At table 5 84 (15/131072) (1/8192) r5ababbbaaababba := cutX (region := r5ababbbaaababba) g5ababbbaaababbaa g5ababbbaaababbab
noncomputable def r5ababbbaaababbb : Panel := {r5ababbbaaababb with yl := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def hg5ababbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbb : SqPack.T5.Cell19.CutGb.Se48b6181e1303b9e.fees.valid (15/131072) (1/8192) r5ababbbaaababbb = true := by rw [panel_eq (a := r5ababbbaaababbb) (b := SqPack.T5.Cell19.CutGb.Se48b6181e1303b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se48b6181e1303b9e.valid
theorem cents5ababbbaaababbb : SqPack.T5.Cell19.CutGb.Se48b6181e1303b9e.fees.pass 5 84 (select hg5ababbbaaababbb hw) (select vg5ababbbaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaababbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbb hg5ababbbaaababbb vg5ababbbaaababbb cents5ababbbaaababbb
theorem g5ababbbaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaababb := cutY (region := r5ababbbaaababb) g5ababbbaaababba g5ababbbaaababbb
theorem g5ababbbaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaabab := cutX (region := r5ababbbaaabab) g5ababbbaaababa g5ababbbaaababb
theorem g5ababbbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaba := cutY (region := r5ababbbaaaba) g5ababbbaaabaa g5ababbbaaabab
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with xl := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with yr := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def hg5ababbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabba : SqPack.T5.Cell19.CutGb.S3f9e434532c85af8.fees.valid (15/131072) (1/8192) r5ababbbaaabba = true := by rw [panel_eq (a := r5ababbbaaabba) (b := SqPack.T5.Cell19.CutGb.S3f9e434532c85af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f9e434532c85af8.valid
theorem cents5ababbbaaabba : SqPack.T5.Cell19.CutGb.S3f9e434532c85af8.fees.pass 5 84 (select hg5ababbbaaabba hw) (select vg5ababbbaaabba vw) = true := by decide +kernel
theorem g5ababbbaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabba hg5ababbbaaabba vg5ababbbaaabba cents5ababbbaaabba
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with yl := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def r5ababbbaaabbba : Panel := {r5ababbbaaabbb with xr := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbaa : Panel := {r5ababbbaaabbba with yr := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def r5ababbbaaabbbaaa : Panel := {r5ababbbaaabbbaa with xr := r5ababbbaaabbbaa.xl.mid r5ababbbaaabbbaa.xr}
noncomputable def r5ababbbaaabbbaaaa : Panel := {r5ababbbaaabbbaaa with yr := r5ababbbaaabbbaaa.yl.mid r5ababbbaaabbbaaa.yr}
noncomputable def hg5ababbbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.S38ec925559a3f623.fees.valid (15/131072) (1/8192) r5ababbbaaabbbaaaa = true := by rw [panel_eq (a := r5ababbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S38ec925559a3f623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38ec925559a3f623.valid
theorem cents5ababbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.S38ec925559a3f623.fees.pass 5 84 (select hg5ababbbaaabbbaaaa hw) (select vg5ababbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaaa hg5ababbbaaabbbaaaa vg5ababbbaaabbbaaaa cents5ababbbaaabbbaaaa
noncomputable def r5ababbbaaabbbaaab : Panel := {r5ababbbaaabbbaaa with yl := r5ababbbaaabbbaaa.yl.mid r5ababbbaaabbbaaa.yr}
noncomputable def r5ababbbaaabbbaaaba : Panel := {r5ababbbaaabbbaaab with xr := r5ababbbaaabbbaaab.xl.mid r5ababbbaaabbbaaab.xr}
noncomputable def r5ababbbaaabbbaaabaa : Panel := {r5ababbbaaabbbaaaba with yr := r5ababbbaaabbbaaaba.yl.mid r5ababbbaaabbbaaaba.yr}
noncomputable def hg5ababbbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S9382120fd0a0f132.fees.valid (15/131072) (1/8192) r5ababbbaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S9382120fd0a0f132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9382120fd0a0f132.valid
theorem cents5ababbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S9382120fd0a0f132.fees.pass 5 84 (select hg5ababbbaaabbbaaabaa hw) (select vg5ababbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaabaa hg5ababbbaaabbbaaabaa vg5ababbbaaabbbaaabaa cents5ababbbaaabbbaaabaa
noncomputable def r5ababbbaaabbbaaabab : Panel := {r5ababbbaaabbbaaaba with yl := r5ababbbaaabbbaaaba.yl.mid r5ababbbaaabbbaaaba.yr}
noncomputable def hg5ababbbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sba0b06a753cd1b68.fees.valid (15/131072) (1/8192) r5ababbbaaabbbaaabab = true := by rw [panel_eq (a := r5ababbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sba0b06a753cd1b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba0b06a753cd1b68.valid
theorem cents5ababbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sba0b06a753cd1b68.fees.pass 5 84 (select hg5ababbbaaabbbaaabab hw) (select vg5ababbbaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaabab hg5ababbbaaabbbaaabab vg5ababbbaaabbbaaabab cents5ababbbaaabbbaaabab
theorem g5ababbbaaabbbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaaaba := cutY (region := r5ababbbaaabbbaaaba) g5ababbbaaabbbaaabaa g5ababbbaaabbbaaabab
noncomputable def r5ababbbaaabbbaaabb : Panel := {r5ababbbaaabbbaaab with xl := r5ababbbaaabbbaaab.xl.mid r5ababbbaaabbbaaab.xr}
noncomputable def hg5ababbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Se52e7b5a8ae97a55.fees.valid (15/131072) (1/8192) r5ababbbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Se52e7b5a8ae97a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se52e7b5a8ae97a55.valid
theorem cents5ababbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Se52e7b5a8ae97a55.fees.pass 5 84 (select hg5ababbbaaabbbaaabb hw) (select vg5ababbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaabb hg5ababbbaaabbbaaabb vg5ababbbaaabbbaaabb cents5ababbbaaabbbaaabb
theorem g5ababbbaaabbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaaab := cutX (region := r5ababbbaaabbbaaab) g5ababbbaaabbbaaaba g5ababbbaaabbbaaabb
theorem g5ababbbaaabbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaaa := cutY (region := r5ababbbaaabbbaaa) g5ababbbaaabbbaaaa g5ababbbaaabbbaaab
noncomputable def r5ababbbaaabbbaab : Panel := {r5ababbbaaabbbaa with xl := r5ababbbaaabbbaa.xl.mid r5ababbbaaabbbaa.xr}
noncomputable def hg5ababbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sa7ab9edf4e39845b.fees.valid (15/131072) (1/8192) r5ababbbaaabbbaab = true := by rw [panel_eq (a := r5ababbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa7ab9edf4e39845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7ab9edf4e39845b.valid
theorem cents5ababbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sa7ab9edf4e39845b.fees.pass 5 84 (select hg5ababbbaaabbbaab hw) (select vg5ababbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaabbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaab hg5ababbbaaabbbaab vg5ababbbaaabbbaab cents5ababbbaaabbbaab
theorem g5ababbbaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbaa := cutX (region := r5ababbbaaabbbaa) g5ababbbaaabbbaaa g5ababbbaaabbbaab
noncomputable def r5ababbbaaabbbab : Panel := {r5ababbbaaabbba with yl := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def hg5ababbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbab : SqPack.T5.Cell19.CutGb.S01ba30dd5835e8df.fees.valid (15/131072) (1/8192) r5ababbbaaabbbab = true := by rw [panel_eq (a := r5ababbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S01ba30dd5835e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01ba30dd5835e8df.valid
theorem cents5ababbbaaabbbab : SqPack.T5.Cell19.CutGb.S01ba30dd5835e8df.fees.pass 5 84 (select hg5ababbbaaabbbab hw) (select vg5ababbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbab hg5ababbbaaabbbab vg5ababbbaaabbbab cents5ababbbaaabbbab
theorem g5ababbbaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbba := cutY (region := r5ababbbaaabbba) g5ababbbaaabbbaa g5ababbbaaabbbab
noncomputable def r5ababbbaaabbbb : Panel := {r5ababbbaaabbb with xl := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbba : Panel := {r5ababbbaaabbbb with yr := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbba : SqPack.T5.Cell19.CutGb.S7371b498c11daa33.fees.valid (15/131072) (1/8192) r5ababbbaaabbbba = true := by rw [panel_eq (a := r5ababbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7371b498c11daa33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7371b498c11daa33.valid
theorem cents5ababbbaaabbbba : SqPack.T5.Cell19.CutGb.S7371b498c11daa33.fees.pass 5 84 (select hg5ababbbaaabbbba hw) (select vg5ababbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbba hg5ababbbaaabbbba vg5ababbbaaabbbba cents5ababbbaaabbbba
noncomputable def r5ababbbaaabbbbb : Panel := {r5ababbbaaabbbb with yl := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbbb : SqPack.T5.Cell19.CutGb.S66e0a22dd854bd45.fees.valid (15/131072) (1/8192) r5ababbbaaabbbbb = true := by rw [panel_eq (a := r5ababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S66e0a22dd854bd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66e0a22dd854bd45.valid
theorem cents5ababbbaaabbbbb : SqPack.T5.Cell19.CutGb.S66e0a22dd854bd45.fees.pass 5 84 (select hg5ababbbaaabbbbb hw) (select vg5ababbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbbb hg5ababbbaaabbbbb vg5ababbbaaabbbbb cents5ababbbaaabbbbb
theorem g5ababbbaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbbb := cutY (region := r5ababbbaaabbbb) g5ababbbaaabbbba g5ababbbaaabbbbb
theorem g5ababbbaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaabbb := cutX (region := r5ababbbaaabbb) g5ababbbaaabbba g5ababbbaaabbbb
theorem g5ababbbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaabb := cutY (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaab := cutX (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
#print axioms g5ababbbaaab
end SqPack.T5.Cell19.Cut5N84B0
