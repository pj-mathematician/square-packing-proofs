import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb309
import SqPack.T5.Cell19.CutGb310
import SqPack.T5.Cell19.CutGb311
import SqPack.T5.Cell19.CutGb312
import SqPack.T5.Cell19.CutGb314
import SqPack.T5.Cell19.CutGb315
import SqPack.T5.Cell19.CutGb316
import SqPack.T5.Cell19.CutGb317
import SqPack.T5.Cell19.CutGb318
import SqPack.T5.Cell19.CutGb319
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
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaba : Panel := {r5aabbabaaab with xr := r5aabbabaaab.xl.mid r5aabbabaaab.xr}
noncomputable def r5aabbabaaabaa : Panel := {r5aabbabaaaba with yr := r5aabbabaaaba.yl.mid r5aabbabaaaba.yr}
noncomputable def hg5aabbabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabaa : SqPack.T5.Cell19.CutGb.S39ae6a03590a26fc.fees.valid (13/262144) (7/131072) r5aabbabaaabaa = true := by rw [panel_eq (a := r5aabbabaaabaa) (b := SqPack.T5.Cell19.CutGb.S39ae6a03590a26fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39ae6a03590a26fc.valid
theorem cents5aabbabaaabaa : SqPack.T5.Cell19.CutGb.S39ae6a03590a26fc.fees.pass 5 84 (select hg5aabbabaaabaa hw) (select vg5aabbabaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabaa hg5aabbabaaabaa vg5aabbabaaabaa cents5aabbabaaabaa
noncomputable def r5aabbabaaabab : Panel := {r5aabbabaaaba with yl := r5aabbabaaaba.yl.mid r5aabbabaaaba.yr}
noncomputable def r5aabbabaaababa : Panel := {r5aabbabaaabab with xr := r5aabbabaaabab.xl.mid r5aabbabaaabab.xr}
noncomputable def r5aabbabaaababaa : Panel := {r5aabbabaaababa with yr := r5aabbabaaababa.yl.mid r5aabbabaaababa.yr}
noncomputable def r5aabbabaaababaaa : Panel := {r5aabbabaaababaa with xr := r5aabbabaaababaa.xl.mid r5aabbabaaababaa.xr}
noncomputable def r5aabbabaaababaaaa : Panel := {r5aabbabaaababaaa with yr := r5aabbabaaababaaa.yl.mid r5aabbabaaababaaa.yr}
noncomputable def r5aabbabaaababaaaaa : Panel := {r5aabbabaaababaaaa with xr := r5aabbabaaababaaaa.xl.mid r5aabbabaaababaaaa.xr}
noncomputable def r5aabbabaaababaaaaaa : Panel := {r5aabbabaaababaaaaa with yr := r5aabbabaaababaaaaa.yl.mid r5aabbabaaababaaaaa.yr}
noncomputable def hg5aabbabaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaaaaaa : SqPack.T5.Cell19.CutGb.S5d127f4d2e916cf9.fees.valid (13/262144) (7/131072) r5aabbabaaababaaaaaa = true := by rw [panel_eq (a := r5aabbabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5d127f4d2e916cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d127f4d2e916cf9.valid
theorem cents5aabbabaaababaaaaaa : SqPack.T5.Cell19.CutGb.S5d127f4d2e916cf9.fees.pass 5 84 (select hg5aabbabaaababaaaaaa hw) (select vg5aabbabaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaababaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaaaaaa hg5aabbabaaababaaaaaa vg5aabbabaaababaaaaaa cents5aabbabaaababaaaaaa
noncomputable def r5aabbabaaababaaaaab : Panel := {r5aabbabaaababaaaaa with yl := r5aabbabaaababaaaaa.yl.mid r5aabbabaaababaaaaa.yr}
noncomputable def r5aabbabaaababaaaaaba : Panel := {r5aabbabaaababaaaaab with xr := r5aabbabaaababaaaaab.xl.mid r5aabbabaaababaaaaab.xr}
noncomputable def r5aabbabaaababaaaaabaa : Panel := {r5aabbabaaababaaaaaba with yr := r5aabbabaaababaaaaaba.yl.mid r5aabbabaaababaaaaaba.yr}
noncomputable def hg5aabbabaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S1155f41c5fe75e46.fees.valid (13/262144) (7/131072) r5aabbabaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1155f41c5fe75e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1155f41c5fe75e46.valid
theorem cents5aabbabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S1155f41c5fe75e46.fees.pass 5 84 (select hg5aabbabaaababaaaaabaa hw) (select vg5aabbabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaababaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaaaaabaa hg5aabbabaaababaaaaabaa vg5aabbabaaababaaaaabaa cents5aabbabaaababaaaaabaa
noncomputable def r5aabbabaaababaaaaabab : Panel := {r5aabbabaaababaaaaaba with yl := r5aabbabaaababaaaaaba.yl.mid r5aabbabaaababaaaaaba.yr}
noncomputable def hg5aabbabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbb6f428fda8e9b2b.fees.valid (13/262144) (7/131072) r5aabbabaaababaaaaabab = true := by rw [panel_eq (a := r5aabbabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sbb6f428fda8e9b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb6f428fda8e9b2b.valid
theorem cents5aabbabaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbb6f428fda8e9b2b.fees.pass 5 84 (select hg5aabbabaaababaaaaabab hw) (select vg5aabbabaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbabaaababaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaaaaabab hg5aabbabaaababaaaaabab vg5aabbabaaababaaaaabab cents5aabbabaaababaaaaabab
theorem g5aabbabaaababaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaaaba := cutY (region := r5aabbabaaababaaaaaba) g5aabbabaaababaaaaabaa g5aabbabaaababaaaaabab
noncomputable def r5aabbabaaababaaaaabb : Panel := {r5aabbabaaababaaaaab with xl := r5aabbabaaababaaaaab.xl.mid r5aabbabaaababaaaaab.xr}
noncomputable def hg5aabbabaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1cf69a56d4b81ba7.fees.valid (13/262144) (7/131072) r5aabbabaaababaaaaabb = true := by rw [panel_eq (a := r5aabbabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1cf69a56d4b81ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cf69a56d4b81ba7.valid
theorem cents5aabbabaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1cf69a56d4b81ba7.fees.pass 5 84 (select hg5aabbabaaababaaaaabb hw) (select vg5aabbabaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaababaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaaaaabb hg5aabbabaaababaaaaabb vg5aabbabaaababaaaaabb cents5aabbabaaababaaaaabb
theorem g5aabbabaaababaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaaab := cutX (region := r5aabbabaaababaaaaab) g5aabbabaaababaaaaaba g5aabbabaaababaaaaabb
theorem g5aabbabaaababaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaaa := cutY (region := r5aabbabaaababaaaaa) g5aabbabaaababaaaaaa g5aabbabaaababaaaaab
noncomputable def r5aabbabaaababaaaab : Panel := {r5aabbabaaababaaaa with xl := r5aabbabaaababaaaa.xl.mid r5aabbabaaababaaaa.xr}
noncomputable def hg5aabbabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaaaab : SqPack.T5.Cell19.CutGb.Sfb7f09ed8c9d83da.fees.valid (13/262144) (7/131072) r5aabbabaaababaaaab = true := by rw [panel_eq (a := r5aabbabaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sfb7f09ed8c9d83da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb7f09ed8c9d83da.valid
theorem cents5aabbabaaababaaaab : SqPack.T5.Cell19.CutGb.Sfb7f09ed8c9d83da.fees.pass 5 84 (select hg5aabbabaaababaaaab hw) (select vg5aabbabaaababaaaab vw) = true := by decide +kernel
theorem g5aabbabaaababaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaaaab hg5aabbabaaababaaaab vg5aabbabaaababaaaab cents5aabbabaaababaaaab
theorem g5aabbabaaababaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaaa := cutX (region := r5aabbabaaababaaaa) g5aabbabaaababaaaaa g5aabbabaaababaaaab
noncomputable def r5aabbabaaababaaab : Panel := {r5aabbabaaababaaa with yl := r5aabbabaaababaaa.yl.mid r5aabbabaaababaaa.yr}
noncomputable def hg5aabbabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaaab : SqPack.T5.Cell19.CutGb.S99a978a7eff2bab7.fees.valid (13/262144) (7/131072) r5aabbabaaababaaab = true := by rw [panel_eq (a := r5aabbabaaababaaab) (b := SqPack.T5.Cell19.CutGb.S99a978a7eff2bab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99a978a7eff2bab7.valid
theorem cents5aabbabaaababaaab : SqPack.T5.Cell19.CutGb.S99a978a7eff2bab7.fees.pass 5 84 (select hg5aabbabaaababaaab hw) (select vg5aabbabaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaababaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaaab hg5aabbabaaababaaab vg5aabbabaaababaaab cents5aabbabaaababaaab
theorem g5aabbabaaababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaa := cutY (region := r5aabbabaaababaaa) g5aabbabaaababaaaa g5aabbabaaababaaab
noncomputable def r5aabbabaaababaab : Panel := {r5aabbabaaababaa with xl := r5aabbabaaababaa.xl.mid r5aabbabaaababaa.xr}
noncomputable def r5aabbabaaababaaba : Panel := {r5aabbabaaababaab with yr := r5aabbabaaababaab.yl.mid r5aabbabaaababaab.yr}
noncomputable def hg5aabbabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaaba : SqPack.T5.Cell19.CutGb.S60b61e0290eec41d.fees.valid (13/262144) (7/131072) r5aabbabaaababaaba = true := by rw [panel_eq (a := r5aabbabaaababaaba) (b := SqPack.T5.Cell19.CutGb.S60b61e0290eec41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60b61e0290eec41d.valid
theorem cents5aabbabaaababaaba : SqPack.T5.Cell19.CutGb.S60b61e0290eec41d.fees.pass 5 84 (select hg5aabbabaaababaaba hw) (select vg5aabbabaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaababaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaaba hg5aabbabaaababaaba vg5aabbabaaababaaba cents5aabbabaaababaaba
noncomputable def r5aabbabaaababaabb : Panel := {r5aabbabaaababaab with yl := r5aabbabaaababaab.yl.mid r5aabbabaaababaab.yr}
noncomputable def hg5aabbabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababaabb : SqPack.T5.Cell19.CutGb.Seb4cb333d8a80ff6.fees.valid (13/262144) (7/131072) r5aabbabaaababaabb = true := by rw [panel_eq (a := r5aabbabaaababaabb) (b := SqPack.T5.Cell19.CutGb.Seb4cb333d8a80ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb4cb333d8a80ff6.valid
theorem cents5aabbabaaababaabb : SqPack.T5.Cell19.CutGb.Seb4cb333d8a80ff6.fees.pass 5 84 (select hg5aabbabaaababaabb hw) (select vg5aabbabaaababaabb vw) = true := by decide +kernel
theorem g5aabbabaaababaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababaabb hg5aabbabaaababaabb vg5aabbabaaababaabb cents5aabbabaaababaabb
theorem g5aabbabaaababaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaab := cutY (region := r5aabbabaaababaab) g5aabbabaaababaaba g5aabbabaaababaabb
theorem g5aabbabaaababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababaa := cutX (region := r5aabbabaaababaa) g5aabbabaaababaaa g5aabbabaaababaab
noncomputable def r5aabbabaaababab : Panel := {r5aabbabaaababa with yl := r5aabbabaaababa.yl.mid r5aabbabaaababa.yr}
noncomputable def hg5aabbabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababab : SqPack.T5.Cell19.CutGb.Sb13f16dfaea3ffa5.fees.valid (13/262144) (7/131072) r5aabbabaaababab = true := by rw [panel_eq (a := r5aabbabaaababab) (b := SqPack.T5.Cell19.CutGb.Sb13f16dfaea3ffa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb13f16dfaea3ffa5.valid
theorem cents5aabbabaaababab : SqPack.T5.Cell19.CutGb.Sb13f16dfaea3ffa5.fees.pass 5 84 (select hg5aabbabaaababab hw) (select vg5aabbabaaababab vw) = true := by decide +kernel
theorem g5aabbabaaababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababab hg5aabbabaaababab vg5aabbabaaababab cents5aabbabaaababab
theorem g5aabbabaaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababa := cutY (region := r5aabbabaaababa) g5aabbabaaababaa g5aabbabaaababab
noncomputable def r5aabbabaaababb : Panel := {r5aabbabaaabab with xl := r5aabbabaaabab.xl.mid r5aabbabaaabab.xr}
noncomputable def r5aabbabaaababba : Panel := {r5aabbabaaababb with yr := r5aabbabaaababb.yl.mid r5aabbabaaababb.yr}
noncomputable def r5aabbabaaababbaa : Panel := {r5aabbabaaababba with xr := r5aabbabaaababba.xl.mid r5aabbabaaababba.xr}
noncomputable def r5aabbabaaababbaaa : Panel := {r5aabbabaaababbaa with yr := r5aabbabaaababbaa.yl.mid r5aabbabaaababbaa.yr}
noncomputable def hg5aabbabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbaaa : SqPack.T5.Cell19.CutGb.S83907ec17c6ca3bf.fees.valid (13/262144) (7/131072) r5aabbabaaababbaaa = true := by rw [panel_eq (a := r5aabbabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S83907ec17c6ca3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83907ec17c6ca3bf.valid
theorem cents5aabbabaaababbaaa : SqPack.T5.Cell19.CutGb.S83907ec17c6ca3bf.fees.pass 5 84 (select hg5aabbabaaababbaaa hw) (select vg5aabbabaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaababbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbaaa hg5aabbabaaababbaaa vg5aabbabaaababbaaa cents5aabbabaaababbaaa
noncomputable def r5aabbabaaababbaab : Panel := {r5aabbabaaababbaa with yl := r5aabbabaaababbaa.yl.mid r5aabbabaaababbaa.yr}
noncomputable def r5aabbabaaababbaaba : Panel := {r5aabbabaaababbaab with xr := r5aabbabaaababbaab.xl.mid r5aabbabaaababbaab.xr}
noncomputable def r5aabbabaaababbaabaa : Panel := {r5aabbabaaababbaaba with yr := r5aabbabaaababbaaba.yl.mid r5aabbabaaababbaaba.yr}
noncomputable def r5aabbabaaababbaabaaa : Panel := {r5aabbabaaababbaabaa with xr := r5aabbabaaababbaabaa.xl.mid r5aabbabaaababbaabaa.xr}
noncomputable def hg5aabbabaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sab5c4eb67f2b1b88.fees.valid (13/262144) (7/131072) r5aabbabaaababbaabaaa = true := by rw [panel_eq (a := r5aabbabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sab5c4eb67f2b1b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab5c4eb67f2b1b88.valid
theorem cents5aabbabaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sab5c4eb67f2b1b88.fees.pass 5 84 (select hg5aabbabaaababbaabaaa hw) (select vg5aabbabaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabbabaaababbaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbaabaaa hg5aabbabaaababbaabaaa vg5aabbabaaababbaabaaa cents5aabbabaaababbaabaaa
noncomputable def r5aabbabaaababbaabaab : Panel := {r5aabbabaaababbaabaa with xl := r5aabbabaaababbaabaa.xl.mid r5aabbabaaababbaabaa.xr}
noncomputable def hg5aabbabaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbaabaab : SqPack.T5.Cell19.CutGb.S08bb892d22fd0430.fees.valid (13/262144) (7/131072) r5aabbabaaababbaabaab = true := by rw [panel_eq (a := r5aabbabaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S08bb892d22fd0430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08bb892d22fd0430.valid
theorem cents5aabbabaaababbaabaab : SqPack.T5.Cell19.CutGb.S08bb892d22fd0430.fees.pass 5 84 (select hg5aabbabaaababbaabaab hw) (select vg5aabbabaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaababbaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbaabaab hg5aabbabaaababbaabaab vg5aabbabaaababbaabaab cents5aabbabaaababbaabaab
theorem g5aabbabaaababbaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaabaa := cutX (region := r5aabbabaaababbaabaa) g5aabbabaaababbaabaaa g5aabbabaaababbaabaab
noncomputable def r5aabbabaaababbaabab : Panel := {r5aabbabaaababbaaba with yl := r5aabbabaaababbaaba.yl.mid r5aabbabaaababbaaba.yr}
noncomputable def hg5aabbabaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbaabab : SqPack.T5.Cell19.CutGb.S46341df8bf1d664b.fees.valid (13/262144) (7/131072) r5aabbabaaababbaabab = true := by rw [panel_eq (a := r5aabbabaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S46341df8bf1d664b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46341df8bf1d664b.valid
theorem cents5aabbabaaababbaabab : SqPack.T5.Cell19.CutGb.S46341df8bf1d664b.fees.pass 5 84 (select hg5aabbabaaababbaabab hw) (select vg5aabbabaaababbaabab vw) = true := by decide +kernel
theorem g5aabbabaaababbaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbaabab hg5aabbabaaababbaabab vg5aabbabaaababbaabab cents5aabbabaaababbaabab
theorem g5aabbabaaababbaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaaba := cutY (region := r5aabbabaaababbaaba) g5aabbabaaababbaabaa g5aabbabaaababbaabab
noncomputable def r5aabbabaaababbaabb : Panel := {r5aabbabaaababbaab with xl := r5aabbabaaababbaab.xl.mid r5aabbabaaababbaab.xr}
noncomputable def r5aabbabaaababbaabba : Panel := {r5aabbabaaababbaabb with yr := r5aabbabaaababbaabb.yl.mid r5aabbabaaababbaabb.yr}
noncomputable def hg5aabbabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbaabba : SqPack.T5.Cell19.CutGb.S12705f0c6a0cadca.fees.valid (13/262144) (7/131072) r5aabbabaaababbaabba = true := by rw [panel_eq (a := r5aabbabaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S12705f0c6a0cadca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12705f0c6a0cadca.valid
theorem cents5aabbabaaababbaabba : SqPack.T5.Cell19.CutGb.S12705f0c6a0cadca.fees.pass 5 84 (select hg5aabbabaaababbaabba hw) (select vg5aabbabaaababbaabba vw) = true := by decide +kernel
theorem g5aabbabaaababbaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbaabba hg5aabbabaaababbaabba vg5aabbabaaababbaabba cents5aabbabaaababbaabba
noncomputable def r5aabbabaaababbaabbb : Panel := {r5aabbabaaababbaabb with yl := r5aabbabaaababbaabb.yl.mid r5aabbabaaababbaabb.yr}
noncomputable def hg5aabbabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbaabbb : SqPack.T5.Cell19.CutGb.S244affb71a963ddd.fees.valid (13/262144) (7/131072) r5aabbabaaababbaabbb = true := by rw [panel_eq (a := r5aabbabaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S244affb71a963ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S244affb71a963ddd.valid
theorem cents5aabbabaaababbaabbb : SqPack.T5.Cell19.CutGb.S244affb71a963ddd.fees.pass 5 84 (select hg5aabbabaaababbaabbb hw) (select vg5aabbabaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaababbaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbaabbb hg5aabbabaaababbaabbb vg5aabbabaaababbaabbb cents5aabbabaaababbaabbb
theorem g5aabbabaaababbaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaabb := cutY (region := r5aabbabaaababbaabb) g5aabbabaaababbaabba g5aabbabaaababbaabbb
theorem g5aabbabaaababbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaab := cutX (region := r5aabbabaaababbaab) g5aabbabaaababbaaba g5aabbabaaababbaabb
theorem g5aabbabaaababbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaa := cutY (region := r5aabbabaaababbaa) g5aabbabaaababbaaa g5aabbabaaababbaab
noncomputable def r5aabbabaaababbab : Panel := {r5aabbabaaababba with xl := r5aabbabaaababba.xl.mid r5aabbabaaababba.xr}
noncomputable def r5aabbabaaababbaba : Panel := {r5aabbabaaababbab with yr := r5aabbabaaababbab.yl.mid r5aabbabaaababbab.yr}
noncomputable def hg5aabbabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbaba : SqPack.T5.Cell19.CutGb.S673e1ef0112f3250.fees.valid (13/262144) (7/131072) r5aabbabaaababbaba = true := by rw [panel_eq (a := r5aabbabaaababbaba) (b := SqPack.T5.Cell19.CutGb.S673e1ef0112f3250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S673e1ef0112f3250.valid
theorem cents5aabbabaaababbaba : SqPack.T5.Cell19.CutGb.S673e1ef0112f3250.fees.pass 5 84 (select hg5aabbabaaababbaba hw) (select vg5aabbabaaababbaba vw) = true := by decide +kernel
theorem g5aabbabaaababbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbaba hg5aabbabaaababbaba vg5aabbabaaababbaba cents5aabbabaaababbaba
noncomputable def r5aabbabaaababbabb : Panel := {r5aabbabaaababbab with yl := r5aabbabaaababbab.yl.mid r5aabbabaaababbab.yr}
noncomputable def r5aabbabaaababbabba : Panel := {r5aabbabaaababbabb with xr := r5aabbabaaababbabb.xl.mid r5aabbabaaababbabb.xr}
noncomputable def r5aabbabaaababbabbaa : Panel := {r5aabbabaaababbabba with yr := r5aabbabaaababbabba.yl.mid r5aabbabaaababbabba.yr}
noncomputable def hg5aabbabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sef690720af9d5a05.fees.valid (13/262144) (7/131072) r5aabbabaaababbabbaa = true := by rw [panel_eq (a := r5aabbabaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sef690720af9d5a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef690720af9d5a05.valid
theorem cents5aabbabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sef690720af9d5a05.fees.pass 5 84 (select hg5aabbabaaababbabbaa hw) (select vg5aabbabaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaababbabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbabbaa hg5aabbabaaababbabbaa vg5aabbabaaababbabbaa cents5aabbabaaababbabbaa
noncomputable def r5aabbabaaababbabbab : Panel := {r5aabbabaaababbabba with yl := r5aabbabaaababbabba.yl.mid r5aabbabaaababbabba.yr}
noncomputable def hg5aabbabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbabbab : SqPack.T5.Cell19.CutGb.S4a62d0980a313928.fees.valid (13/262144) (7/131072) r5aabbabaaababbabbab = true := by rw [panel_eq (a := r5aabbabaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S4a62d0980a313928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a62d0980a313928.valid
theorem cents5aabbabaaababbabbab : SqPack.T5.Cell19.CutGb.S4a62d0980a313928.fees.pass 5 84 (select hg5aabbabaaababbabbab hw) (select vg5aabbabaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaababbabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbabbab hg5aabbabaaababbabbab vg5aabbabaaababbabbab cents5aabbabaaababbabbab
theorem g5aabbabaaababbabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbabba := cutY (region := r5aabbabaaababbabba) g5aabbabaaababbabbaa g5aabbabaaababbabbab
noncomputable def r5aabbabaaababbabbb : Panel := {r5aabbabaaababbabb with xl := r5aabbabaaababbabb.xl.mid r5aabbabaaababbabb.xr}
noncomputable def r5aabbabaaababbabbba : Panel := {r5aabbabaaababbabbb with yr := r5aabbabaaababbabbb.yl.mid r5aabbabaaababbabbb.yr}
noncomputable def hg5aabbabaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbabbba : SqPack.T5.Cell19.CutGb.S1216c3d92dd5203b.fees.valid (13/262144) (7/131072) r5aabbabaaababbabbba = true := by rw [panel_eq (a := r5aabbabaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S1216c3d92dd5203b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1216c3d92dd5203b.valid
theorem cents5aabbabaaababbabbba : SqPack.T5.Cell19.CutGb.S1216c3d92dd5203b.fees.pass 5 84 (select hg5aabbabaaababbabbba hw) (select vg5aabbabaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaababbabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbabbba hg5aabbabaaababbabbba vg5aabbabaaababbabbba cents5aabbabaaababbabbba
noncomputable def r5aabbabaaababbabbbb : Panel := {r5aabbabaaababbabbb with yl := r5aabbabaaababbabbb.yl.mid r5aabbabaaababbabbb.yr}
noncomputable def hg5aabbabaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbabbbb : SqPack.T5.Cell19.CutGb.Se48e19569d19f37d.fees.valid (13/262144) (7/131072) r5aabbabaaababbabbbb = true := by rw [panel_eq (a := r5aabbabaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Se48e19569d19f37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se48e19569d19f37d.valid
theorem cents5aabbabaaababbabbbb : SqPack.T5.Cell19.CutGb.Se48e19569d19f37d.fees.pass 5 84 (select hg5aabbabaaababbabbbb hw) (select vg5aabbabaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaababbabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbabbbb hg5aabbabaaababbabbbb vg5aabbabaaababbabbbb cents5aabbabaaababbabbbb
theorem g5aabbabaaababbabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbabbb := cutY (region := r5aabbabaaababbabbb) g5aabbabaaababbabbba g5aabbabaaababbabbbb
theorem g5aabbabaaababbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbabb := cutX (region := r5aabbabaaababbabb) g5aabbabaaababbabba g5aabbabaaababbabbb
theorem g5aabbabaaababbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbab := cutY (region := r5aabbabaaababbab) g5aabbabaaababbaba g5aabbabaaababbabb
theorem g5aabbabaaababba : At table 5 84 (13/262144) (7/131072) r5aabbabaaababba := cutX (region := r5aabbabaaababba) g5aabbabaaababbaa g5aabbabaaababbab
noncomputable def r5aabbabaaababbb : Panel := {r5aabbabaaababb with yl := r5aabbabaaababb.yl.mid r5aabbabaaababb.yr}
noncomputable def hg5aabbabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaababbb : SqPack.T5.Cell19.CutGb.Sefde71d38f439889.fees.valid (13/262144) (7/131072) r5aabbabaaababbb = true := by rw [panel_eq (a := r5aabbabaaababbb) (b := SqPack.T5.Cell19.CutGb.Sefde71d38f439889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefde71d38f439889.valid
theorem cents5aabbabaaababbb : SqPack.T5.Cell19.CutGb.Sefde71d38f439889.fees.pass 5 84 (select hg5aabbabaaababbb hw) (select vg5aabbabaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaababbb hg5aabbabaaababbb vg5aabbabaaababbb cents5aabbabaaababbb
theorem g5aabbabaaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaababb := cutY (region := r5aabbabaaababb) g5aabbabaaababba g5aabbabaaababbb
theorem g5aabbabaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaabab := cutX (region := r5aabbabaaabab) g5aabbabaaababa g5aabbabaaababb
theorem g5aabbabaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaba := cutY (region := r5aabbabaaaba) g5aabbabaaabaa g5aabbabaaabab
noncomputable def r5aabbabaaabb : Panel := {r5aabbabaaab with xl := r5aabbabaaab.xl.mid r5aabbabaaab.xr}
noncomputable def r5aabbabaaabba : Panel := {r5aabbabaaabb with yr := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def hg5aabbabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabba : SqPack.T5.Cell19.CutGb.Sb75399578d55a1e6.fees.valid (13/262144) (7/131072) r5aabbabaaabba = true := by rw [panel_eq (a := r5aabbabaaabba) (b := SqPack.T5.Cell19.CutGb.Sb75399578d55a1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb75399578d55a1e6.valid
theorem cents5aabbabaaabba : SqPack.T5.Cell19.CutGb.Sb75399578d55a1e6.fees.pass 5 84 (select hg5aabbabaaabba hw) (select vg5aabbabaaabba vw) = true := by decide +kernel
theorem g5aabbabaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabba hg5aabbabaaabba vg5aabbabaaabba cents5aabbabaaabba
noncomputable def r5aabbabaaabbb : Panel := {r5aabbabaaabb with yl := r5aabbabaaabb.yl.mid r5aabbabaaabb.yr}
noncomputable def r5aabbabaaabbba : Panel := {r5aabbabaaabbb with xr := r5aabbabaaabbb.xl.mid r5aabbabaaabbb.xr}
noncomputable def r5aabbabaaabbbaa : Panel := {r5aabbabaaabbba with yr := r5aabbabaaabbba.yl.mid r5aabbabaaabbba.yr}
noncomputable def r5aabbabaaabbbaaa : Panel := {r5aabbabaaabbbaa with xr := r5aabbabaaabbbaa.xl.mid r5aabbabaaabbbaa.xr}
noncomputable def r5aabbabaaabbbaaaa : Panel := {r5aabbabaaabbbaaa with yr := r5aabbabaaabbbaaa.yl.mid r5aabbabaaabbbaaa.yr}
noncomputable def hg5aabbabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se6b5b7d60755319f.fees.valid (13/262144) (7/131072) r5aabbabaaabbbaaaa = true := by rw [panel_eq (a := r5aabbabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Se6b5b7d60755319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b5b7d60755319f.valid
theorem cents5aabbabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se6b5b7d60755319f.fees.pass 5 84 (select hg5aabbabaaabbbaaaa hw) (select vg5aabbabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaaa hg5aabbabaaabbbaaaa vg5aabbabaaabbbaaaa cents5aabbabaaabbbaaaa
noncomputable def r5aabbabaaabbbaaab : Panel := {r5aabbabaaabbbaaa with yl := r5aabbabaaabbbaaa.yl.mid r5aabbabaaabbbaaa.yr}
noncomputable def r5aabbabaaabbbaaaba : Panel := {r5aabbabaaabbbaaab with xr := r5aabbabaaabbbaaab.xl.mid r5aabbabaaabbbaaab.xr}
noncomputable def r5aabbabaaabbbaaabaa : Panel := {r5aabbabaaabbbaaaba with yr := r5aabbabaaabbbaaaba.yl.mid r5aabbabaaabbbaaaba.yr}
noncomputable def hg5aabbabaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sacb04471d587fc20.fees.valid (13/262144) (7/131072) r5aabbabaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sacb04471d587fc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacb04471d587fc20.valid
theorem cents5aabbabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sacb04471d587fc20.fees.pass 5 84 (select hg5aabbabaaabbbaaabaa hw) (select vg5aabbabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaabaa hg5aabbabaaabbbaaabaa vg5aabbabaaabbbaaabaa cents5aabbabaaabbbaaabaa
noncomputable def r5aabbabaaabbbaaabab : Panel := {r5aabbabaaabbbaaaba with yl := r5aabbabaaabbbaaaba.yl.mid r5aabbabaaabbbaaaba.yr}
noncomputable def hg5aabbabaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaabab : SqPack.T5.Cell19.CutGb.S48ff1133c2e08ac6.fees.valid (13/262144) (7/131072) r5aabbabaaabbbaaabab = true := by rw [panel_eq (a := r5aabbabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S48ff1133c2e08ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48ff1133c2e08ac6.valid
theorem cents5aabbabaaabbbaaabab : SqPack.T5.Cell19.CutGb.S48ff1133c2e08ac6.fees.pass 5 84 (select hg5aabbabaaabbbaaabab hw) (select vg5aabbabaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaabab hg5aabbabaaabbbaaabab vg5aabbabaaabbbaaabab cents5aabbabaaabbbaaabab
theorem g5aabbabaaabbbaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaaaba := cutY (region := r5aabbabaaabbbaaaba) g5aabbabaaabbbaaabaa g5aabbabaaabbbaaabab
noncomputable def r5aabbabaaabbbaaabb : Panel := {r5aabbabaaabbbaaab with xl := r5aabbabaaabbbaaab.xl.mid r5aabbabaaabbbaaab.xr}
noncomputable def hg5aabbabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd92bc0b377a1d700.fees.valid (13/262144) (7/131072) r5aabbabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd92bc0b377a1d700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd92bc0b377a1d700.valid
theorem cents5aabbabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd92bc0b377a1d700.fees.pass 5 84 (select hg5aabbabaaabbbaaabb hw) (select vg5aabbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaabb hg5aabbabaaabbbaaabb vg5aabbabaaabbbaaabb cents5aabbabaaabbbaaabb
theorem g5aabbabaaabbbaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaaab := cutX (region := r5aabbabaaabbbaaab) g5aabbabaaabbbaaaba g5aabbabaaabbbaaabb
theorem g5aabbabaaabbbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaaa := cutY (region := r5aabbabaaabbbaaa) g5aabbabaaabbbaaaa g5aabbabaaabbbaaab
noncomputable def r5aabbabaaabbbaab : Panel := {r5aabbabaaabbbaa with xl := r5aabbabaaabbbaa.xl.mid r5aabbabaaabbbaa.xr}
noncomputable def hg5aabbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaab : SqPack.T5.Cell19.CutGb.S598dea1d22590b68.fees.valid (13/262144) (7/131072) r5aabbabaaabbbaab = true := by rw [panel_eq (a := r5aabbabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S598dea1d22590b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S598dea1d22590b68.valid
theorem cents5aabbabaaabbbaab : SqPack.T5.Cell19.CutGb.S598dea1d22590b68.fees.pass 5 84 (select hg5aabbabaaabbbaab hw) (select vg5aabbabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaabbbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaab hg5aabbabaaabbbaab vg5aabbabaaabbbaab cents5aabbabaaabbbaab
theorem g5aabbabaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbaa := cutX (region := r5aabbabaaabbbaa) g5aabbabaaabbbaaa g5aabbabaaabbbaab
noncomputable def r5aabbabaaabbbab : Panel := {r5aabbabaaabbba with yl := r5aabbabaaabbba.yl.mid r5aabbabaaabbba.yr}
noncomputable def hg5aabbabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbab : SqPack.T5.Cell19.CutGb.S79915d3392ed2d19.fees.valid (13/262144) (7/131072) r5aabbabaaabbbab = true := by rw [panel_eq (a := r5aabbabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S79915d3392ed2d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79915d3392ed2d19.valid
theorem cents5aabbabaaabbbab : SqPack.T5.Cell19.CutGb.S79915d3392ed2d19.fees.pass 5 84 (select hg5aabbabaaabbbab hw) (select vg5aabbabaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbab hg5aabbabaaabbbab vg5aabbabaaabbbab cents5aabbabaaabbbab
theorem g5aabbabaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbba := cutY (region := r5aabbabaaabbba) g5aabbabaaabbbaa g5aabbabaaabbbab
noncomputable def r5aabbabaaabbbb : Panel := {r5aabbabaaabbb with xl := r5aabbabaaabbb.xl.mid r5aabbabaaabbb.xr}
noncomputable def r5aabbabaaabbbba : Panel := {r5aabbabaaabbbb with yr := r5aabbabaaabbbb.yl.mid r5aabbabaaabbbb.yr}
noncomputable def hg5aabbabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbba : SqPack.T5.Cell19.CutGb.Sdea01e751668b27a.fees.valid (13/262144) (7/131072) r5aabbabaaabbbba = true := by rw [panel_eq (a := r5aabbabaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sdea01e751668b27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdea01e751668b27a.valid
theorem cents5aabbabaaabbbba : SqPack.T5.Cell19.CutGb.Sdea01e751668b27a.fees.pass 5 84 (select hg5aabbabaaabbbba hw) (select vg5aabbabaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbba hg5aabbabaaabbbba vg5aabbabaaabbbba cents5aabbabaaabbbba
noncomputable def r5aabbabaaabbbbb : Panel := {r5aabbabaaabbbb with yl := r5aabbabaaabbbb.yl.mid r5aabbabaaabbbb.yr}
noncomputable def hg5aabbabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbbb : SqPack.T5.Cell19.CutGb.Seb9d5867df76a8d6.fees.valid (13/262144) (7/131072) r5aabbabaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Seb9d5867df76a8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb9d5867df76a8d6.valid
theorem cents5aabbabaaabbbbb : SqPack.T5.Cell19.CutGb.Seb9d5867df76a8d6.fees.pass 5 84 (select hg5aabbabaaabbbbb hw) (select vg5aabbabaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbbb hg5aabbabaaabbbbb vg5aabbabaaabbbbb cents5aabbabaaabbbbb
theorem g5aabbabaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbbb := cutY (region := r5aabbabaaabbbb) g5aabbabaaabbbba g5aabbabaaabbbbb
theorem g5aabbabaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaabbb := cutX (region := r5aabbabaaabbb) g5aabbabaaabbba g5aabbabaaabbbb
theorem g5aabbabaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaabb := cutY (region := r5aabbabaaabb) g5aabbabaaabba g5aabbabaaabbb
theorem g5aabbabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaab := cutX (region := r5aabbabaaab) g5aabbabaaaba g5aabbabaaabb
#print axioms g5aabbabaaab
end SqPack.T5.Cell19.Cut5N84B0
