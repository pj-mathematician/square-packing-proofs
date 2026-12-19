import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb502
import SqPack.T5.Cell19.CutGb503
import SqPack.T5.Cell19.CutGb504
import SqPack.T5.Cell19.CutGb505
import SqPack.T5.Cell19.CutGb506
import SqPack.T5.Cell19.CutGb507
import SqPack.T5.Cell19.CutGb508
import SqPack.T5.Cell19.CutGb509
import SqPack.T5.Cell19.CutGb510
import SqPack.T5.Cell19.CutGb511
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
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with yl := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with xr := r5ababbaaaab.xl.mid r5ababbaaaab.xr}
noncomputable def r5ababbaaaabaa : Panel := {r5ababbaaaaba with yr := r5ababbaaaaba.yl.mid r5ababbaaaaba.yr}
noncomputable def hg5ababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaa : SqPack.T5.Cell19.CutGb.Sb73cb5316a72aa42.fees.valid (7/65536) (15/131072) r5ababbaaaabaa = true := by rw [panel_eq (a := r5ababbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb73cb5316a72aa42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb73cb5316a72aa42.valid
theorem cents5ababbaaaabaa : SqPack.T5.Cell19.CutGb.Sb73cb5316a72aa42.fees.pass 5 84 (select hg5ababbaaaabaa hw) (select vg5ababbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaa hg5ababbaaaabaa vg5ababbaaaabaa cents5ababbaaaabaa
noncomputable def r5ababbaaaabab : Panel := {r5ababbaaaaba with yl := r5ababbaaaaba.yl.mid r5ababbaaaaba.yr}
noncomputable def r5ababbaaaababa : Panel := {r5ababbaaaabab with xr := r5ababbaaaabab.xl.mid r5ababbaaaabab.xr}
noncomputable def r5ababbaaaababaa : Panel := {r5ababbaaaababa with yr := r5ababbaaaababa.yl.mid r5ababbaaaababa.yr}
noncomputable def r5ababbaaaababaaa : Panel := {r5ababbaaaababaa with xr := r5ababbaaaababaa.xl.mid r5ababbaaaababaa.xr}
noncomputable def r5ababbaaaababaaaa : Panel := {r5ababbaaaababaaa with yr := r5ababbaaaababaaa.yl.mid r5ababbaaaababaaa.yr}
noncomputable def r5ababbaaaababaaaaa : Panel := {r5ababbaaaababaaaa with xr := r5ababbaaaababaaaa.xl.mid r5ababbaaaababaaaa.xr}
noncomputable def r5ababbaaaababaaaaaa : Panel := {r5ababbaaaababaaaaa with yr := r5ababbaaaababaaaaa.yl.mid r5ababbaaaababaaaaa.yr}
noncomputable def hg5ababbaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se176d2058ce9ed6f.fees.valid (7/65536) (15/131072) r5ababbaaaababaaaaaa = true := by rw [panel_eq (a := r5ababbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se176d2058ce9ed6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se176d2058ce9ed6f.valid
theorem cents5ababbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se176d2058ce9ed6f.fees.pass 5 84 (select hg5ababbaaaababaaaaaa hw) (select vg5ababbaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaababaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaaaaa hg5ababbaaaababaaaaaa vg5ababbaaaababaaaaaa cents5ababbaaaababaaaaaa
noncomputable def r5ababbaaaababaaaaab : Panel := {r5ababbaaaababaaaaa with yl := r5ababbaaaababaaaaa.yl.mid r5ababbaaaababaaaaa.yr}
noncomputable def r5ababbaaaababaaaaaba : Panel := {r5ababbaaaababaaaaab with xr := r5ababbaaaababaaaaab.xl.mid r5ababbaaaababaaaaab.xr}
noncomputable def r5ababbaaaababaaaaabaa : Panel := {r5ababbaaaababaaaaaba with yr := r5ababbaaaababaaaaaba.yl.mid r5ababbaaaababaaaaaba.yr}
noncomputable def hg5ababbaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S776f496ad85f9423.fees.valid (7/65536) (15/131072) r5ababbaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S776f496ad85f9423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S776f496ad85f9423.valid
theorem cents5ababbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S776f496ad85f9423.fees.pass 5 84 (select hg5ababbaaaababaaaaabaa hw) (select vg5ababbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaababaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaaaabaa hg5ababbaaaababaaaaabaa vg5ababbaaaababaaaaabaa cents5ababbaaaababaaaaabaa
noncomputable def r5ababbaaaababaaaaabab : Panel := {r5ababbaaaababaaaaaba with yl := r5ababbaaaababaaaaaba.yl.mid r5ababbaaaababaaaaaba.yr}
noncomputable def hg5ababbaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S04c195dfb2945497.fees.valid (7/65536) (15/131072) r5ababbaaaababaaaaabab = true := by rw [panel_eq (a := r5ababbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S04c195dfb2945497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04c195dfb2945497.valid
theorem cents5ababbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S04c195dfb2945497.fees.pass 5 84 (select hg5ababbaaaababaaaaabab hw) (select vg5ababbaaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaababaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaaaabab hg5ababbaaaababaaaaabab vg5ababbaaaababaaaaabab cents5ababbaaaababaaaaabab
theorem g5ababbaaaababaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaaaba := cutY (region := r5ababbaaaababaaaaaba) g5ababbaaaababaaaaabaa g5ababbaaaababaaaaabab
noncomputable def r5ababbaaaababaaaaabb : Panel := {r5ababbaaaababaaaaab with xl := r5ababbaaaababaaaaab.xl.mid r5ababbaaaababaaaaab.xr}
noncomputable def hg5ababbaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sb7813c73068849ea.fees.valid (7/65536) (15/131072) r5ababbaaaababaaaaabb = true := by rw [panel_eq (a := r5ababbaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb7813c73068849ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7813c73068849ea.valid
theorem cents5ababbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sb7813c73068849ea.fees.pass 5 84 (select hg5ababbaaaababaaaaabb hw) (select vg5ababbaaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaababaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaaaabb hg5ababbaaaababaaaaabb vg5ababbaaaababaaaaabb cents5ababbaaaababaaaaabb
theorem g5ababbaaaababaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaaab := cutX (region := r5ababbaaaababaaaaab) g5ababbaaaababaaaaaba g5ababbaaaababaaaaabb
theorem g5ababbaaaababaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaaa := cutY (region := r5ababbaaaababaaaaa) g5ababbaaaababaaaaaa g5ababbaaaababaaaaab
noncomputable def r5ababbaaaababaaaab : Panel := {r5ababbaaaababaaaa with xl := r5ababbaaaababaaaa.xl.mid r5ababbaaaababaaaa.xr}
noncomputable def hg5ababbaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaaab : SqPack.T5.Cell19.CutGb.S89f125afef5c1872.fees.valid (7/65536) (15/131072) r5ababbaaaababaaaab = true := by rw [panel_eq (a := r5ababbaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S89f125afef5c1872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89f125afef5c1872.valid
theorem cents5ababbaaaababaaaab : SqPack.T5.Cell19.CutGb.S89f125afef5c1872.fees.pass 5 84 (select hg5ababbaaaababaaaab hw) (select vg5ababbaaaababaaaab vw) = true := by decide +kernel
theorem g5ababbaaaababaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaaab hg5ababbaaaababaaaab vg5ababbaaaababaaaab cents5ababbaaaababaaaab
theorem g5ababbaaaababaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaaa := cutX (region := r5ababbaaaababaaaa) g5ababbaaaababaaaaa g5ababbaaaababaaaab
noncomputable def r5ababbaaaababaaab : Panel := {r5ababbaaaababaaa with yl := r5ababbaaaababaaa.yl.mid r5ababbaaaababaaa.yr}
noncomputable def hg5ababbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaab : SqPack.T5.Cell19.CutGb.S612f7084924308b8.fees.valid (7/65536) (15/131072) r5ababbaaaababaaab = true := by rw [panel_eq (a := r5ababbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S612f7084924308b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S612f7084924308b8.valid
theorem cents5ababbaaaababaaab : SqPack.T5.Cell19.CutGb.S612f7084924308b8.fees.pass 5 84 (select hg5ababbaaaababaaab hw) (select vg5ababbaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaababaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaab hg5ababbaaaababaaab vg5ababbaaaababaaab cents5ababbaaaababaaab
theorem g5ababbaaaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaa := cutY (region := r5ababbaaaababaaa) g5ababbaaaababaaaa g5ababbaaaababaaab
noncomputable def r5ababbaaaababaab : Panel := {r5ababbaaaababaa with xl := r5ababbaaaababaa.xl.mid r5ababbaaaababaa.xr}
noncomputable def r5ababbaaaababaaba : Panel := {r5ababbaaaababaab with yr := r5ababbaaaababaab.yl.mid r5ababbaaaababaab.yr}
noncomputable def hg5ababbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaba : SqPack.T5.Cell19.CutGb.S62b63179ca41e592.fees.valid (7/65536) (15/131072) r5ababbaaaababaaba = true := by rw [panel_eq (a := r5ababbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S62b63179ca41e592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62b63179ca41e592.valid
theorem cents5ababbaaaababaaba : SqPack.T5.Cell19.CutGb.S62b63179ca41e592.fees.pass 5 84 (select hg5ababbaaaababaaba hw) (select vg5ababbaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaba hg5ababbaaaababaaba vg5ababbaaaababaaba cents5ababbaaaababaaba
noncomputable def r5ababbaaaababaabb : Panel := {r5ababbaaaababaab with yl := r5ababbaaaababaab.yl.mid r5ababbaaaababaab.yr}
noncomputable def hg5ababbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabb : SqPack.T5.Cell19.CutGb.Sf40cb321ce9c6810.fees.valid (7/65536) (15/131072) r5ababbaaaababaabb = true := by rw [panel_eq (a := r5ababbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf40cb321ce9c6810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf40cb321ce9c6810.valid
theorem cents5ababbaaaababaabb : SqPack.T5.Cell19.CutGb.Sf40cb321ce9c6810.fees.pass 5 84 (select hg5ababbaaaababaabb hw) (select vg5ababbaaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabb hg5ababbaaaababaabb vg5ababbaaaababaabb cents5ababbaaaababaabb
theorem g5ababbaaaababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaab := cutY (region := r5ababbaaaababaab) g5ababbaaaababaaba g5ababbaaaababaabb
theorem g5ababbaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababaa := cutX (region := r5ababbaaaababaa) g5ababbaaaababaaa g5ababbaaaababaab
noncomputable def r5ababbaaaababab : Panel := {r5ababbaaaababa with yl := r5ababbaaaababa.yl.mid r5ababbaaaababa.yr}
noncomputable def hg5ababbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababab : SqPack.T5.Cell19.CutGb.S9678d067e3e79ff0.fees.valid (7/65536) (15/131072) r5ababbaaaababab = true := by rw [panel_eq (a := r5ababbaaaababab) (b := SqPack.T5.Cell19.CutGb.S9678d067e3e79ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9678d067e3e79ff0.valid
theorem cents5ababbaaaababab : SqPack.T5.Cell19.CutGb.S9678d067e3e79ff0.fees.pass 5 84 (select hg5ababbaaaababab hw) (select vg5ababbaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababab hg5ababbaaaababab vg5ababbaaaababab cents5ababbaaaababab
theorem g5ababbaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababa := cutY (region := r5ababbaaaababa) g5ababbaaaababaa g5ababbaaaababab
noncomputable def r5ababbaaaababb : Panel := {r5ababbaaaabab with xl := r5ababbaaaabab.xl.mid r5ababbaaaabab.xr}
noncomputable def r5ababbaaaababba : Panel := {r5ababbaaaababb with yr := r5ababbaaaababb.yl.mid r5ababbaaaababb.yr}
noncomputable def r5ababbaaaababbaa : Panel := {r5ababbaaaababba with xr := r5ababbaaaababba.xl.mid r5ababbaaaababba.xr}
noncomputable def r5ababbaaaababbaaa : Panel := {r5ababbaaaababbaa with yr := r5ababbaaaababbaa.yl.mid r5ababbaaaababbaa.yr}
noncomputable def hg5ababbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbaaa : SqPack.T5.Cell19.CutGb.S4d044302b401e0d4.fees.valid (7/65536) (15/131072) r5ababbaaaababbaaa = true := by rw [panel_eq (a := r5ababbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S4d044302b401e0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d044302b401e0d4.valid
theorem cents5ababbaaaababbaaa : SqPack.T5.Cell19.CutGb.S4d044302b401e0d4.fees.pass 5 84 (select hg5ababbaaaababbaaa hw) (select vg5ababbaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaababbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbaaa hg5ababbaaaababbaaa vg5ababbaaaababbaaa cents5ababbaaaababbaaa
noncomputable def r5ababbaaaababbaab : Panel := {r5ababbaaaababbaa with yl := r5ababbaaaababbaa.yl.mid r5ababbaaaababbaa.yr}
noncomputable def r5ababbaaaababbaaba : Panel := {r5ababbaaaababbaab with xr := r5ababbaaaababbaab.xl.mid r5ababbaaaababbaab.xr}
noncomputable def r5ababbaaaababbaabaa : Panel := {r5ababbaaaababbaaba with yr := r5ababbaaaababbaaba.yl.mid r5ababbaaaababbaaba.yr}
noncomputable def r5ababbaaaababbaabaaa : Panel := {r5ababbaaaababbaabaa with xr := r5ababbaaaababbaabaa.xl.mid r5ababbaaaababbaabaa.xr}
noncomputable def hg5ababbaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S32794718e38ee0bf.fees.valid (7/65536) (15/131072) r5ababbaaaababbaabaaa = true := by rw [panel_eq (a := r5ababbaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S32794718e38ee0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32794718e38ee0bf.valid
theorem cents5ababbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S32794718e38ee0bf.fees.pass 5 84 (select hg5ababbaaaababbaabaaa hw) (select vg5ababbaaaababbaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaababbaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbaabaaa hg5ababbaaaababbaabaaa vg5ababbaaaababbaabaaa cents5ababbaaaababbaabaaa
noncomputable def r5ababbaaaababbaabaab : Panel := {r5ababbaaaababbaabaa with xl := r5ababbaaaababbaabaa.xl.mid r5ababbaaaababbaabaa.xr}
noncomputable def hg5ababbaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbaabaab : SqPack.T5.Cell19.CutGb.S0f46b9a36c4d8307.fees.valid (7/65536) (15/131072) r5ababbaaaababbaabaab = true := by rw [panel_eq (a := r5ababbaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S0f46b9a36c4d8307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f46b9a36c4d8307.valid
theorem cents5ababbaaaababbaabaab : SqPack.T5.Cell19.CutGb.S0f46b9a36c4d8307.fees.pass 5 84 (select hg5ababbaaaababbaabaab hw) (select vg5ababbaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaababbaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbaabaab hg5ababbaaaababbaabaab vg5ababbaaaababbaabaab cents5ababbaaaababbaabaab
theorem g5ababbaaaababbaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaabaa := cutX (region := r5ababbaaaababbaabaa) g5ababbaaaababbaabaaa g5ababbaaaababbaabaab
noncomputable def r5ababbaaaababbaabab : Panel := {r5ababbaaaababbaaba with yl := r5ababbaaaababbaaba.yl.mid r5ababbaaaababbaaba.yr}
noncomputable def hg5ababbaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbaabab : SqPack.T5.Cell19.CutGb.S9970f9ea12d549b3.fees.valid (7/65536) (15/131072) r5ababbaaaababbaabab = true := by rw [panel_eq (a := r5ababbaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S9970f9ea12d549b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9970f9ea12d549b3.valid
theorem cents5ababbaaaababbaabab : SqPack.T5.Cell19.CutGb.S9970f9ea12d549b3.fees.pass 5 84 (select hg5ababbaaaababbaabab hw) (select vg5ababbaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbaaaababbaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbaabab hg5ababbaaaababbaabab vg5ababbaaaababbaabab cents5ababbaaaababbaabab
theorem g5ababbaaaababbaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaaba := cutY (region := r5ababbaaaababbaaba) g5ababbaaaababbaabaa g5ababbaaaababbaabab
noncomputable def r5ababbaaaababbaabb : Panel := {r5ababbaaaababbaab with xl := r5ababbaaaababbaab.xl.mid r5ababbaaaababbaab.xr}
noncomputable def r5ababbaaaababbaabba : Panel := {r5ababbaaaababbaabb with yr := r5ababbaaaababbaabb.yl.mid r5ababbaaaababbaabb.yr}
noncomputable def hg5ababbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbaabba : SqPack.T5.Cell19.CutGb.Se5f85006be6f7b60.fees.valid (7/65536) (15/131072) r5ababbaaaababbaabba = true := by rw [panel_eq (a := r5ababbaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Se5f85006be6f7b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5f85006be6f7b60.valid
theorem cents5ababbaaaababbaabba : SqPack.T5.Cell19.CutGb.Se5f85006be6f7b60.fees.pass 5 84 (select hg5ababbaaaababbaabba hw) (select vg5ababbaaaababbaabba vw) = true := by decide +kernel
theorem g5ababbaaaababbaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbaabba hg5ababbaaaababbaabba vg5ababbaaaababbaabba cents5ababbaaaababbaabba
noncomputable def r5ababbaaaababbaabbb : Panel := {r5ababbaaaababbaabb with yl := r5ababbaaaababbaabb.yl.mid r5ababbaaaababbaabb.yr}
noncomputable def hg5ababbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb26b48208f03b944.fees.valid (7/65536) (15/131072) r5ababbaaaababbaabbb = true := by rw [panel_eq (a := r5ababbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sb26b48208f03b944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb26b48208f03b944.valid
theorem cents5ababbaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb26b48208f03b944.fees.pass 5 84 (select hg5ababbaaaababbaabbb hw) (select vg5ababbaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaababbaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbaabbb hg5ababbaaaababbaabbb vg5ababbaaaababbaabbb cents5ababbaaaababbaabbb
theorem g5ababbaaaababbaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaabb := cutY (region := r5ababbaaaababbaabb) g5ababbaaaababbaabba g5ababbaaaababbaabbb
theorem g5ababbaaaababbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaab := cutX (region := r5ababbaaaababbaab) g5ababbaaaababbaaba g5ababbaaaababbaabb
theorem g5ababbaaaababbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaa := cutY (region := r5ababbaaaababbaa) g5ababbaaaababbaaa g5ababbaaaababbaab
noncomputable def r5ababbaaaababbab : Panel := {r5ababbaaaababba with xl := r5ababbaaaababba.xl.mid r5ababbaaaababba.xr}
noncomputable def r5ababbaaaababbaba : Panel := {r5ababbaaaababbab with yr := r5ababbaaaababbab.yl.mid r5ababbaaaababbab.yr}
noncomputable def hg5ababbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbaba : SqPack.T5.Cell19.CutGb.S9387ace31160e16b.fees.valid (7/65536) (15/131072) r5ababbaaaababbaba = true := by rw [panel_eq (a := r5ababbaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S9387ace31160e16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9387ace31160e16b.valid
theorem cents5ababbaaaababbaba : SqPack.T5.Cell19.CutGb.S9387ace31160e16b.fees.pass 5 84 (select hg5ababbaaaababbaba hw) (select vg5ababbaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaababbaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbaba hg5ababbaaaababbaba vg5ababbaaaababbaba cents5ababbaaaababbaba
noncomputable def r5ababbaaaababbabb : Panel := {r5ababbaaaababbab with yl := r5ababbaaaababbab.yl.mid r5ababbaaaababbab.yr}
noncomputable def r5ababbaaaababbabba : Panel := {r5ababbaaaababbabb with xr := r5ababbaaaababbabb.xl.mid r5ababbaaaababbabb.xr}
noncomputable def r5ababbaaaababbabbaa : Panel := {r5ababbaaaababbabba with yr := r5ababbaaaababbabba.yl.mid r5ababbaaaababbabba.yr}
noncomputable def hg5ababbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbabbaa : SqPack.T5.Cell19.CutGb.Se1fec2fc225f2ef6.fees.valid (7/65536) (15/131072) r5ababbaaaababbabbaa = true := by rw [panel_eq (a := r5ababbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Se1fec2fc225f2ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1fec2fc225f2ef6.valid
theorem cents5ababbaaaababbabbaa : SqPack.T5.Cell19.CutGb.Se1fec2fc225f2ef6.fees.pass 5 84 (select hg5ababbaaaababbabbaa hw) (select vg5ababbaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaababbabbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbabbaa hg5ababbaaaababbabbaa vg5ababbaaaababbabbaa cents5ababbaaaababbabbaa
noncomputable def r5ababbaaaababbabbab : Panel := {r5ababbaaaababbabba with yl := r5ababbaaaababbabba.yl.mid r5ababbaaaababbabba.yr}
noncomputable def hg5ababbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbabbab : SqPack.T5.Cell19.CutGb.S3f2123e981119405.fees.valid (7/65536) (15/131072) r5ababbaaaababbabbab = true := by rw [panel_eq (a := r5ababbaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S3f2123e981119405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f2123e981119405.valid
theorem cents5ababbaaaababbabbab : SqPack.T5.Cell19.CutGb.S3f2123e981119405.fees.pass 5 84 (select hg5ababbaaaababbabbab hw) (select vg5ababbaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaababbabbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbabbab hg5ababbaaaababbabbab vg5ababbaaaababbabbab cents5ababbaaaababbabbab
theorem g5ababbaaaababbabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbabba := cutY (region := r5ababbaaaababbabba) g5ababbaaaababbabbaa g5ababbaaaababbabbab
noncomputable def r5ababbaaaababbabbb : Panel := {r5ababbaaaababbabb with xl := r5ababbaaaababbabb.xl.mid r5ababbaaaababbabb.xr}
noncomputable def r5ababbaaaababbabbba : Panel := {r5ababbaaaababbabbb with yr := r5ababbaaaababbabbb.yl.mid r5ababbaaaababbabbb.yr}
noncomputable def hg5ababbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbabbba : SqPack.T5.Cell19.CutGb.Saf4c983887214962.fees.valid (7/65536) (15/131072) r5ababbaaaababbabbba = true := by rw [panel_eq (a := r5ababbaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Saf4c983887214962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf4c983887214962.valid
theorem cents5ababbaaaababbabbba : SqPack.T5.Cell19.CutGb.Saf4c983887214962.fees.pass 5 84 (select hg5ababbaaaababbabbba hw) (select vg5ababbaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaababbabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbabbba hg5ababbaaaababbabbba vg5ababbaaaababbabbba cents5ababbaaaababbabbba
noncomputable def r5ababbaaaababbabbbb : Panel := {r5ababbaaaababbabbb with yl := r5ababbaaaababbabbb.yl.mid r5ababbaaaababbabbb.yr}
noncomputable def hg5ababbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sf32a999d1b8eb097.fees.valid (7/65536) (15/131072) r5ababbaaaababbabbbb = true := by rw [panel_eq (a := r5ababbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf32a999d1b8eb097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf32a999d1b8eb097.valid
theorem cents5ababbaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sf32a999d1b8eb097.fees.pass 5 84 (select hg5ababbaaaababbabbbb hw) (select vg5ababbaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaababbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbabbbb hg5ababbaaaababbabbbb vg5ababbaaaababbabbbb cents5ababbaaaababbabbbb
theorem g5ababbaaaababbabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbabbb := cutY (region := r5ababbaaaababbabbb) g5ababbaaaababbabbba g5ababbaaaababbabbbb
theorem g5ababbaaaababbabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbabb := cutX (region := r5ababbaaaababbabb) g5ababbaaaababbabba g5ababbaaaababbabbb
theorem g5ababbaaaababbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbab := cutY (region := r5ababbaaaababbab) g5ababbaaaababbaba g5ababbaaaababbabb
theorem g5ababbaaaababba : At table 5 84 (7/65536) (15/131072) r5ababbaaaababba := cutX (region := r5ababbaaaababba) g5ababbaaaababbaa g5ababbaaaababbab
noncomputable def r5ababbaaaababbb : Panel := {r5ababbaaaababb with yl := r5ababbaaaababb.yl.mid r5ababbaaaababb.yr}
noncomputable def hg5ababbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababbb : SqPack.T5.Cell19.CutGb.S0a30e7f90d32442f.fees.valid (7/65536) (15/131072) r5ababbaaaababbb = true := by rw [panel_eq (a := r5ababbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S0a30e7f90d32442f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a30e7f90d32442f.valid
theorem cents5ababbaaaababbb : SqPack.T5.Cell19.CutGb.S0a30e7f90d32442f.fees.pass 5 84 (select hg5ababbaaaababbb hw) (select vg5ababbaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaababbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababbb hg5ababbaaaababbb vg5ababbaaaababbb cents5ababbaaaababbb
theorem g5ababbaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaababb := cutY (region := r5ababbaaaababb) g5ababbaaaababba g5ababbaaaababbb
theorem g5ababbaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaabab := cutX (region := r5ababbaaaabab) g5ababbaaaababa g5ababbaaaababb
theorem g5ababbaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaba := cutY (region := r5ababbaaaaba) g5ababbaaaabaa g5ababbaaaabab
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with xl := r5ababbaaaab.xl.mid r5ababbaaaab.xr}
noncomputable def r5ababbaaaabba : Panel := {r5ababbaaaabb with yr := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def hg5ababbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabba : SqPack.T5.Cell19.CutGb.S0617a1e70f24fa91.fees.valid (7/65536) (15/131072) r5ababbaaaabba = true := by rw [panel_eq (a := r5ababbaaaabba) (b := SqPack.T5.Cell19.CutGb.S0617a1e70f24fa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0617a1e70f24fa91.valid
theorem cents5ababbaaaabba : SqPack.T5.Cell19.CutGb.S0617a1e70f24fa91.fees.pass 5 84 (select hg5ababbaaaabba hw) (select vg5ababbaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabba hg5ababbaaaabba vg5ababbaaaabba cents5ababbaaaabba
noncomputable def r5ababbaaaabbb : Panel := {r5ababbaaaabb with yl := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def r5ababbaaaabbba : Panel := {r5ababbaaaabbb with xr := r5ababbaaaabbb.xl.mid r5ababbaaaabbb.xr}
noncomputable def r5ababbaaaabbbaa : Panel := {r5ababbaaaabbba with yr := r5ababbaaaabbba.yl.mid r5ababbaaaabbba.yr}
noncomputable def r5ababbaaaabbbaaa : Panel := {r5ababbaaaabbbaa with xr := r5ababbaaaabbbaa.xl.mid r5ababbaaaabbbaa.xr}
noncomputable def r5ababbaaaabbbaaaa : Panel := {r5ababbaaaabbbaaa with yr := r5ababbaaaabbbaaa.yl.mid r5ababbaaaabbbaaa.yr}
noncomputable def hg5ababbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S34ef882ea1094948.fees.valid (7/65536) (15/131072) r5ababbaaaabbbaaaa = true := by rw [panel_eq (a := r5ababbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S34ef882ea1094948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34ef882ea1094948.valid
theorem cents5ababbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S34ef882ea1094948.fees.pass 5 84 (select hg5ababbaaaabbbaaaa hw) (select vg5ababbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabbbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbaaaa hg5ababbaaaabbbaaaa vg5ababbaaaabbbaaaa cents5ababbaaaabbbaaaa
noncomputable def r5ababbaaaabbbaaab : Panel := {r5ababbaaaabbbaaa with yl := r5ababbaaaabbbaaa.yl.mid r5ababbaaaabbbaaa.yr}
noncomputable def r5ababbaaaabbbaaaba : Panel := {r5ababbaaaabbbaaab with xr := r5ababbaaaabbbaaab.xl.mid r5ababbaaaabbbaaab.xr}
noncomputable def r5ababbaaaabbbaaabaa : Panel := {r5ababbaaaabbbaaaba with yr := r5ababbaaaabbbaaaba.yl.mid r5ababbaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3bef405cdc659020.fees.valid (7/65536) (15/131072) r5ababbaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3bef405cdc659020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bef405cdc659020.valid
theorem cents5ababbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3bef405cdc659020.fees.pass 5 84 (select hg5ababbaaaabbbaaabaa hw) (select vg5ababbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaabbbaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbaaabaa hg5ababbaaaabbbaaabaa vg5ababbaaaabbbaaabaa cents5ababbaaaabbbaaabaa
noncomputable def r5ababbaaaabbbaaabab : Panel := {r5ababbaaaabbbaaaba with yl := r5ababbaaaabbbaaaba.yl.mid r5ababbaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S5284bf087e4d61fb.fees.valid (7/65536) (15/131072) r5ababbaaaabbbaaabab = true := by rw [panel_eq (a := r5ababbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S5284bf087e4d61fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5284bf087e4d61fb.valid
theorem cents5ababbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S5284bf087e4d61fb.fees.pass 5 84 (select hg5ababbaaaabbbaaabab hw) (select vg5ababbaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababbaaaabbbaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbaaabab hg5ababbaaaabbbaaabab vg5ababbaaaabbbaaabab cents5ababbaaaabbbaaabab
theorem g5ababbaaaabbbaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaaaba := cutY (region := r5ababbaaaabbbaaaba) g5ababbaaaabbbaaabaa g5ababbaaaabbbaaabab
noncomputable def r5ababbaaaabbbaaabb : Panel := {r5ababbaaaabbbaaab with xl := r5ababbaaaabbbaaab.xl.mid r5ababbaaaabbbaaab.xr}
noncomputable def hg5ababbaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc53b3cce48962e85.fees.valid (7/65536) (15/131072) r5ababbaaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc53b3cce48962e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc53b3cce48962e85.valid
theorem cents5ababbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc53b3cce48962e85.fees.pass 5 84 (select hg5ababbaaaabbbaaabb hw) (select vg5ababbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaabbbaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbaaabb hg5ababbaaaabbbaaabb vg5ababbaaaabbbaaabb cents5ababbaaaabbbaaabb
theorem g5ababbaaaabbbaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaaab := cutX (region := r5ababbaaaabbbaaab) g5ababbaaaabbbaaaba g5ababbaaaabbbaaabb
theorem g5ababbaaaabbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaaa := cutY (region := r5ababbaaaabbbaaa) g5ababbaaaabbbaaaa g5ababbaaaabbbaaab
noncomputable def r5ababbaaaabbbaab : Panel := {r5ababbaaaabbbaa with xl := r5ababbaaaabbbaa.xl.mid r5ababbaaaabbbaa.xr}
noncomputable def hg5ababbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbaab : SqPack.T5.Cell19.CutGb.S58ba2edddbd63ee0.fees.valid (7/65536) (15/131072) r5ababbaaaabbbaab = true := by rw [panel_eq (a := r5ababbaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S58ba2edddbd63ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58ba2edddbd63ee0.valid
theorem cents5ababbaaaabbbaab : SqPack.T5.Cell19.CutGb.S58ba2edddbd63ee0.fees.pass 5 84 (select hg5ababbaaaabbbaab hw) (select vg5ababbaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaabbbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbaab hg5ababbaaaabbbaab vg5ababbaaaabbbaab cents5ababbaaaabbbaab
theorem g5ababbaaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbaa := cutX (region := r5ababbaaaabbbaa) g5ababbaaaabbbaaa g5ababbaaaabbbaab
noncomputable def r5ababbaaaabbbab : Panel := {r5ababbaaaabbba with yl := r5ababbaaaabbba.yl.mid r5ababbaaaabbba.yr}
noncomputable def hg5ababbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbab : SqPack.T5.Cell19.CutGb.S4783aea35ab21843.fees.valid (7/65536) (15/131072) r5ababbaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4783aea35ab21843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4783aea35ab21843.valid
theorem cents5ababbaaaabbbab : SqPack.T5.Cell19.CutGb.S4783aea35ab21843.fees.pass 5 84 (select hg5ababbaaaabbbab hw) (select vg5ababbaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbab hg5ababbaaaabbbab vg5ababbaaaabbbab cents5ababbaaaabbbab
theorem g5ababbaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbba := cutY (region := r5ababbaaaabbba) g5ababbaaaabbbaa g5ababbaaaabbbab
noncomputable def r5ababbaaaabbbb : Panel := {r5ababbaaaabbb with xl := r5ababbaaaabbb.xl.mid r5ababbaaaabbb.xr}
noncomputable def r5ababbaaaabbbba : Panel := {r5ababbaaaabbbb with yr := r5ababbaaaabbbb.yl.mid r5ababbaaaabbbb.yr}
noncomputable def hg5ababbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbba : SqPack.T5.Cell19.CutGb.S8fee6fef21ec8d69.fees.valid (7/65536) (15/131072) r5ababbaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8fee6fef21ec8d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fee6fef21ec8d69.valid
theorem cents5ababbaaaabbbba : SqPack.T5.Cell19.CutGb.S8fee6fef21ec8d69.fees.pass 5 84 (select hg5ababbaaaabbbba hw) (select vg5ababbaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbba hg5ababbaaaabbbba vg5ababbaaaabbbba cents5ababbaaaabbbba
noncomputable def r5ababbaaaabbbbb : Panel := {r5ababbaaaabbbb with yl := r5ababbaaaabbbb.yl.mid r5ababbaaaabbbb.yr}
noncomputable def hg5ababbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf06eba8bc0c05448.fees.valid (7/65536) (15/131072) r5ababbaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf06eba8bc0c05448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf06eba8bc0c05448.valid
theorem cents5ababbaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf06eba8bc0c05448.fees.pass 5 84 (select hg5ababbaaaabbbbb hw) (select vg5ababbaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbb hg5ababbaaaabbbbb vg5ababbaaaabbbbb cents5ababbaaaabbbbb
theorem g5ababbaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbbb := cutY (region := r5ababbaaaabbbb) g5ababbaaaabbbba g5ababbaaaabbbbb
theorem g5ababbaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbb := cutX (region := r5ababbaaaabbb) g5ababbaaaabbba g5ababbaaaabbbb
theorem g5ababbaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaabb := cutY (region := r5ababbaaaabb) g5ababbaaaabba g5ababbaaaabbb
theorem g5ababbaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaab := cutX (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
#print axioms g5ababbaaaab
end SqPack.T5.Cell19.Cut5N84B0
