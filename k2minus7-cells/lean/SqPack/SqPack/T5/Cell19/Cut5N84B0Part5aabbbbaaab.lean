import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb349
import SqPack.T5.Cell19.CutGb350
import SqPack.T5.Cell19.CutGb351
import SqPack.T5.Cell19.CutGb352
import SqPack.T5.Cell19.CutGb353
import SqPack.T5.Cell19.CutGb354
import SqPack.T5.Cell19.CutGb355
import SqPack.T5.Cell19.CutGb356
import SqPack.T5.Cell19.CutGb357
import SqPack.T5.Cell19.CutGb358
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
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with xr := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabaa : Panel := {r5aabbbbaaaba with yr := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabaa : SqPack.T5.Cell19.CutGb.Sb48e9816da5cf792.fees.valid (15/262144) (1/16384) r5aabbbbaaabaa = true := by rw [panel_eq (a := r5aabbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb48e9816da5cf792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb48e9816da5cf792.valid
theorem cents5aabbbbaaabaa : SqPack.T5.Cell19.CutGb.Sb48e9816da5cf792.fees.pass 5 84 (select hg5aabbbbaaabaa hw) (select vg5aabbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabaa hg5aabbbbaaabaa vg5aabbbbaaabaa cents5aabbbbaaabaa
noncomputable def r5aabbbbaaabab : Panel := {r5aabbbbaaaba with yl := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def r5aabbbbaaababa : Panel := {r5aabbbbaaabab with xr := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababaa : Panel := {r5aabbbbaaababa with yr := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def r5aabbbbaaababaaa : Panel := {r5aabbbbaaababaa with xr := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def r5aabbbbaaababaaaa : Panel := {r5aabbbbaaababaaa with yr := r5aabbbbaaababaaa.yl.mid r5aabbbbaaababaaa.yr}
noncomputable def r5aabbbbaaababaaaaa : Panel := {r5aabbbbaaababaaaa with xr := r5aabbbbaaababaaaa.xl.mid r5aabbbbaaababaaaa.xr}
noncomputable def r5aabbbbaaababaaaaaa : Panel := {r5aabbbbaaababaaaaa with yr := r5aabbbbaaababaaaaa.yl.mid r5aabbbbaaababaaaaa.yr}
noncomputable def hg5aabbbbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sd645776b6825bd79.fees.valid (15/262144) (1/16384) r5aabbbbaaababaaaaaa = true := by rw [panel_eq (a := r5aabbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd645776b6825bd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd645776b6825bd79.valid
theorem cents5aabbbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sd645776b6825bd79.fees.pass 5 84 (select hg5aabbbbaaababaaaaaa hw) (select vg5aabbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaababaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaaaaa hg5aabbbbaaababaaaaaa vg5aabbbbaaababaaaaaa cents5aabbbbaaababaaaaaa
noncomputable def r5aabbbbaaababaaaaab : Panel := {r5aabbbbaaababaaaaa with yl := r5aabbbbaaababaaaaa.yl.mid r5aabbbbaaababaaaaa.yr}
noncomputable def r5aabbbbaaababaaaaaba : Panel := {r5aabbbbaaababaaaaab with xr := r5aabbbbaaababaaaaab.xl.mid r5aabbbbaaababaaaaab.xr}
noncomputable def r5aabbbbaaababaaaaabaa : Panel := {r5aabbbbaaababaaaaaba with yr := r5aabbbbaaababaaaaaba.yl.mid r5aabbbbaaababaaaaaba.yr}
noncomputable def hg5aabbbbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S2a40f27d39e755d4.fees.valid (15/262144) (1/16384) r5aabbbbaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2a40f27d39e755d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a40f27d39e755d4.valid
theorem cents5aabbbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S2a40f27d39e755d4.fees.pass 5 84 (select hg5aabbbbaaababaaaaabaa hw) (select vg5aabbbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaababaaaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaaaabaa hg5aabbbbaaababaaaaabaa vg5aabbbbaaababaaaaabaa cents5aabbbbaaababaaaaabaa
noncomputable def r5aabbbbaaababaaaaabab : Panel := {r5aabbbbaaababaaaaaba with yl := r5aabbbbaaababaaaaaba.yl.mid r5aabbbbaaababaaaaaba.yr}
noncomputable def hg5aabbbbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S80e061cced02ea14.fees.valid (15/262144) (1/16384) r5aabbbbaaababaaaaabab = true := by rw [panel_eq (a := r5aabbbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S80e061cced02ea14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80e061cced02ea14.valid
theorem cents5aabbbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S80e061cced02ea14.fees.pass 5 84 (select hg5aabbbbaaababaaaaabab hw) (select vg5aabbbbaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaababaaaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaaaabab hg5aabbbbaaababaaaaabab vg5aabbbbaaababaaaaabab cents5aabbbbaaababaaaaabab
theorem g5aabbbbaaababaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaaaba := cutY (region := r5aabbbbaaababaaaaaba) g5aabbbbaaababaaaaabaa g5aabbbbaaababaaaaabab
noncomputable def r5aabbbbaaababaaaaabb : Panel := {r5aabbbbaaababaaaaab with xl := r5aabbbbaaababaaaaab.xl.mid r5aabbbbaaababaaaaab.xr}
noncomputable def hg5aabbbbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S043edb5a7566f665.fees.valid (15/262144) (1/16384) r5aabbbbaaababaaaaabb = true := by rw [panel_eq (a := r5aabbbbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S043edb5a7566f665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S043edb5a7566f665.valid
theorem cents5aabbbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S043edb5a7566f665.fees.pass 5 84 (select hg5aabbbbaaababaaaaabb hw) (select vg5aabbbbaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaababaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaaaabb hg5aabbbbaaababaaaaabb vg5aabbbbaaababaaaaabb cents5aabbbbaaababaaaaabb
theorem g5aabbbbaaababaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaaab := cutX (region := r5aabbbbaaababaaaaab) g5aabbbbaaababaaaaaba g5aabbbbaaababaaaaabb
theorem g5aabbbbaaababaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaaa := cutY (region := r5aabbbbaaababaaaaa) g5aabbbbaaababaaaaaa g5aabbbbaaababaaaaab
noncomputable def r5aabbbbaaababaaaab : Panel := {r5aabbbbaaababaaaa with xl := r5aabbbbaaababaaaa.xl.mid r5aabbbbaaababaaaa.xr}
noncomputable def hg5aabbbbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaaab : SqPack.T5.Cell19.CutGb.Sf472c568a44a8506.fees.valid (15/262144) (1/16384) r5aabbbbaaababaaaab = true := by rw [panel_eq (a := r5aabbbbaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sf472c568a44a8506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf472c568a44a8506.valid
theorem cents5aabbbbaaababaaaab : SqPack.T5.Cell19.CutGb.Sf472c568a44a8506.fees.pass 5 84 (select hg5aabbbbaaababaaaab hw) (select vg5aabbbbaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaababaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaaab hg5aabbbbaaababaaaab vg5aabbbbaaababaaaab cents5aabbbbaaababaaaab
theorem g5aabbbbaaababaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaaa := cutX (region := r5aabbbbaaababaaaa) g5aabbbbaaababaaaaa g5aabbbbaaababaaaab
noncomputable def r5aabbbbaaababaaab : Panel := {r5aabbbbaaababaaa with yl := r5aabbbbaaababaaa.yl.mid r5aabbbbaaababaaa.yr}
noncomputable def hg5aabbbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaab : SqPack.T5.Cell19.CutGb.S6f3935ea20057082.fees.valid (15/262144) (1/16384) r5aabbbbaaababaaab = true := by rw [panel_eq (a := r5aabbbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.S6f3935ea20057082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f3935ea20057082.valid
theorem cents5aabbbbaaababaaab : SqPack.T5.Cell19.CutGb.S6f3935ea20057082.fees.pass 5 84 (select hg5aabbbbaaababaaab hw) (select vg5aabbbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaababaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaab hg5aabbbbaaababaaab vg5aabbbbaaababaaab cents5aabbbbaaababaaab
theorem g5aabbbbaaababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaa := cutY (region := r5aabbbbaaababaaa) g5aabbbbaaababaaaa g5aabbbbaaababaaab
noncomputable def r5aabbbbaaababaab : Panel := {r5aabbbbaaababaa with xl := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def r5aabbbbaaababaaba : Panel := {r5aabbbbaaababaab with yr := r5aabbbbaaababaab.yl.mid r5aabbbbaaababaab.yr}
noncomputable def hg5aabbbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaba : SqPack.T5.Cell19.CutGb.Se4395b84619b32ea.fees.valid (15/262144) (1/16384) r5aabbbbaaababaaba = true := by rw [panel_eq (a := r5aabbbbaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se4395b84619b32ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4395b84619b32ea.valid
theorem cents5aabbbbaaababaaba : SqPack.T5.Cell19.CutGb.Se4395b84619b32ea.fees.pass 5 84 (select hg5aabbbbaaababaaba hw) (select vg5aabbbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaababaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaba hg5aabbbbaaababaaba vg5aabbbbaaababaaba cents5aabbbbaaababaaba
noncomputable def r5aabbbbaaababaabb : Panel := {r5aabbbbaaababaab with yl := r5aabbbbaaababaab.yl.mid r5aabbbbaaababaab.yr}
noncomputable def hg5aabbbbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaabb : SqPack.T5.Cell19.CutGb.S0451de4b43a3c628.fees.valid (15/262144) (1/16384) r5aabbbbaaababaabb = true := by rw [panel_eq (a := r5aabbbbaaababaabb) (b := SqPack.T5.Cell19.CutGb.S0451de4b43a3c628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0451de4b43a3c628.valid
theorem cents5aabbbbaaababaabb : SqPack.T5.Cell19.CutGb.S0451de4b43a3c628.fees.pass 5 84 (select hg5aabbbbaaababaabb hw) (select vg5aabbbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaababaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaabb hg5aabbbbaaababaabb vg5aabbbbaaababaabb cents5aabbbbaaababaabb
theorem g5aabbbbaaababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaab := cutY (region := r5aabbbbaaababaab) g5aabbbbaaababaaba g5aabbbbaaababaabb
theorem g5aabbbbaaababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababaa := cutX (region := r5aabbbbaaababaa) g5aabbbbaaababaaa g5aabbbbaaababaab
noncomputable def r5aabbbbaaababab : Panel := {r5aabbbbaaababa with yl := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def hg5aabbbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababab : SqPack.T5.Cell19.CutGb.S23abb0c110d7fefc.fees.valid (15/262144) (1/16384) r5aabbbbaaababab = true := by rw [panel_eq (a := r5aabbbbaaababab) (b := SqPack.T5.Cell19.CutGb.S23abb0c110d7fefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23abb0c110d7fefc.valid
theorem cents5aabbbbaaababab : SqPack.T5.Cell19.CutGb.S23abb0c110d7fefc.fees.pass 5 84 (select hg5aabbbbaaababab hw) (select vg5aabbbbaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababab hg5aabbbbaaababab vg5aabbbbaaababab cents5aabbbbaaababab
theorem g5aabbbbaaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababa := cutY (region := r5aabbbbaaababa) g5aabbbbaaababaa g5aabbbbaaababab
noncomputable def r5aabbbbaaababb : Panel := {r5aabbbbaaabab with xl := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababba : Panel := {r5aabbbbaaababb with yr := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def r5aabbbbaaababbaa : Panel := {r5aabbbbaaababba with xr := r5aabbbbaaababba.xl.mid r5aabbbbaaababba.xr}
noncomputable def r5aabbbbaaababbaaa : Panel := {r5aabbbbaaababbaa with yr := r5aabbbbaaababbaa.yl.mid r5aabbbbaaababbaa.yr}
noncomputable def hg5aabbbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaaa : SqPack.T5.Cell19.CutGb.S719eb6996b66d931.fees.valid (15/262144) (1/16384) r5aabbbbaaababbaaa = true := by rw [panel_eq (a := r5aabbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S719eb6996b66d931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S719eb6996b66d931.valid
theorem cents5aabbbbaaababbaaa : SqPack.T5.Cell19.CutGb.S719eb6996b66d931.fees.pass 5 84 (select hg5aabbbbaaababbaaa hw) (select vg5aabbbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaababbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaaa hg5aabbbbaaababbaaa vg5aabbbbaaababbaaa cents5aabbbbaaababbaaa
noncomputable def r5aabbbbaaababbaab : Panel := {r5aabbbbaaababbaa with yl := r5aabbbbaaababbaa.yl.mid r5aabbbbaaababbaa.yr}
noncomputable def r5aabbbbaaababbaaba : Panel := {r5aabbbbaaababbaab with xr := r5aabbbbaaababbaab.xl.mid r5aabbbbaaababbaab.xr}
noncomputable def r5aabbbbaaababbaabaa : Panel := {r5aabbbbaaababbaaba with yr := r5aabbbbaaababbaaba.yl.mid r5aabbbbaaababbaaba.yr}
noncomputable def r5aabbbbaaababbaabaaa : Panel := {r5aabbbbaaababbaabaa with xr := r5aabbbbaaababbaabaa.xl.mid r5aabbbbaaababbaabaa.xr}
noncomputable def hg5aabbbbaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sed3387c5840a33d5.fees.valid (15/262144) (1/16384) r5aabbbbaaababbaabaaa = true := by rw [panel_eq (a := r5aabbbbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sed3387c5840a33d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed3387c5840a33d5.valid
theorem cents5aabbbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sed3387c5840a33d5.fees.pass 5 84 (select hg5aabbbbaaababbaabaaa hw) (select vg5aabbbbaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaababbaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaabaaa hg5aabbbbaaababbaabaaa vg5aabbbbaaababbaabaaa cents5aabbbbaaababbaabaaa
noncomputable def r5aabbbbaaababbaabaab : Panel := {r5aabbbbaaababbaabaa with xl := r5aabbbbaaababbaabaa.xl.mid r5aabbbbaaababbaabaa.xr}
noncomputable def hg5aabbbbaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S8597c13045cfcaca.fees.valid (15/262144) (1/16384) r5aabbbbaaababbaabaab = true := by rw [panel_eq (a := r5aabbbbaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S8597c13045cfcaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8597c13045cfcaca.valid
theorem cents5aabbbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S8597c13045cfcaca.fees.pass 5 84 (select hg5aabbbbaaababbaabaab hw) (select vg5aabbbbaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaababbaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaabaab hg5aabbbbaaababbaabaab vg5aabbbbaaababbaabaab cents5aabbbbaaababbaabaab
theorem g5aabbbbaaababbaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaabaa := cutX (region := r5aabbbbaaababbaabaa) g5aabbbbaaababbaabaaa g5aabbbbaaababbaabaab
noncomputable def r5aabbbbaaababbaabab : Panel := {r5aabbbbaaababbaaba with yl := r5aabbbbaaababbaaba.yl.mid r5aabbbbaaababbaaba.yr}
noncomputable def hg5aabbbbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaabab : SqPack.T5.Cell19.CutGb.S5b38d61581822f09.fees.valid (15/262144) (1/16384) r5aabbbbaaababbaabab = true := by rw [panel_eq (a := r5aabbbbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S5b38d61581822f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b38d61581822f09.valid
theorem cents5aabbbbaaababbaabab : SqPack.T5.Cell19.CutGb.S5b38d61581822f09.fees.pass 5 84 (select hg5aabbbbaaababbaabab hw) (select vg5aabbbbaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbbaaababbaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaabab hg5aabbbbaaababbaabab vg5aabbbbaaababbaabab cents5aabbbbaaababbaabab
theorem g5aabbbbaaababbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaaba := cutY (region := r5aabbbbaaababbaaba) g5aabbbbaaababbaabaa g5aabbbbaaababbaabab
noncomputable def r5aabbbbaaababbaabb : Panel := {r5aabbbbaaababbaab with xl := r5aabbbbaaababbaab.xl.mid r5aabbbbaaababbaab.xr}
noncomputable def r5aabbbbaaababbaabba : Panel := {r5aabbbbaaababbaabb with yr := r5aabbbbaaababbaabb.yl.mid r5aabbbbaaababbaabb.yr}
noncomputable def hg5aabbbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaabba : SqPack.T5.Cell19.CutGb.S2ad76ebe6b56e78e.fees.valid (15/262144) (1/16384) r5aabbbbaaababbaabba = true := by rw [panel_eq (a := r5aabbbbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S2ad76ebe6b56e78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ad76ebe6b56e78e.valid
theorem cents5aabbbbaaababbaabba : SqPack.T5.Cell19.CutGb.S2ad76ebe6b56e78e.fees.pass 5 84 (select hg5aabbbbaaababbaabba hw) (select vg5aabbbbaaababbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaababbaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaabba hg5aabbbbaaababbaabba vg5aabbbbaaababbaabba cents5aabbbbaaababbaabba
noncomputable def r5aabbbbaaababbaabbb : Panel := {r5aabbbbaaababbaabb with yl := r5aabbbbaaababbaabb.yl.mid r5aabbbbaaababbaabb.yr}
noncomputable def hg5aabbbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S8091dab58be699a1.fees.valid (15/262144) (1/16384) r5aabbbbaaababbaabbb = true := by rw [panel_eq (a := r5aabbbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S8091dab58be699a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8091dab58be699a1.valid
theorem cents5aabbbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S8091dab58be699a1.fees.pass 5 84 (select hg5aabbbbaaababbaabbb hw) (select vg5aabbbbaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaababbaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaabbb hg5aabbbbaaababbaabbb vg5aabbbbaaababbaabbb cents5aabbbbaaababbaabbb
theorem g5aabbbbaaababbaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaabb := cutY (region := r5aabbbbaaababbaabb) g5aabbbbaaababbaabba g5aabbbbaaababbaabbb
theorem g5aabbbbaaababbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaab := cutX (region := r5aabbbbaaababbaab) g5aabbbbaaababbaaba g5aabbbbaaababbaabb
theorem g5aabbbbaaababbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaa := cutY (region := r5aabbbbaaababbaa) g5aabbbbaaababbaaa g5aabbbbaaababbaab
noncomputable def r5aabbbbaaababbab : Panel := {r5aabbbbaaababba with xl := r5aabbbbaaababba.xl.mid r5aabbbbaaababba.xr}
noncomputable def r5aabbbbaaababbaba : Panel := {r5aabbbbaaababbab with yr := r5aabbbbaaababbab.yl.mid r5aabbbbaaababbab.yr}
noncomputable def hg5aabbbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaba : SqPack.T5.Cell19.CutGb.S5b2c16ffc0fdfaf9.fees.valid (15/262144) (1/16384) r5aabbbbaaababbaba = true := by rw [panel_eq (a := r5aabbbbaaababbaba) (b := SqPack.T5.Cell19.CutGb.S5b2c16ffc0fdfaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b2c16ffc0fdfaf9.valid
theorem cents5aabbbbaaababbaba : SqPack.T5.Cell19.CutGb.S5b2c16ffc0fdfaf9.fees.pass 5 84 (select hg5aabbbbaaababbaba hw) (select vg5aabbbbaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbaaababbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaba hg5aabbbbaaababbaba vg5aabbbbaaababbaba cents5aabbbbaaababbaba
noncomputable def r5aabbbbaaababbabb : Panel := {r5aabbbbaaababbab with yl := r5aabbbbaaababbab.yl.mid r5aabbbbaaababbab.yr}
noncomputable def r5aabbbbaaababbabba : Panel := {r5aabbbbaaababbabb with xr := r5aabbbbaaababbabb.xl.mid r5aabbbbaaababbabb.xr}
noncomputable def r5aabbbbaaababbabbaa : Panel := {r5aabbbbaaababbabba with yr := r5aabbbbaaababbabba.yl.mid r5aabbbbaaababbabba.yr}
noncomputable def hg5aabbbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S100ce22fb94a1c7b.fees.valid (15/262144) (1/16384) r5aabbbbaaababbabbaa = true := by rw [panel_eq (a := r5aabbbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S100ce22fb94a1c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S100ce22fb94a1c7b.valid
theorem cents5aabbbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S100ce22fb94a1c7b.fees.pass 5 84 (select hg5aabbbbaaababbabbaa hw) (select vg5aabbbbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaababbabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbabbaa hg5aabbbbaaababbabbaa vg5aabbbbaaababbabbaa cents5aabbbbaaababbabbaa
noncomputable def r5aabbbbaaababbabbab : Panel := {r5aabbbbaaababbabba with yl := r5aabbbbaaababbabba.yl.mid r5aabbbbaaababbabba.yr}
noncomputable def hg5aabbbbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbabbab : SqPack.T5.Cell19.CutGb.Scf65a3866bde3f9d.fees.valid (15/262144) (1/16384) r5aabbbbaaababbabbab = true := by rw [panel_eq (a := r5aabbbbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Scf65a3866bde3f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf65a3866bde3f9d.valid
theorem cents5aabbbbaaababbabbab : SqPack.T5.Cell19.CutGb.Scf65a3866bde3f9d.fees.pass 5 84 (select hg5aabbbbaaababbabbab hw) (select vg5aabbbbaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaababbabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbabbab hg5aabbbbaaababbabbab vg5aabbbbaaababbabbab cents5aabbbbaaababbabbab
theorem g5aabbbbaaababbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbabba := cutY (region := r5aabbbbaaababbabba) g5aabbbbaaababbabbaa g5aabbbbaaababbabbab
noncomputable def r5aabbbbaaababbabbb : Panel := {r5aabbbbaaababbabb with xl := r5aabbbbaaababbabb.xl.mid r5aabbbbaaababbabb.xr}
noncomputable def r5aabbbbaaababbabbba : Panel := {r5aabbbbaaababbabbb with yr := r5aabbbbaaababbabbb.yl.mid r5aabbbbaaababbabbb.yr}
noncomputable def hg5aabbbbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbabbba : SqPack.T5.Cell19.CutGb.S40d20fc97cca3c95.fees.valid (15/262144) (1/16384) r5aabbbbaaababbabbba = true := by rw [panel_eq (a := r5aabbbbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S40d20fc97cca3c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40d20fc97cca3c95.valid
theorem cents5aabbbbaaababbabbba : SqPack.T5.Cell19.CutGb.S40d20fc97cca3c95.fees.pass 5 84 (select hg5aabbbbaaababbabbba hw) (select vg5aabbbbaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaababbabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbabbba hg5aabbbbaaababbabbba vg5aabbbbaaababbabbba cents5aabbbbaaababbabbba
noncomputable def r5aabbbbaaababbabbbb : Panel := {r5aabbbbaaababbabbb with yl := r5aabbbbaaababbabbb.yl.mid r5aabbbbaaababbabbb.yr}
noncomputable def hg5aabbbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbabbbb : SqPack.T5.Cell19.CutGb.S04c7f2d038da66ca.fees.valid (15/262144) (1/16384) r5aabbbbaaababbabbbb = true := by rw [panel_eq (a := r5aabbbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S04c7f2d038da66ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04c7f2d038da66ca.valid
theorem cents5aabbbbaaababbabbbb : SqPack.T5.Cell19.CutGb.S04c7f2d038da66ca.fees.pass 5 84 (select hg5aabbbbaaababbabbbb hw) (select vg5aabbbbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaababbabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbabbbb hg5aabbbbaaababbabbbb vg5aabbbbaaababbabbbb cents5aabbbbaaababbabbbb
theorem g5aabbbbaaababbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbabbb := cutY (region := r5aabbbbaaababbabbb) g5aabbbbaaababbabbba g5aabbbbaaababbabbbb
theorem g5aabbbbaaababbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbabb := cutX (region := r5aabbbbaaababbabb) g5aabbbbaaababbabba g5aabbbbaaababbabbb
theorem g5aabbbbaaababbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbab := cutY (region := r5aabbbbaaababbab) g5aabbbbaaababbaba g5aabbbbaaababbabb
theorem g5aabbbbaaababba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababba := cutX (region := r5aabbbbaaababba) g5aabbbbaaababbaa g5aabbbbaaababbab
noncomputable def r5aabbbbaaababbb : Panel := {r5aabbbbaaababb with yl := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def hg5aabbbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa5f8ff326d423c83.fees.valid (15/262144) (1/16384) r5aabbbbaaababbb = true := by rw [panel_eq (a := r5aabbbbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa5f8ff326d423c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5f8ff326d423c83.valid
theorem cents5aabbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa5f8ff326d423c83.fees.pass 5 84 (select hg5aabbbbaaababbb hw) (select vg5aabbbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaababbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbb hg5aabbbbaaababbb vg5aabbbbaaababbb cents5aabbbbaaababbb
theorem g5aabbbbaaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaababb := cutY (region := r5aabbbbaaababb) g5aabbbbaaababba g5aabbbbaaababbb
theorem g5aabbbbaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabab := cutX (region := r5aabbbbaaabab) g5aabbbbaaababa g5aabbbbaaababb
theorem g5aabbbbaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaba := cutY (region := r5aabbbbaaaba) g5aabbbbaaabaa g5aabbbbaaabab
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with xl := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabba : SqPack.T5.Cell19.CutGb.S17945d5ffeea55c7.fees.valid (15/262144) (1/16384) r5aabbbbaaabba = true := by rw [panel_eq (a := r5aabbbbaaabba) (b := SqPack.T5.Cell19.CutGb.S17945d5ffeea55c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17945d5ffeea55c7.valid
theorem cents5aabbbbaaabba : SqPack.T5.Cell19.CutGb.S17945d5ffeea55c7.fees.pass 5 84 (select hg5aabbbbaaabba hw) (select vg5aabbbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabba hg5aabbbbaaabba vg5aabbbbaaabba cents5aabbbbaaabba
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbba : Panel := {r5aabbbbaaabbb with xr := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbaa : Panel := {r5aabbbbaaabbba with yr := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def r5aabbbbaaabbbaaa : Panel := {r5aabbbbaaabbbaa with xr := r5aabbbbaaabbbaa.xl.mid r5aabbbbaaabbbaa.xr}
noncomputable def r5aabbbbaaabbbaaaa : Panel := {r5aabbbbaaabbbaaa with yr := r5aabbbbaaabbbaaa.yl.mid r5aabbbbaaabbbaaa.yr}
noncomputable def hg5aabbbbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Saee055775422e060.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Saee055775422e060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saee055775422e060.valid
theorem cents5aabbbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Saee055775422e060.fees.pass 5 84 (select hg5aabbbbaaabbbaaaa hw) (select vg5aabbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaaa hg5aabbbbaaabbbaaaa vg5aabbbbaaabbbaaaa cents5aabbbbaaabbbaaaa
noncomputable def r5aabbbbaaabbbaaab : Panel := {r5aabbbbaaabbbaaa with yl := r5aabbbbaaabbbaaa.yl.mid r5aabbbbaaabbbaaa.yr}
noncomputable def r5aabbbbaaabbbaaaba : Panel := {r5aabbbbaaabbbaaab with xr := r5aabbbbaaabbbaaab.xl.mid r5aabbbbaaabbbaaab.xr}
noncomputable def r5aabbbbaaabbbaaabaa : Panel := {r5aabbbbaaabbbaaaba with yr := r5aabbbbaaabbbaaaba.yl.mid r5aabbbbaaabbbaaaba.yr}
noncomputable def hg5aabbbbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sa7aec532ea1fa55f.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa7aec532ea1fa55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7aec532ea1fa55f.valid
theorem cents5aabbbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sa7aec532ea1fa55f.fees.pass 5 84 (select hg5aabbbbaaabbbaaabaa hw) (select vg5aabbbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaabaa hg5aabbbbaaabbbaaabaa vg5aabbbbaaabbbaaabaa cents5aabbbbaaabbbaaabaa
noncomputable def r5aabbbbaaabbbaaabab : Panel := {r5aabbbbaaabbbaaaba with yl := r5aabbbbaaabbbaaaba.yl.mid r5aabbbbaaabbbaaaba.yr}
noncomputable def hg5aabbbbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sbd52daf7324321ab.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbaaabab = true := by rw [panel_eq (a := r5aabbbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sbd52daf7324321ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd52daf7324321ab.valid
theorem cents5aabbbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sbd52daf7324321ab.fees.pass 5 84 (select hg5aabbbbaaabbbaaabab hw) (select vg5aabbbbaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaabab hg5aabbbbaaabbbaaabab vg5aabbbbaaabbbaaabab cents5aabbbbaaabbbaaabab
theorem g5aabbbbaaabbbaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaaaba := cutY (region := r5aabbbbaaabbbaaaba) g5aabbbbaaabbbaaabaa g5aabbbbaaabbbaaabab
noncomputable def r5aabbbbaaabbbaaabb : Panel := {r5aabbbbaaabbbaaab with xl := r5aabbbbaaabbbaaab.xl.mid r5aabbbbaaabbbaaab.xr}
noncomputable def hg5aabbbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S59394710247be4e5.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S59394710247be4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59394710247be4e5.valid
theorem cents5aabbbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S59394710247be4e5.fees.pass 5 84 (select hg5aabbbbaaabbbaaabb hw) (select vg5aabbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaabb hg5aabbbbaaabbbaaabb vg5aabbbbaaabbbaaabb cents5aabbbbaaabbbaaabb
theorem g5aabbbbaaabbbaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaaab := cutX (region := r5aabbbbaaabbbaaab) g5aabbbbaaabbbaaaba g5aabbbbaaabbbaaabb
theorem g5aabbbbaaabbbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaaa := cutY (region := r5aabbbbaaabbbaaa) g5aabbbbaaabbbaaaa g5aabbbbaaabbbaaab
noncomputable def r5aabbbbaaabbbaab : Panel := {r5aabbbbaaabbbaa with xl := r5aabbbbaaabbbaa.xl.mid r5aabbbbaaabbbaa.xr}
noncomputable def hg5aabbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S2417362fa55bf940.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S2417362fa55bf940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2417362fa55bf940.valid
theorem cents5aabbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S2417362fa55bf940.fees.pass 5 84 (select hg5aabbbbaaabbbaab hw) (select vg5aabbbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaab hg5aabbbbaaabbbaab vg5aabbbbaaabbbaab cents5aabbbbaaabbbaab
theorem g5aabbbbaaabbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbaa := cutX (region := r5aabbbbaaabbbaa) g5aabbbbaaabbbaaa g5aabbbbaaabbbaab
noncomputable def r5aabbbbaaabbbab : Panel := {r5aabbbbaaabbba with yl := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbab : SqPack.T5.Cell19.CutGb.Sd314f5824cf4736f.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sd314f5824cf4736f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd314f5824cf4736f.valid
theorem cents5aabbbbaaabbbab : SqPack.T5.Cell19.CutGb.Sd314f5824cf4736f.fees.pass 5 84 (select hg5aabbbbaaabbbab hw) (select vg5aabbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbab hg5aabbbbaaabbbab vg5aabbbbaaabbbab cents5aabbbbaaabbbab
theorem g5aabbbbaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbba := cutY (region := r5aabbbbaaabbba) g5aabbbbaaabbbaa g5aabbbbaaabbbab
noncomputable def r5aabbbbaaabbbb : Panel := {r5aabbbbaaabbb with xl := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbba : Panel := {r5aabbbbaaabbbb with yr := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbba : SqPack.T5.Cell19.CutGb.S4291782ee2ee3cc5.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S4291782ee2ee3cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4291782ee2ee3cc5.valid
theorem cents5aabbbbaaabbbba : SqPack.T5.Cell19.CutGb.S4291782ee2ee3cc5.fees.pass 5 84 (select hg5aabbbbaaabbbba hw) (select vg5aabbbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaabbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbba hg5aabbbbaaabbbba vg5aabbbbaaabbbba cents5aabbbbaaabbbba
noncomputable def r5aabbbbaaabbbbb : Panel := {r5aabbbbaaabbbb with yl := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S89bdd6c4a3255f1c.fees.valid (15/262144) (1/16384) r5aabbbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S89bdd6c4a3255f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89bdd6c4a3255f1c.valid
theorem cents5aabbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S89bdd6c4a3255f1c.fees.pass 5 84 (select hg5aabbbbaaabbbbb hw) (select vg5aabbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbbb hg5aabbbbaaabbbbb vg5aabbbbaaabbbbb cents5aabbbbaaabbbbb
theorem g5aabbbbaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbbb := cutY (region := r5aabbbbaaabbbb) g5aabbbbaaabbbba g5aabbbbaaabbbbb
theorem g5aabbbbaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabbb := cutX (region := r5aabbbbaaabbb) g5aabbbbaaabbba g5aabbbbaaabbbb
theorem g5aabbbbaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaab := cutX (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
#print axioms g5aabbbbaaab
end SqPack.T5.Cell19.Cut5N84B0
